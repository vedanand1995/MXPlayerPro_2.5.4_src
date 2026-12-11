package p000;

import com.google.android.gms.common.api.C3015a;

/* JADX INFO: renamed from: aI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC6831aI0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0415F1 f12134d;

    public RunnableC6831aI0(C0415F1 c0415f1) {
        this.f12134d = c0415f1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3015a.f fVar = ((C6904bI0) this.f12134d.f2313e).f16255e;
        fVar.mo4070c(fVar.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}
