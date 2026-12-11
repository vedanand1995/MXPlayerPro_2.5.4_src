package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class PP0 {

    /* JADX INFO: renamed from: a */
    public Boolean f7032a;

    /* JADX INFO: renamed from: b */
    public boolean f7033b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC4688jb f7034c;

    public PP0(AbstractC4688jb abstractC4688jb) {
        Boolean bool = Boolean.TRUE;
        this.f7034c = abstractC4688jb;
        this.f7032a = bool;
        this.f7033b = false;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo4225a();

    /* JADX INFO: renamed from: b */
    public final void m4226b() {
        synchronized (this) {
            try {
                this.f7032a = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4227c() {
        m4226b();
        synchronized (this.f7034c.f26852B) {
            try {
                this.f7034c.f26852B.remove(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
