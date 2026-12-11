package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class F31 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final C8036qv0 f2338d;

    public F31() {
        this.f2338d = null;
    }

    public F31(C8036qv0 c8036qv0) {
        this.f2338d = c8036qv0;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo461a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo461a();
        } catch (Exception e) {
            C8036qv0 c8036qv0 = this.f2338d;
            if (c8036qv0 != null) {
                c8036qv0.m14601c(e);
            }
        }
    }
}
