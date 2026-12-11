package p000;

import android.os.Bundle;

/* JADX INFO: renamed from: jY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7504jY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f26819d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f26820e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ long f26821k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Bundle f26822n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f26823p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f26824q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f26825r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6994cZ0 f26826t;

    public RunnableC7504jY0(C6994cZ0 c6994cZ0, String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.f26826t = c6994cZ0;
        this.f26819d = str;
        this.f26820e = str2;
        this.f26821k = j;
        this.f26822n = bundle;
        this.f26823p = z;
        this.f26824q = z2;
        this.f26825r = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f26826t.m9489I(this.f26819d, this.f26820e, this.f26821k, this.f26822n, this.f26823p, this.f26824q, this.f26825r);
    }
}
