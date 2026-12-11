package next.p027fs.p028fs.ext2.exception;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class UnallocatedBlockException extends IOException {
    public UnallocatedBlockException() {
        super("Block not yet reserved for the inode");
    }
}
