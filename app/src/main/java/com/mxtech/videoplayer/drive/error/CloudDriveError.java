package com.mxtech.videoplayer.drive.error;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class CloudDriveError extends RuntimeException {

    /* JADX INFO: renamed from: d */
    public final int f21453d;

    public static final class Cancelled extends CloudDriveError {
        public Cancelled(int i) {
            super(i, "Cancelled", null);
        }
    }

    public static final class Exists extends CloudDriveError {
        public Exists(int i) {
            super(i, "Already added", null);
        }
    }

    public static final class Other extends CloudDriveError {
        public Other(int i, int i2, String str) {
            super(i, (i2 & 2) != 0 ? "Add failed" : str, null);
        }
    }

    private CloudDriveError() {
        this(-1, null, null);
    }

    public CloudDriveError(int i, String str, Throwable th) {
        super(str, th);
        this.f21453d = i;
    }
}
