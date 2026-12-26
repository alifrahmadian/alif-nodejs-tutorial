// user registered
// send a welcome email
// write a log
// notify some other services

import EventEmmiter from "node:events";

// emit one event —> listeners listen to this event, do something

// .on() — register one listener
// .once() — register one listener that runs only once
// .emit() — triggers an event and sends to the listeners

const appEvents = new EventEmmiter();

type UserRegisterPayload = {
  id: number;
  email: string;
};

appEvents.on("user:registered", (user: UserRegisterPayload) => {
  console.log(`email listener: welcome email send to this user ${user.email}`);
});

appEvents.on("user:registered", (user: UserRegisterPayload) => {
  console.log(`log listener: user ${user.id} and email is ${user.email}`);
});

appEvents.once("app.started", () => {
  console.log("once listener: app started");
});

function registerUser(): void {
  const user = {
    id: 1,
    email: "alif@email.com",
  };

  console.log("user saved");

  appEvents.emit("user:registered", user);

  console.log("register users: event listener completed");
}

appEvents.emit("app.started")
appEvents.emit("app.started")

registerUser();
