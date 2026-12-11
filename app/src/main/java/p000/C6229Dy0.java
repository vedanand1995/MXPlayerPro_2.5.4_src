package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractC1487S;

/* JADX INFO: renamed from: Dy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6229Dy0<T extends AbstractC1487S> {

    /* JADX INFO: renamed from: a */
    public final int f1835a;

    /* JADX INFO: renamed from: b */
    public String f1836b;

    /* JADX INFO: renamed from: c */
    public String f1837c;

    /* JADX INFO: renamed from: d */
    public long f1838d;

    /* JADX INFO: renamed from: e */
    public int f1839e;

    /* JADX INFO: renamed from: f */
    public int f1840f;

    /* JADX INFO: renamed from: g */
    public int f1841g;

    /* JADX INFO: renamed from: h */
    public int f1842h;

    /* JADX INFO: renamed from: i */
    public int f1843i;

    /* JADX INFO: renamed from: j */
    public ArrayList f1844j;

    /* JADX INFO: renamed from: k */
    public long f1845k;

    /* JADX INFO: renamed from: m */
    public long f1847m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f1848n = new ArrayList();

    /* JADX INFO: renamed from: o */
    public final ArrayList f1849o = new ArrayList();

    /* JADX INFO: renamed from: p */
    public final ArrayList f1850p = new ArrayList();

    /* JADX INFO: renamed from: q */
    public final ArrayList f1851q = new ArrayList();

    /* JADX INFO: renamed from: r */
    public final ArrayList f1852r = new ArrayList();

    /* JADX INFO: renamed from: s */
    public final ArrayList f1853s = new ArrayList();

    /* JADX INFO: renamed from: t */
    public final C1270P6<String, C5412sC> f1854t = new C1270P6<>();

    /* JADX INFO: renamed from: u */
    public final SparseArray<AbstractC1487S> f1855u = new SparseArray<>();

    /* JADX INFO: renamed from: l */
    public final long f1846l = SystemClock.elapsedRealtime();

    public C6229Dy0(int i) {
        this.f1835a = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m1469a() {
        if (this.f1847m == 0) {
            this.f1847m = SystemClock.elapsedRealtime();
        }
        long j = this.f1847m - this.f1846l;
        if (j < 1000) {
            return 1L;
        }
        return Math.round(j / 1000.0d);
    }

    /* JADX INFO: renamed from: b */
    public final void m1470b(int i) {
        AbstractC1487S abstractC1487S = this.f1855u.get(i);
        if (abstractC1487S != null) {
            this.f1845k += abstractC1487S.f8194k;
        }
        this.f1841g = 0;
        this.f1842h = 0;
        this.f1843i = 0;
        for (int i2 = 0; i2 < this.f1844j.size(); i2++) {
            int i3 = ((AbstractC1487S) this.f1844j.get(i2)).f8198r;
            if (i3 == 2) {
                this.f1843i++;
            } else if (i3 == 3) {
                this.f1842h++;
            } else if (i3 == 4) {
                this.f1841g++;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1471c() {
        Iterator it = ((AbstractC1375QV.e) this.f1854t.values()).iterator();
        while (it.hasNext()) {
            ((C5412sC) it.next()).m14958k();
        }
    }
}
