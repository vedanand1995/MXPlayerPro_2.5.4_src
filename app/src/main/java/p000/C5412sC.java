package p000;

import android.util.SparseArray;
import android.util.SparseIntArray;
import com.mxtech.videoplayer.mxtransfer.core.next.C3820E;
import java.util.ArrayList;

/* JADX INFO: renamed from: sC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5412sC extends AbstractC1487S implements Comparable<C5412sC> {

    /* JADX INFO: renamed from: H */
    public int f30824H;

    /* JADX INFO: renamed from: I */
    public String f30825I;

    /* JADX INFO: renamed from: J */
    public String f30826J;

    /* JADX INFO: renamed from: L */
    public long f30828L;

    /* JADX INFO: renamed from: M */
    public int f30829M;

    /* JADX INFO: renamed from: N */
    public long f30830N;

    /* JADX INFO: renamed from: O */
    public int f30831O;

    /* JADX INFO: renamed from: C */
    public int f30819C = 0;

    /* JADX INFO: renamed from: D */
    public String f30820D = "";

    /* JADX INFO: renamed from: E */
    public long f30821E = 0;

    /* JADX INFO: renamed from: F */
    public ArrayList f30822F = new ArrayList();

    /* JADX INFO: renamed from: G */
    public SparseArray f30823G = new SparseArray();

    /* JADX INFO: renamed from: K */
    public SparseIntArray f30827K = new SparseIntArray();

    @Override // p000.AbstractC1487S
    /* JADX INFO: renamed from: c */
    public final String mo4803c() {
        return this.f30825I;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C5412sC c5412sC) {
        return C8322ut0.m15451e(this.f30820D, c5412sC.f30820D);
    }

    /* JADX INFO: renamed from: f */
    public final void m14953f(C2804bB c2804bB) {
        this.f30822F.add(c2804bB);
        this.f30819C++;
        this.f30821E += c2804bB.f8194k;
        this.f30823G.put(c2804bB.f8192d, c2804bB);
    }

    /* JADX INFO: renamed from: g */
    public final void m14954g(C3820E c3820e) {
        this.f30827K.put(c3820e.f8192d, 0);
        this.f30822F.add(c3820e);
        this.f30819C++;
        this.f30821E += c3820e.f8194k;
        this.f30823G.put(c3820e.f8192d, c3820e);
    }

    /* JADX INFO: renamed from: h */
    public final int m14955h() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f30822F;
            if (i >= arrayList.size()) {
                return i2;
            }
            if (((AbstractC1487S) arrayList.get(i)).f8198r == 2) {
                i2++;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m14956i() {
        if (this.f8198r == 2) {
            return 100;
        }
        long j = this.f30821E;
        if (j == 0) {
            return 0;
        }
        return (int) (((this.f30830N + this.f30828L) * 100) / j);
    }

    /* JADX INFO: renamed from: j */
    public final void m14957j() {
        if (this.f30819C <= 0 || this.f30829M <= 0) {
            this.f8198r = 4;
        } else {
            this.f8198r = 2;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m14958k() {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = this.f30822F;
            if (i >= arrayList.size()) {
                break;
            }
            int i5 = ((AbstractC1487S) arrayList.get(i)).f8198r;
            if (i5 == 0 || i5 == 1) {
                i2++;
            } else if (i5 == 4) {
                i3++;
            } else if (i5 == 3) {
                i4++;
            }
            i++;
        }
        if (i2 == 0) {
            this.f8198r = 2;
            if (i3 == this.f30819C) {
                this.f8198r = 4;
            } else {
                if (i4 == 0 && i3 == 0) {
                    return;
                }
                this.f8198r = 3;
            }
        }
    }
}
