package p000;

import android.content.Context;
import android.content.res.Resources;
import android.util.Pair;
import java.io.InputStream;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: WL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1841WL {

    /* JADX INFO: renamed from: a */
    public final Resources f10361a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f10362b;

    /* JADX INFO: renamed from: c */
    public final ExecutorService f10363c;

    /* JADX INFO: renamed from: d */
    public final boolean f10364d;

    /* JADX INFO: renamed from: e */
    public final boolean f10365e;

    /* JADX INFO: renamed from: f */
    public final int f10366f = 3;

    /* JADX INFO: renamed from: g */
    public final int f10367g;

    /* JADX INFO: renamed from: h */
    public final EnumC6263Fg0 f10368h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC7535k10 f10369i;

    /* JADX INFO: renamed from: j */
    public final AbstractC4390gb f10370j;

    /* JADX INFO: renamed from: k */
    public final C4927mb f10371k;

    /* JADX INFO: renamed from: l */
    public final C4847lb f10372l;

    /* JADX INFO: renamed from: m */
    public final C4139du f10373m;

    /* JADX INFO: renamed from: n */
    public final b f10374n;

    /* JADX INFO: renamed from: o */
    public final c f10375o;

    /* JADX INFO: renamed from: WL$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public Context f10376a;

        /* JADX INFO: renamed from: b */
        public ExecutorService f10377b;

        /* JADX INFO: renamed from: c */
        public ExecutorService f10378c;

        /* JADX INFO: renamed from: d */
        public boolean f10379d;

        /* JADX INFO: renamed from: e */
        public boolean f10380e;

        /* JADX INFO: renamed from: f */
        public int f10381f;

        /* JADX INFO: renamed from: g */
        public EnumC6263Fg0 f10382g;

        /* JADX INFO: renamed from: h */
        public InterfaceC7535k10 f10383h;

        /* JADX INFO: renamed from: i */
        public AbstractC4390gb f10384i;

        /* JADX INFO: renamed from: j */
        public C8291uO0 f10385j;

        /* JADX INFO: renamed from: k */
        public C4927mb f10386k;

        /* JADX INFO: renamed from: l */
        public C4847lb f10387l;

        /* JADX INFO: renamed from: m */
        public C4139du f10388m;
    }

    /* JADX INFO: renamed from: WL$b */
    public static class b implements InterfaceC1214OL {

        /* JADX INFO: renamed from: a */
        public final C4927mb f10389a;

        public b(C4927mb c4927mb) {
            this.f10389a = c4927mb;
        }

        @Override // p000.InterfaceC1214OL
        /* JADX INFO: renamed from: a */
        public final InputStream mo4038a(String str, Pair pair) {
            int iOrdinal = InterfaceC1214OL.a.m4039d(str).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                throw new IllegalStateException();
            }
            return this.f10389a.mo4038a(str, pair);
        }
    }

    /* JADX INFO: renamed from: WL$c */
    public static class c implements InterfaceC1214OL {

        /* JADX INFO: renamed from: a */
        public final C4927mb f10390a;

        public c(C4927mb c4927mb) {
            this.f10390a = c4927mb;
        }

        @Override // p000.InterfaceC1214OL
        /* JADX INFO: renamed from: a */
        public final InputStream mo4038a(String str, Pair pair) {
            InputStream inputStreamMo4038a = this.f10390a.mo4038a(str, pair);
            int iOrdinal = InterfaceC1214OL.a.m4039d(str).ordinal();
            return (iOrdinal == 0 || iOrdinal == 1) ? new C4459hC(inputStreamMo4038a) : inputStreamMo4038a;
        }
    }

    public C1841WL(a aVar) {
        this.f10361a = aVar.f10376a.getResources();
        this.f10362b = aVar.f10377b;
        this.f10363c = aVar.f10378c;
        this.f10367g = aVar.f10381f;
        this.f10368h = aVar.f10382g;
        this.f10370j = aVar.f10384i;
        this.f10369i = aVar.f10383h;
        this.f10373m = aVar.f10388m;
        C4927mb c4927mb = aVar.f10386k;
        this.f10371k = c4927mb;
        this.f10372l = aVar.f10387l;
        this.f10364d = aVar.f10379d;
        this.f10365e = aVar.f10380e;
        this.f10374n = new b(c4927mb);
        this.f10375o = new c(c4927mb);
    }
}
