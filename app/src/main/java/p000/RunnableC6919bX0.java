package p000;

import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: renamed from: bX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6919bX0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzaw f16368d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f16369e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ BinderC7868oX0 f16370k;

    public RunnableC6919bX0(BinderC7868oX0 binderC7868oX0, zzaw zzawVar, String str) {
        this.f16370k = binderC7868oX0;
        this.f16368d = zzawVar;
        this.f16369e = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        H11 h11 = this.f16370k.f29077d;
        h11.m2228a();
        h11.m2233j(this.f16368d, this.f16369e);
    }
}
