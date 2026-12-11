package com.mxtech.videoplayer;

import android.content.res.Resources;
import p000.AbstractApplicationC4841lV;
import p000.C7736mk0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3753f {

    /* JADX INFO: renamed from: com.mxtech.videoplayer.f$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final String[] f21498a;

        /* JADX INFO: renamed from: b */
        public final String f21499b;

        public a(String str, String[] strArr) {
            this.f21498a = new String[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                this.f21498a[i] = "libffmpeg.mx.so." + strArr[i] + "." + str;
            }
            this.f21499b = str;
        }
    }

    @Deprecated
    /* JADX INFO: renamed from: a */
    public static boolean m11368a(String str, boolean z) {
        Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
        int identifier = ((C7736mk0) resources).f28270a.getIdentifier(str, "bool", AbstractApplicationC4841lV.f27703y.getPackageName());
        return identifier == 0 ? z : ((C7736mk0) resources).f28270a.getBoolean(identifier);
    }

    /* JADX INFO: renamed from: b */
    public static a m11369b() {
        C3735L.a aVarM11263h = C3735L.m11263h();
        if (aVarM11263h != null) {
            return new a(AbstractApplicationC4841lV.f27703y.getResources().getString(2131886576), aVarM11263h.f21337c);
        }
        throw new IllegalStateException();
    }
}
