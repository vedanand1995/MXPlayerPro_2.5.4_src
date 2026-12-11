package p000;

import android.opengl.GLES10;

/* JADX INFO: renamed from: oM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5073oM {

    /* JADX INFO: renamed from: a */
    public static final C2197ak f29005a;

    static {
        int[] iArr = new int[1];
        GLES10.glGetIntegerv(3379, iArr, 0);
        int iMax = Math.max(iArr[0], 2048);
        f29005a = new C2197ak(iMax, iMax);
    }
}
