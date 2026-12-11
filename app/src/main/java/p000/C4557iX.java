package p000;

/* JADX INFO: renamed from: iX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4557iX {

    /* JADX INFO: renamed from: a */
    public final C0438FJ f26354a;

    /* JADX INFO: renamed from: b */
    public long f26355b;

    /* JADX INFO: renamed from: c */
    public a f26356c = a.f26358d;

    /* JADX INFO: renamed from: d */
    public long f26357d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: iX$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f26358d;

        /* JADX INFO: renamed from: e */
        public static final a f26359e;

        /* JADX INFO: renamed from: k */
        public static final a f26360k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f26361n;

        static {
            a aVar = new a("NOT_STARTED", 0);
            f26358d = aVar;
            a aVar2 = new a("MEDIA_IN_PROGRESS", 1);
            f26359e = aVar2;
            a aVar3 = new a("MEDIA_COMPLETE", 2);
            f26360k = aVar3;
            f26361n = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f26361n.clone();
        }
    }

    public C4557iX(AbstractC0952LJ abstractC0952LJ, InterfaceC0529GJ interfaceC0529GJ) {
        abstractC0952LJ.getClass();
        this.f26354a = interfaceC0529GJ == null ? new C0438FJ(abstractC0952LJ, null) : new C0438FJ(abstractC0952LJ, interfaceC0529GJ);
    }
}
