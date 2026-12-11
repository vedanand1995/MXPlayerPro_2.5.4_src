package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;
import android.webkit.WebView;
import p000.C7422iP0;
import p000.RunnableC5463so;
import p000.UP0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzbu extends WebView {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f18011n = 0;

    /* JADX INFO: renamed from: d */
    public final Handler f18012d;

    /* JADX INFO: renamed from: e */
    public final UP0 f18013e;

    /* JADX INFO: renamed from: k */
    public boolean f18014k;

    public zzbu(C7422iP0 c7422iP0, Handler handler, UP0 up0) {
        super(c7422iP0);
        this.f18014k = false;
        this.f18012d = handler;
        this.f18013e = up0;
    }

    /* JADX INFO: renamed from: a */
    public final void m9888a(String str, String str2) {
        this.f18012d.post(new RunnableC5463so(4, this, str + "(" + str2 + ");", false));
    }
}
