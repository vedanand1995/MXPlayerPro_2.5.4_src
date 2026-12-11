package p000;

import android.util.Log;

/* JADX INFO: renamed from: Nw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1182Nw {

    /* JADX INFO: renamed from: a */
    public static final boolean f6502a;

    static {
        try {
            System.loadLibrary("errno-lib");
        } catch (UnsatisfiedLinkError e) {
            f6502a = false;
            Log.e("ErrNo", "could not load errno-lib", e);
        }
    }
}
