package p000;

import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class E00 {

    /* JADX INFO: renamed from: a */
    public final int f1868a;

    /* JADX INFO: renamed from: b */
    public final boolean f1869b;

    /* JADX INFO: renamed from: c */
    public final boolean f1870c;

    /* JADX INFO: renamed from: d */
    public final boolean f1871d;

    /* JADX INFO: renamed from: e */
    public final Bundle f1872e;

    /* JADX INFO: renamed from: E00$a */
    public static final class C0324a {

        /* JADX INFO: renamed from: a */
        public int f1873a;

        /* JADX INFO: renamed from: b */
        public boolean f1874b;

        /* JADX INFO: renamed from: c */
        public boolean f1875c;

        /* JADX INFO: renamed from: d */
        public boolean f1876d;

        /* JADX INFO: renamed from: e */
        public final Bundle f1877e;

        public C0324a() {
            this.f1873a = 1;
            this.f1874b = Build.VERSION.SDK_INT >= 30;
        }

        public C0324a(E00 e00) {
            this.f1873a = 1;
            this.f1873a = e00.f1868a;
            this.f1875c = e00.f1870c;
            this.f1876d = e00.f1871d;
            this.f1874b = e00.f1869b;
            Bundle bundle = e00.f1872e;
            this.f1877e = bundle == null ? null : new Bundle(bundle);
        }
    }

    public E00(C0324a c0324a) {
        this.f1868a = c0324a.f1873a;
        this.f1869b = c0324a.f1874b;
        this.f1870c = c0324a.f1875c;
        this.f1871d = c0324a.f1876d;
        Bundle bundle = c0324a.f1877e;
        this.f1872e = bundle == null ? Bundle.EMPTY : new Bundle(bundle);
    }
}
