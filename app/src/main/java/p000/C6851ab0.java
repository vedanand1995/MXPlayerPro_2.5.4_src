package p000;

import android.os.Build;

/* JADX INFO: renamed from: ab0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6851ab0 {

    /* JADX INFO: renamed from: a */
    public static final int f12195a;

    /* JADX INFO: renamed from: b */
    public static final int f12196b;

    /* JADX INFO: renamed from: c */
    public static final int f12197c;

    static {
        int i = Build.VERSION.SDK_INT;
        f12195a = i >= 31 ? 33554432 : 0;
        f12196b = i >= 31 ? 67108864 : 0;
        f12197c = i >= 31 ? 201326592 : 134217728;
    }
}
