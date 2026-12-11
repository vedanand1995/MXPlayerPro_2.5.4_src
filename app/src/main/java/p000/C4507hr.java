package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: hr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4507hr implements InterfaceC7438ie0, Serializable {

    /* JADX INFO: renamed from: t */
    public static final C6140An0 f26024t = new C6140An0();

    /* JADX INFO: renamed from: p */
    public transient int f26029p;

    /* JADX INFO: renamed from: q */
    public final C8028qn0 f26030q;

    /* JADX INFO: renamed from: r */
    public final String f26031r;

    /* JADX INFO: renamed from: d */
    public final a f26025d = a.f26032d;

    /* JADX INFO: renamed from: e */
    public final C2850br f26026e = C2850br.f16491p;

    /* JADX INFO: renamed from: n */
    public final boolean f26028n = true;

    /* JADX INFO: renamed from: k */
    public final C6140An0 f26027k = f26024t;

    /* JADX INFO: renamed from: hr$a */
    public static class a extends b {

        /* JADX INFO: renamed from: d */
        public static final a f26032d = new a();
    }

    /* JADX INFO: renamed from: hr$b */
    public static class b implements Serializable {
        static {
            new b();
        }
    }

    public C4507hr() {
        C8028qn0 c8028qn0 = InterfaceC7438ie0.f26406g;
        this.f26030q = c8028qn0;
        c8028qn0.getClass();
        this.f26031r = " : ";
    }

    /* JADX INFO: renamed from: a */
    public final void m13060a(AbstractC1844WO abstractC1844WO, int i) {
        C2850br c2850br = this.f26026e;
        c2850br.getClass();
        int i2 = this.f26029p - 1;
        this.f26029p = i2;
        if (i > 0) {
            c2850br.m9223a(abstractC1844WO, i2);
        } else {
            abstractC1844WO.mo5320E(' ');
        }
        abstractC1844WO.mo5320E('}');
    }
}
