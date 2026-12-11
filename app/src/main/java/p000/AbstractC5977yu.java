package p000;

/* JADX INFO: renamed from: yu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5977yu {

    /* JADX INFO: renamed from: a */
    public static final e f33939a;

    /* JADX INFO: renamed from: b */
    public static final c f33940b;

    /* JADX INFO: renamed from: c */
    public static final d f33941c;

    /* JADX INFO: renamed from: d */
    public static final f f33942d;

    /* JADX INFO: renamed from: e */
    public static final d f33943e;

    /* JADX INFO: renamed from: f */
    public static final C6967c90<AbstractC5977yu> f33944f;

    /* JADX INFO: renamed from: g */
    public static final boolean f33945g;

    /* JADX INFO: renamed from: yu$a */
    public static class a extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return g.f33947e;
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            int iMin = Math.min(i2 / i4, i / i3);
            float fHighestOneBit = 1.0f;
            if (iMin != 0) {
                fHighestOneBit = 1.0f / Integer.highestOneBit(iMin);
            }
            return fHighestOneBit;
        }
    }

    /* JADX INFO: renamed from: yu$b */
    public static class b extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return g.f33946d;
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            int iCeil = (int) Math.ceil(Math.max(i2 / i4, i / i3));
            int i5 = 1;
            int iMax = Math.max(1, Integer.highestOneBit(iCeil));
            if (iMax >= iCeil) {
                i5 = 0;
            }
            return 1.0f / (iMax << i5);
        }
    }

    /* JADX INFO: renamed from: yu$c */
    public static class c extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return mo16140b(i, i2, i3, i4) == 1.0f ? g.f33947e : AbstractC5977yu.f33939a.mo16139a(i, i2, i3, i4);
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            return Math.min(1.0f, AbstractC5977yu.f33939a.mo16140b(i, i2, i3, i4));
        }
    }

    /* JADX INFO: renamed from: yu$d */
    public static class d extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return g.f33947e;
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            return Math.max(i3 / i, i4 / i2);
        }
    }

    /* JADX INFO: renamed from: yu$e */
    public static class e extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return AbstractC5977yu.f33945g ? g.f33947e : g.f33946d;
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            if (AbstractC5977yu.f33945g) {
                return Math.min(i3 / i, i4 / i2);
            }
            int iMax = Math.max(i2 / i4, i / i3);
            float fHighestOneBit = 1.0f;
            if (iMax != 0) {
                fHighestOneBit = 1.0f / Integer.highestOneBit(iMax);
            }
            return fHighestOneBit;
        }
    }

    /* JADX INFO: renamed from: yu$f */
    public static class f extends AbstractC5977yu {
        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: a */
        public final g mo16139a(int i, int i2, int i3, int i4) {
            return g.f33947e;
        }

        @Override // p000.AbstractC5977yu
        /* JADX INFO: renamed from: b */
        public final float mo16140b(int i, int i2, int i3, int i4) {
            return 1.0f;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: yu$g */
    public static final class g {

        /* JADX INFO: renamed from: d */
        public static final g f33946d;

        /* JADX INFO: renamed from: e */
        public static final g f33947e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ g[] f33948k;

        static {
            g gVar = new g("MEMORY", 0);
            f33946d = gVar;
            g gVar2 = new g("QUALITY", 1);
            f33947e = gVar2;
            f33948k = new g[]{gVar, gVar2};
        }

        public g() {
            throw null;
        }

        public static g valueOf(String str) {
            return (g) Enum.valueOf(g.class, str);
        }

        public static g[] values() {
            return (g[]) f33948k.clone();
        }
    }

    static {
        new a();
        new b();
        f33939a = new e();
        f33940b = new c();
        d dVar = new d();
        f33941c = dVar;
        f33942d = new f();
        f33943e = dVar;
        f33944f = C6967c90.m9289a(dVar, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy");
        f33945g = true;
    }

    /* JADX INFO: renamed from: a */
    public abstract g mo16139a(int i, int i2, int i3, int i4);

    /* JADX INFO: renamed from: b */
    public abstract float mo16140b(int i, int i2, int i3, int i4);
}
