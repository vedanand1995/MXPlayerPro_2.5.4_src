package androidx.fragment.app;

import androidx.lifecycle.AbstractC2560d;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.u */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2531u {

    /* JADX INFO: renamed from: a */
    public ArrayList<a> f14454a;

    /* JADX INFO: renamed from: b */
    public int f14455b;

    /* JADX INFO: renamed from: c */
    public int f14456c;

    /* JADX INFO: renamed from: d */
    public int f14457d;

    /* JADX INFO: renamed from: e */
    public int f14458e;

    /* JADX INFO: renamed from: f */
    public int f14459f;

    /* JADX INFO: renamed from: g */
    public boolean f14460g;

    /* JADX INFO: renamed from: h */
    public boolean f14461h;

    /* JADX INFO: renamed from: i */
    public String f14462i;

    /* JADX INFO: renamed from: j */
    public int f14463j;

    /* JADX INFO: renamed from: k */
    public CharSequence f14464k;

    /* JADX INFO: renamed from: l */
    public int f14465l;

    /* JADX INFO: renamed from: m */
    public CharSequence f14466m;

    /* JADX INFO: renamed from: n */
    public ArrayList<String> f14467n;

    /* JADX INFO: renamed from: o */
    public ArrayList<String> f14468o;

    /* JADX INFO: renamed from: p */
    public boolean f14469p;

    /* JADX INFO: renamed from: androidx.fragment.app.u$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public int f14470a;

        /* JADX INFO: renamed from: b */
        public Fragment f14471b;

        /* JADX INFO: renamed from: c */
        public boolean f14472c;

        /* JADX INFO: renamed from: d */
        public int f14473d;

        /* JADX INFO: renamed from: e */
        public int f14474e;

        /* JADX INFO: renamed from: f */
        public int f14475f;

        /* JADX INFO: renamed from: g */
        public int f14476g;

        /* JADX INFO: renamed from: h */
        public AbstractC2560d.b f14477h;

        /* JADX INFO: renamed from: i */
        public AbstractC2560d.b f14478i;

        public a() {
        }

        public a(int i, Fragment fragment, int i2) {
            this.f14470a = i;
            this.f14471b = fragment;
            this.f14472c = true;
            AbstractC2560d.b bVar = AbstractC2560d.b.f14649p;
            this.f14477h = bVar;
            this.f14478i = bVar;
        }

        public a(Fragment fragment, int i) {
            this.f14470a = i;
            this.f14471b = fragment;
            this.f14472c = false;
            AbstractC2560d.b bVar = AbstractC2560d.b.f14649p;
            this.f14477h = bVar;
            this.f14478i = bVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m8211c(a aVar) {
        this.f14454a.add(aVar);
        aVar.f14473d = this.f14455b;
        aVar.f14474e = this.f14456c;
        aVar.f14475f = this.f14457d;
        aVar.f14476g = this.f14458e;
    }

    /* JADX INFO: renamed from: d */
    public final void m8212d(String str) {
        if (!this.f14461h) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.f14460g = true;
        this.f14462i = str;
    }

    /* JADX INFO: renamed from: e */
    public abstract void mo8149e(int i, Fragment fragment, String str, int i2);

    /* JADX INFO: renamed from: f */
    public final void m8213f(int i, Fragment fragment, String str) {
        if (i == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        mo8149e(i, fragment, str, 2);
    }
}
