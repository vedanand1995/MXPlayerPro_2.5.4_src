package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: KG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0869KG extends C5459sl {

    /* JADX INFO: renamed from: u0 */
    public float f4934u0 = -1.0f;

    /* JADX INFO: renamed from: v0 */
    public int f4935v0 = -1;

    /* JADX INFO: renamed from: w0 */
    public int f4936w0 = -1;

    /* JADX INFO: renamed from: x0 */
    public C5203pl f4937x0 = this.f31202K;

    /* JADX INFO: renamed from: y0 */
    public int f4938y0 = 0;

    /* JADX INFO: renamed from: z0 */
    public boolean f4939z0;

    public C0869KG() {
        this.f31210S.clear();
        this.f31210S.add(this.f4937x0);
        int length = this.f31209R.length;
        for (int i = 0; i < length; i++) {
            this.f31209R[i] = this.f4937x0;
        }
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: E */
    public final boolean mo3140E() {
        return this.f4939z0;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: F */
    public final boolean mo3141F() {
        return this.f4939z0;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: U */
    public final void mo3142U(C0119BR c0119br, boolean z) {
        if (this.f31213V == null) {
            return;
        }
        C5203pl c5203pl = this.f4937x0;
        c0119br.getClass();
        int iM543n = C0119BR.m543n(c5203pl);
        if (this.f4938y0 == 1) {
            this.f31219a0 = iM543n;
            this.f31221b0 = 0;
            m15068P(this.f31213V.m15080o());
            m15071S(0);
            return;
        }
        this.f31219a0 = 0;
        this.f31221b0 = iM543n;
        m15071S(this.f31213V.m15084u());
        m15068P(0);
    }

    /* JADX INFO: renamed from: V */
    public final void m3143V(int i) {
        this.f4937x0.m14354l(i);
        this.f4939z0 = true;
    }

    /* JADX INFO: renamed from: W */
    public final void m3144W(int i) {
        if (this.f4938y0 == i) {
            return;
        }
        this.f4938y0 = i;
        ArrayList<C5203pl> arrayList = this.f31210S;
        arrayList.clear();
        if (this.f4938y0 == 1) {
            this.f4937x0 = this.f31201J;
        } else {
            this.f4937x0 = this.f31202K;
        }
        arrayList.add(this.f4937x0);
        C5203pl[] c5203plArr = this.f31209R;
        int length = c5203plArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            c5203plArr[i2] = this.f4937x0;
        }
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: e */
    public final void mo3145e(C0119BR c0119br, boolean z) {
        C5558tl c5558tl = (C5558tl) this.f31213V;
        if (c5558tl == null) {
            return;
        }
        Object objMo3148m = c5558tl.mo3148m(C5203pl.a.f29746d);
        Object objMo3148m2 = c5558tl.mo3148m(C5203pl.a.f29748k);
        C5459sl c5459sl = this.f31213V;
        C5459sl.a aVar = C5459sl.a.f31265e;
        boolean z2 = true;
        boolean z3 = c5459sl != null && c5459sl.f31212U[0] == aVar;
        if (this.f4938y0 == 0) {
            objMo3148m = c5558tl.mo3148m(C5203pl.a.f29747e);
            objMo3148m2 = c5558tl.mo3148m(C5203pl.a.f29749n);
            C5459sl c5459sl2 = this.f31213V;
            if (c5459sl2 == null || c5459sl2.f31212U[1] != aVar) {
                z2 = false;
            }
            z3 = z2;
        }
        if (this.f4939z0) {
            C5203pl c5203pl = this.f4937x0;
            if (c5203pl.f29739c) {
                C7960pr0 c7960pr0M554k = c0119br.m554k(c5203pl);
                c0119br.m547d(c7960pr0M554k, this.f4937x0.m14346d());
                if (this.f4935v0 != -1) {
                    if (z3) {
                        c0119br.m549f(c0119br.m554k(objMo3148m2), c7960pr0M554k, 0, 5);
                    }
                } else if (this.f4936w0 != -1 && z3) {
                    C7960pr0 c7960pr0M554k2 = c0119br.m554k(objMo3148m2);
                    c0119br.m549f(c7960pr0M554k, c0119br.m554k(objMo3148m), 0, 5);
                    c0119br.m549f(c7960pr0M554k2, c7960pr0M554k, 0, 5);
                }
                this.f4939z0 = false;
                return;
            }
        }
        if (this.f4935v0 != -1) {
            C7960pr0 c7960pr0M554k3 = c0119br.m554k(this.f4937x0);
            c0119br.m548e(c7960pr0M554k3, c0119br.m554k(objMo3148m), this.f4935v0, 8);
            if (z3) {
                c0119br.m549f(c0119br.m554k(objMo3148m2), c7960pr0M554k3, 0, 5);
            }
        } else if (this.f4936w0 != -1) {
            C7960pr0 c7960pr0M554k4 = c0119br.m554k(this.f4937x0);
            C7960pr0 c7960pr0M554k5 = c0119br.m554k(objMo3148m2);
            c0119br.m548e(c7960pr0M554k4, c7960pr0M554k5, -this.f4936w0, 8);
            if (z3) {
                c0119br.m549f(c7960pr0M554k4, c0119br.m554k(objMo3148m), 0, 5);
                c0119br.m549f(c7960pr0M554k5, c7960pr0M554k4, 0, 5);
            }
        } else if (this.f4934u0 != -1.0f) {
            C7960pr0 c7960pr0M554k6 = c0119br.m554k(this.f4937x0);
            C7960pr0 c7960pr0M554k7 = c0119br.m554k(objMo3148m2);
            float f = this.f4934u0;
            C1349Q6 c1349q6M555l = c0119br.m555l();
            c1349q6M555l.f7362d.mo3547k(c7960pr0M554k6, -1.0f);
            c1349q6M555l.f7362d.mo3547k(c7960pr0M554k7, f);
            c0119br.m546c(c1349q6M555l);
        }
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: f */
    public final boolean mo3146f() {
        return true;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: j */
    public final void mo3147j(C5459sl c5459sl, HashMap<C5459sl, C5459sl> map) {
        super.mo3147j(c5459sl, map);
        C0869KG c0869kg = (C0869KG) c5459sl;
        this.f4934u0 = c0869kg.f4934u0;
        this.f4935v0 = c0869kg.f4935v0;
        this.f4936w0 = c0869kg.f4936w0;
        m3144W(c0869kg.f4938y0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    /* JADX WARN: Code duplicated, block: B:13:0x001c  */
    /* JADX WARN: Code duplicated, block: B:15:0x001f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0024  */
    @Override // p000.C5459sl
    /* JADX INFO: renamed from: m */
    public final C5203pl mo3148m(C5203pl.a aVar) {
        int iOrdinal = aVar.ordinal();
        if (iOrdinal == 1) {
            if (this.f4938y0 == 1) {
                return this.f4937x0;
            }
        } else if (iOrdinal == 2) {
            if (this.f4938y0 == 0) {
                return this.f4937x0;
            }
        } else if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                if (this.f4938y0 == 0) {
                    return this.f4937x0;
                }
            }
        } else if (this.f4938y0 == 1) {
            return this.f4937x0;
        }
        return null;
    }
}
