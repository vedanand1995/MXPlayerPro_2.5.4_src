package com.mxtech.videoplayer.mxtransfer.core.next;

import android.text.TextUtils;
import java.io.File;
import p000.AbstractC1487S;
import p000.C6743Xs0;
import p000.C8322ut0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.E */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C3820E extends AbstractC1487S implements Comparable<C3820E> {

    /* JADX INFO: renamed from: C */
    public String f21912C;

    /* JADX INFO: renamed from: D */
    public String f21913D;

    /* JADX INFO: renamed from: E */
    public String f21914E;

    /* JADX INFO: renamed from: F */
    public String f21915F;

    /* JADX INFO: renamed from: G */
    public String f21916G;

    /* JADX INFO: renamed from: H */
    public boolean f21917H;

    /* JADX INFO: renamed from: I */
    public boolean f21918I;

    /* JADX INFO: renamed from: J */
    public int f21919J;

    @Override // p000.AbstractC1487S
    /* JADX INFO: renamed from: c */
    public final String mo4803c() {
        return this.f21913D;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C3820E c3820e) {
        return C8322ut0.m15451e(this.f8196p, c3820e.f8196p);
    }

    @Override // p000.AbstractC1487S
    /* JADX INFO: renamed from: d */
    public final String mo4804d() {
        if (TextUtils.isEmpty(this.f21916G) && !TextUtils.isEmpty(this.f8199t)) {
            this.f21916G = new File(C6743Xs0.m6241c(), this.f8199t + ".png").getAbsolutePath();
        }
        return this.f21916G;
    }
}
