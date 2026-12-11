package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: k61, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7546k61 extends AbstractC7400i61 {

    /* JADX INFO: renamed from: k */
    public final byte[] f27128k;

    public C7546k61(byte[] bArr) {
        bArr.getClass();
        this.f27128k = bArr;
    }

    @Override // p000.AbstractC7838o61
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC7838o61) || mo12481i() != ((AbstractC7838o61) obj).mo12481i()) {
            return false;
        }
        if (mo12481i() == 0) {
            return true;
        }
        if (!(obj instanceof C7546k61)) {
            return obj.equals(this);
        }
        C7546k61 c7546k61 = (C7546k61) obj;
        int i = this.f28901d;
        int i2 = c7546k61.f28901d;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int iMo12481i = mo12481i();
        if (iMo12481i > c7546k61.mo12481i()) {
            throw new IllegalArgumentException("Length too large: " + iMo12481i + mo12481i());
        }
        if (iMo12481i > c7546k61.mo12481i()) {
            throw new IllegalArgumentException(C5624ue.m15410d(iMo12481i, c7546k61.mo12481i(), "Ran off end of other: 0, ", ", "));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < iMo12481i) {
            if (this.f27128k[i3] != c7546k61.f27128k[i4]) {
                return false;
            }
            i3++;
            i4++;
        }
        return true;
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: g */
    public byte mo12479g(int i) {
        return this.f27128k[i];
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: h */
    public byte mo12480h(int i) {
        return this.f27128k[i];
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: i */
    public int mo12481i() {
        return this.f27128k.length;
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: k */
    public final int mo13499k(int i, int i2) {
        Charset charset = A71.f37a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.f27128k[i3];
        }
        return i;
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: l */
    public final C7546k61 mo13500l() {
        AbstractC7838o61.m14041u(mo12481i());
        return new C7181f61(this.f27128k);
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: n */
    public final String mo13501n(Charset charset) {
        return new String(this.f27128k, 0, mo12481i(), charset);
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: p */
    public final void mo13502p(C8270u61 c8270u61) {
        c8270u61.m15324m(this.f27128k, mo12481i());
    }

    @Override // p000.AbstractC7838o61
    /* JADX INFO: renamed from: s */
    public final boolean mo13503s() {
        int iMo12481i = mo12481i();
        G91.f2948a.getClass();
        return D91.m1216a(this.f27128k, iMo12481i);
    }
}
