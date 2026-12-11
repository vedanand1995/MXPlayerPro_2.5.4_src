package p000;

/* JADX INFO: renamed from: jf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public final class C4692jf {

    /* JADX INFO: renamed from: a */
    public boolean f26895a;

    /* JADX INFO: renamed from: b */
    public a f26896b;

    /* JADX INFO: renamed from: c */
    public boolean f26897c;

    /* JADX INFO: renamed from: jf$a */
    public interface a {
        void onCancel();
    }

    /* JADX INFO: renamed from: a */
    public final void m13438a(a aVar) {
        synchronized (this) {
            while (this.f26897c) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f26896b == aVar) {
                return;
            }
            this.f26896b = aVar;
            if (this.f26895a) {
                aVar.onCancel();
            }
        }
    }
}
