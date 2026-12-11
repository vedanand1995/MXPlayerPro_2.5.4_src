package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: La */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0968La extends C4987nH {

    /* JADX INFO: renamed from: w0 */
    public int f5442w0 = 0;

    /* JADX INFO: renamed from: x0 */
    public boolean f5443x0 = true;

    /* JADX INFO: renamed from: y0 */
    public int f5444y0 = 0;

    /* JADX INFO: renamed from: z0 */
    public boolean f5445z0 = false;

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: E */
    public final boolean mo3140E() {
        return this.f5445z0;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: F */
    public final boolean mo3141F() {
        return this.f5445z0;
    }

    /* JADX INFO: renamed from: W */
    public final boolean m3359W() {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        boolean z = true;
        while (true) {
            i = this.f28487v0;
            if (i4 >= i) {
                break;
            }
            C5459sl c5459sl = this.f28486u0[i4];
            if ((this.f5443x0 || c5459sl.mo3146f()) && ((((i2 = this.f5442w0) == 0 || i2 == 1) && !c5459sl.mo3140E()) || (((i3 = this.f5442w0) == 2 || i3 == 3) && !c5459sl.mo3141F()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.f28487v0; i5++) {
            C5459sl c5459sl2 = this.f28486u0[i5];
            if (this.f5443x0 || c5459sl2.mo3146f()) {
                C5203pl.a aVar = C5203pl.a.f29749n;
                C5203pl.a aVar2 = C5203pl.a.f29747e;
                C5203pl.a aVar3 = C5203pl.a.f29748k;
                C5203pl.a aVar4 = C5203pl.a.f29746d;
                if (!z2) {
                    int i6 = this.f5442w0;
                    if (i6 == 0) {
                        iMax = c5459sl2.mo3148m(aVar4).m14346d();
                    } else if (i6 == 1) {
                        iMax = c5459sl2.mo3148m(aVar3).m14346d();
                    } else if (i6 == 2) {
                        iMax = c5459sl2.mo3148m(aVar2).m14346d();
                    } else if (i6 == 3) {
                        iMax = c5459sl2.mo3148m(aVar).m14346d();
                    }
                    z2 = true;
                }
                int i7 = this.f5442w0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, c5459sl2.mo3148m(aVar4).m14346d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, c5459sl2.mo3148m(aVar3).m14346d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, c5459sl2.mo3148m(aVar2).m14346d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, c5459sl2.mo3148m(aVar).m14346d());
                }
            }
        }
        int i8 = iMax + this.f5444y0;
        int i9 = this.f5442w0;
        if (i9 == 0 || i9 == 1) {
            m15066N(i8, i8);
        } else {
            m15067O(i8, i8);
        }
        this.f5445z0 = true;
        return true;
    }

    /* JADX INFO: renamed from: X */
    public final int m3360X() {
        int i = this.f5442w0;
        if (i != 0) {
            int i2 = 3 << 1;
            if (i != 1) {
                return (i == 2 || i == 3) ? 1 : -1;
            }
        }
        return 0;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: e */
    public final void mo3145e(C0119BR c0119br, boolean z) {
        boolean z2;
        int i;
        C5203pl[] c5203plArr = this.f31209R;
        C5203pl c5203pl = this.f31201J;
        c5203plArr[0] = c5203pl;
        C5203pl c5203pl2 = this.f31202K;
        int i2 = 2;
        c5203plArr[2] = c5203pl2;
        C5203pl c5203pl3 = this.f31203L;
        c5203plArr[1] = c5203pl3;
        C5203pl c5203pl4 = this.f31204M;
        c5203plArr[3] = c5203pl4;
        for (C5203pl c5203pl5 : c5203plArr) {
            c5203pl5.f29745i = c0119br.m554k(c5203pl5);
        }
        int i3 = this.f5442w0;
        if (i3 < 0 || i3 >= 4) {
            return;
        }
        C5203pl c5203pl6 = c5203plArr[i3];
        if (!this.f5445z0) {
            m3359W();
        }
        if (this.f5445z0) {
            this.f5445z0 = false;
            int i4 = this.f5442w0;
            if (i4 == 0 || i4 == 1) {
                c0119br.m547d(c5203pl.f29745i, this.f31219a0);
                c0119br.m547d(c5203pl3.f29745i, this.f31219a0);
                return;
            } else {
                if (i4 == 2 || i4 == 3) {
                    c0119br.m547d(c5203pl2.f29745i, this.f31221b0);
                    c0119br.m547d(c5203pl4.f29745i, this.f31221b0);
                    return;
                }
                return;
            }
        }
        int i5 = 0;
        while (true) {
            if (i5 >= this.f28487v0) {
                z2 = false;
                break;
            }
            C5459sl c5459sl = this.f28486u0[i5];
            if (this.f5443x0 || c5459sl.mo3146f()) {
                int i6 = this.f5442w0;
                C5459sl.a aVar = C5459sl.a.f31266k;
                if (((i6 == 0 || i6 == 1) && c5459sl.f31212U[0] == aVar && c5459sl.f31201J.f29742f != null && c5459sl.f31203L.f29742f != null) || ((i6 == 2 || i6 == 3) && c5459sl.f31212U[1] == aVar && c5459sl.f31202K.f29742f != null && c5459sl.f31204M.f29742f != null)) {
                    z2 = true;
                    break;
                }
            }
            i5++;
        }
        boolean z3 = c5203pl.m14349g() || c5203pl3.m14349g();
        boolean z4 = c5203pl2.m14349g() || c5203pl4.m14349g();
        int i7 = (z2 || !(((i = this.f5442w0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.f28487v0) {
            C5459sl c5459sl2 = this.f28486u0[i8];
            if (this.f5443x0 || c5459sl2.mo3146f()) {
                C7960pr0 c7960pr0M554k = c0119br.m554k(c5459sl2.f31209R[this.f5442w0]);
                int i9 = this.f5442w0;
                C5203pl c5203pl7 = c5459sl2.f31209R[i9];
                c5203pl7.f29745i = c7960pr0M554k;
                C5203pl c5203pl8 = c5203pl7.f29742f;
                int i10 = (c5203pl8 == null || c5203pl8.f29740d != this) ? 0 : c5203pl7.f29743g;
                if (i9 == 0 || i9 == i2) {
                    C7960pr0 c7960pr0 = c5203pl6.f29745i;
                    int i11 = this.f5444y0 - i10;
                    C1349Q6 c1349q6M555l = c0119br.m555l();
                    C7960pr0 c7960pr0M556m = c0119br.m556m();
                    c7960pr0M556m.f29791n = 0;
                    c1349q6M555l.m4424d(c7960pr0, c7960pr0M554k, c7960pr0M556m, i11);
                    c0119br.m546c(c1349q6M555l);
                } else {
                    C7960pr0 c7960pr1 = c5203pl6.f29745i;
                    int i12 = this.f5444y0 + i10;
                    C1349Q6 c1349q6M555l2 = c0119br.m555l();
                    C7960pr0 c7960pr0M556m2 = c0119br.m556m();
                    c7960pr0M556m2.f29791n = 0;
                    c1349q6M555l2.m4423c(c7960pr1, c7960pr0M554k, c7960pr0M556m2, i12);
                    c0119br.m546c(c1349q6M555l2);
                }
                c0119br.m548e(c5203pl6.f29745i, c7960pr0M554k, this.f5444y0 + i10, i7);
            }
            i8++;
            i2 = 2;
        }
        int i13 = this.f5442w0;
        if (i13 == 0) {
            c0119br.m548e(c5203pl3.f29745i, c5203pl.f29745i, 0, 8);
            c0119br.m548e(c5203pl.f29745i, this.f31213V.f31203L.f29745i, 0, 4);
            c0119br.m548e(c5203pl.f29745i, this.f31213V.f31201J.f29745i, 0, 0);
            return;
        }
        if (i13 == 1) {
            c0119br.m548e(c5203pl.f29745i, c5203pl3.f29745i, 0, 8);
            c0119br.m548e(c5203pl.f29745i, this.f31213V.f31201J.f29745i, 0, 4);
            c0119br.m548e(c5203pl.f29745i, this.f31213V.f31203L.f29745i, 0, 0);
        } else if (i13 == 2) {
            c0119br.m548e(c5203pl4.f29745i, c5203pl2.f29745i, 0, 8);
            c0119br.m548e(c5203pl2.f29745i, this.f31213V.f31204M.f29745i, 0, 4);
            c0119br.m548e(c5203pl2.f29745i, this.f31213V.f31202K.f29745i, 0, 0);
        } else if (i13 == 3) {
            c0119br.m548e(c5203pl2.f29745i, c5203pl4.f29745i, 0, 8);
            c0119br.m548e(c5203pl2.f29745i, this.f31213V.f31202K.f29745i, 0, 4);
            c0119br.m548e(c5203pl2.f29745i, this.f31213V.f31204M.f29745i, 0, 0);
        }
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: f */
    public final boolean mo3146f() {
        return true;
    }

    @Override // p000.C4987nH, p000.C5459sl
    /* JADX INFO: renamed from: j */
    public final void mo3147j(C5459sl c5459sl, HashMap<C5459sl, C5459sl> map) {
        super.mo3147j(c5459sl, map);
        C0968La c0968La = (C0968La) c5459sl;
        this.f5442w0 = c0968La.f5442w0;
        this.f5443x0 = c0968La.f5443x0;
        this.f5444y0 = c0968La.f5444y0;
    }

    @Override // p000.C5459sl
    public final String toString() {
        String strM4622h = C1415R1.m4622h(new StringBuilder("[Barrier] "), this.f31239k0, " {");
        for (int i = 0; i < this.f28487v0; i++) {
            C5459sl c5459sl = this.f28486u0[i];
            if (i > 0) {
                strM4622h = C5046o0.m14003f(strM4622h, ", ");
            }
            StringBuilder sbM4623i = C1415R1.m4623i(strM4622h);
            sbM4623i.append(c5459sl.f31239k0);
            strM4622h = sbM4623i.toString();
        }
        return C5046o0.m14003f(strM4622h, "}");
    }
}
