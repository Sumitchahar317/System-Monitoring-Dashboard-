# System-Monitoring-Dashboard-

📌 Project Description

The Automated Backup System is a simple Bash script that creates backups of important files and directories. It uses rsync to perform efficient backups both locally and remotely, while logging all activities for easy monitoring. This project is beginner-friendly and a great way to practice Linux scripting, automation, and system administration concepts.

⸻

🚀 Features
	•	📂 Backup files from a source directory
	•	💾 Store backups locally on the same machine
	•	🌐 Store backups remotely on another server via SSH
	•	📝 Maintain detailed log files in /var/log/backup.log
	•	⚡ Efficient transfer using rsync (only changed files are copied)
	•	🔄 Can be scheduled with cron for automatic backups

⸻

🛠️ Technologies Used
	•	Bash scripting
	•	rsync (for backups)
	•	cron (for automation)
	•	Linux file system & permissions

 -----
⚙️ How It Works
	1.	Define your source folder and backup destinations (local + remote).
	2.	Run the script to back up files.
	3.	Script will:
	•	Copy files locally using rsync
	•	Copy files remotely via SSH
	•	Write activity & errors into a log file
	4.	Check /var/log/backup.log (or your chosen log path) to verify.
 
