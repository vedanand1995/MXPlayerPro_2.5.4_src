package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: l01, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7607l01 extends AbstractC7461j01 {

    /* JADX INFO: renamed from: k */
    public final byte[] f27485k;

    public C7607l01(byte[] bArr) {
        bArr.getClass();
        this.f27485k = bArr;
    }

    @Override // p000.A01
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A01) || mo17i() != ((A01) obj).mo17i()) {
            return false;
        }
        if (mo17i() == 0) {
            return true;
        }
        if (!(obj instanceof C7607l01)) {
            return obj.equals(this);
        }
        C7607l01 c7607l01 = (C7607l01) obj;
        int i = this.f2d;
        int i2 = c7607l01.f2d;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int iMo17i = mo17i();
        if (iMo17i > c7607l01.mo17i()) {
            throw new IllegalArgumentException("Length too large: " + iMo17i + mo17i());
        }
        if (iMo17i > c7607l01.mo17i()) {
            throw new IllegalArgumentException(C5624ue.m15410d(iMo17i, c7607l01.mo17i(), "Ran off end of other: 0, ", ", "));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < iMo17i) {
            if (this.f27485k[i3] != c7607l01.f27485k[i4]) {
                return false;
            }
            i3++;
            i4++;
        }
        return true;
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: g */
    public byte mo15g(int i) {
        return this.f27485k[i];
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: h */
    public byte mo16h(int i) {
        return this.f27485k[i];
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: i */
    public int mo17i() {
        return this.f27485k.length;
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: k */
    public final int mo18k(int i, int i2) {
        Charset charset = O11.f6520a;
        for (int i3 = 0; i3 < i2; i3++) {
            i = (i * 31) + this.f27485k[i3];
        }
        return i;
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: l */
    public final C7607l01 mo19l() {
        int iM13u = A01.m13u(0, 47, mo17i());
        return iM13u == 0 ? A01.f1e : new C7315h01(this.f27485k, iM13u);
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: n */
    public final String mo20n(Charset charset) {
        return new String(this.f27485k, 0, mo17i(), charset);
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: p */
    public final void mo21p(G01 g01) {
        g01.m1999j(this.f27485k, mo17i());
    }

    @Override // p000.A01
    /* JADX INFO: renamed from: s */
    public final boolean mo22s() {
        int iMo17i = mo17i();
        C8266u41.f31791a.getClass();
        return AbstractC7978q41.m14413a(this.f27485k, 0, iMo17i);
    }
}
