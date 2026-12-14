drive_folder_id := "18wHrmvmSRPWxKdl5pkcXWkA9fiFGGLGN"

sync-drive:
    rclone copy gdrive: drive --drive-root-folder-id {{drive_folder_id}} --transfers 8 -P
