package p000;

/* JADX INFO: renamed from: lc0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7655lc0 extends C6974cF0 {
    @Override // p000.C6974cF0
    /* JADX INFO: renamed from: W */
    public final void mo6115W(int i, int i2, int i3, int i4) {
        int iM15084u = this.f16713A0 + this.f16714B0;
        int iM15080o = this.f16720w0 + this.f16721x0;
        if (this.f28487v0 > 0) {
            iM15084u += this.f28486u0[0].m15084u();
            iM15080o += this.f28486u0[0].m15080o();
        }
        int iMax = Math.max(this.f31225d0, iM15084u);
        int iMax2 = Math.max(this.f31227e0, iM15080o);
        if (i != 1073741824) {
            if (i == Integer.MIN_VALUE) {
                i2 = Math.min(iMax, i2);
            } else {
                i2 = i == 0 ? iMax : 0;
            }
        }
        if (i3 != 1073741824) {
            if (i3 == Integer.MIN_VALUE) {
                i4 = Math.min(iMax2, i4);
            } else {
                i4 = i3 == 0 ? iMax2 : 0;
            }
        }
        this.f16716D0 = i2;
        this.f16717E0 = i4;
        m15071S(i2);
        m15068P(i4);
        this.f16715C0 = this.f28487v0 > 0;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: e */
    public final void mo3145e(C0119BR c0119br, boolean z) {
        super.mo3145e(c0119br, z);
        if (this.f28487v0 > 0) {
            C5459sl c5459sl = this.f28486u0[0];
            c5459sl.m15062H();
            c5459sl.f31231g0 = 0.5f;
            c5459sl.f31229f0 = 0.5f;
            C5203pl.a aVar = C5203pl.a.f29746d;
            c5459sl.m15075h(aVar, this, aVar, 0);
            C5203pl.a aVar2 = C5203pl.a.f29748k;
            c5459sl.m15075h(aVar2, this, aVar2, 0);
            C5203pl.a aVar3 = C5203pl.a.f29747e;
            c5459sl.m15075h(aVar3, this, aVar3, 0);
            C5203pl.a aVar4 = C5203pl.a.f29749n;
            c5459sl.m15075h(aVar4, this, aVar4, 0);
        }
    }
}
