package next.p027fs.p028fs;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ReadOnlyFileSystemException extends IOException {
    public ReadOnlyFileSystemException() {
        super("The file system is flagged as read-only. No modifications allowed.");
    }
}
