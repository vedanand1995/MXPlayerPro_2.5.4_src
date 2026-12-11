package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class U91 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final C8036qv0 f9186d;

    public U91() {
        this.f9186d = null;
    }

    public U91(C8036qv0 c8036qv0) {
        this.f9186d = c8036qv0;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo910a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo910a();
        } catch (Exception e) {
            C8036qv0 c8036qv0 = this.f9186d;
            if (c8036qv0 != null) {
                c8036qv0.m14601c(e);
            }
        }
    }
}
