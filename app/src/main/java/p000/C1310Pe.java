package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: Pe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1310Pe<T> {

    /* JADX INFO: renamed from: a */
    public Serializable f7146a;

    /* JADX INFO: renamed from: b */
    public FutureC1460Re<T> f7147b;

    /* JADX INFO: renamed from: c */
    public C6656Uj0<Void> f7148c = new C6656Uj0<>();

    /* JADX INFO: renamed from: d */
    public boolean f7149d;

    /* JADX INFO: renamed from: a */
    public final void m4310a() {
        this.f7149d = true;
        FutureC1460Re<T> futureC1460Re = this.f7147b;
        if (futureC1460Re != null && futureC1460Re.f7920e.m14390l(null)) {
            this.f7146a = null;
            this.f7147b = null;
            this.f7148c = null;
        }
    }

    public final void finalize() {
        C6656Uj0<Void> c6656Uj0;
        FutureC1460Re<T> futureC1460Re = this.f7147b;
        if (futureC1460Re != null) {
            FutureC1460Re.a aVar = futureC1460Re.f7920e;
            if (!aVar.isDone()) {
                aVar.mo5431m(new C1386Qe("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f7146a));
            }
        }
        if (this.f7149d || (c6656Uj0 = this.f7148c) == null) {
            return;
        }
        c6656Uj0.m14390l(null);
    }
}
