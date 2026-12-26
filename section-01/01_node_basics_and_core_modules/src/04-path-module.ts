// build and read file paths

import path from "node:path";

// const filePath = projectRoot + "/uploads" + filename // not a good practice

// path.join: uses the correct separator for the current os
// mac: users/alif/project/file.txt
// windows: c:\users\alif\project\file.txt

// process.cwd: the folder from where the node.js process was started

const projectRoot = process.cwd();

console.log(projectRoot);

// /upload/users/42/profile.photo.png

const userId = "21";
const originalName = "profile.photo.png";

// important concept:
// path.join -> creates a path string, not create the folder
// it does not check whether the file exists or not
const uploadFilePath = path.join(
  projectRoot,
  "uploads",
  "users",
  userId,
  originalName,
);

console.log(uploadFilePath);

// final part of a path
const fileName = path.basename(uploadFilePath);
const fileExt = path.extname(uploadFilePath)
const parentFolder = path.dirname(uploadFilePath)

console.log("filename:", fileName);
console.log("file ext:", fileExt)
console.log("parent folder:", parentFolder)

