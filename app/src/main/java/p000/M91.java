package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M91 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7361ha1 f5790d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f5791e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f5792k;

    public M91(C7361ha1 c7361ha1, String str, String str2) {
        this.f5790d = c7361ha1;
        this.f5791e = str;
        this.f5792k = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5450sf.d dVar;
        synchronized (this.f5790d.f25908U) {
            try {
                dVar = (C5450sf.d) this.f5790d.f25908U.get(this.f5791e);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (dVar != null) {
            dVar.mo9541a(this.f5792k);
        } else {
            C7361ha1.f25902k0.m9447b("Discarded message for unknown namespace '%s'", this.f5791e);
        }
    }
}
