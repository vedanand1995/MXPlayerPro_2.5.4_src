package p000;

import java.io.InputStream;

/* JADX INFO: renamed from: jX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4684jX {

    /* JADX INFO: renamed from: b */
    public final AbstractC1186O f26794b;

    /* JADX INFO: renamed from: c */
    public final C0438FJ f26795c;

    /* JADX INFO: renamed from: d */
    public InterfaceC5602uJ f26796d;

    /* JADX INFO: renamed from: e */
    public long f26797e;

    /* JADX INFO: renamed from: f */
    public boolean f26798f;

    /* JADX INFO: renamed from: i */
    public C0346EJ f26801i;

    /* JADX INFO: renamed from: j */
    public InputStream f26802j;

    /* JADX INFO: renamed from: l */
    public long f26804l;

    /* JADX INFO: renamed from: n */
    public Byte f26806n;

    /* JADX INFO: renamed from: o */
    public long f26807o;

    /* JADX INFO: renamed from: p */
    public int f26808p;

    /* JADX INFO: renamed from: q */
    public byte[] f26809q;

    /* JADX INFO: renamed from: r */
    public boolean f26810r;

    /* JADX INFO: renamed from: a */
    public a f26793a = a.f26811d;

    /* JADX INFO: renamed from: g */
    public String f26799g = "POST";

    /* JADX INFO: renamed from: h */
    public C0030AJ f26800h = new C0030AJ();

    /* JADX INFO: renamed from: k */
    public String f26803k = "*";

    /* JADX INFO: renamed from: m */
    public final int f26805m = 10485760;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: jX$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f26811d;

        /* JADX INFO: renamed from: e */
        public static final a f26812e;

        /* JADX INFO: renamed from: k */
        public static final a f26813k;

        /* JADX INFO: renamed from: n */
        public static final a f26814n;

        /* JADX INFO: renamed from: p */
        public static final a f26815p;

        /* JADX INFO: renamed from: q */
        public static final /* synthetic */ a[] f26816q;

        static {
            a aVar = new a("NOT_STARTED", 0);
            f26811d = aVar;
            a aVar2 = new a("INITIATION_STARTED", 1);
            f26812e = aVar2;
            a aVar3 = new a("INITIATION_COMPLETE", 2);
            f26813k = aVar3;
            a aVar4 = new a("MEDIA_IN_PROGRESS", 3);
            f26814n = aVar4;
            a aVar5 = new a("MEDIA_COMPLETE", 4);
            f26815p = aVar5;
            f26816q = new a[]{aVar, aVar2, aVar3, aVar4, aVar5};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f26816q.clone();
        }
    }

    public C4684jX(AbstractC1186O abstractC1186O, AbstractC0952LJ abstractC0952LJ, InterfaceC0529GJ interfaceC0529GJ) {
        abstractC1186O.getClass();
        this.f26794b = abstractC1186O;
        abstractC0952LJ.getClass();
        this.f26795c = interfaceC0529GJ == null ? new C0438FJ(abstractC0952LJ, null) : new C0438FJ(abstractC0952LJ, interfaceC0529GJ);
    }

    /* JADX INFO: renamed from: a */
    public final long m13409a() {
        if (!this.f26798f) {
            this.f26797e = this.f26794b.getLength();
            this.f26798f = true;
        }
        return this.f26797e;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13410b() {
        return m13409a() >= 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m13411c() {
        C0148Bl.m718h(this.f26801i, "The current request should not be null");
        C0346EJ c0346ej = this.f26801i;
        c0346ej.f1997h = new C4873lw();
        C0030AJ c0030aj = c0346ej.f1991b;
        String str = "bytes */" + this.f26803k;
        c0030aj.getClass();
        c0030aj.f119d = C0030AJ.m127b(str);
    }
}
