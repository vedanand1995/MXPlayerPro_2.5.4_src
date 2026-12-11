package p000;

/* JADX INFO: renamed from: zm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8675zm0 extends C5700ve {

    /* JADX INFO: renamed from: p */
    public final transient byte[][] f34334p;

    /* JADX INFO: renamed from: q */
    public final transient int[] f34335q;

    public C8675zm0(byte[][] bArr, int[] iArr) {
        super(C5700ve.f32570n.f32571d);
        this.f34334p = bArr;
        this.f34335q = iArr;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: c */
    public final String mo15608c() {
        throw null;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: d */
    public final int mo15609d() {
        return this.f34335q[this.f34334p.length - 1];
    }

    @Override // p000.C5700ve
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C5700ve) {
            C5700ve c5700ve = (C5700ve) obj;
            if (c5700ve.mo15609d() == mo15609d() && mo15613i(mo15609d(), c5700ve)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: f */
    public final String mo15610f() {
        byte[] bArrM16380n = m16380n();
        char[] cArr = new char[bArrM16380n.length * 2];
        int i = 0;
        for (byte b : bArrM16380n) {
            int i2 = i + 1;
            char[] cArr2 = SF0.f8324e;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: g */
    public final byte[] mo15611g() {
        return m16380n();
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: h */
    public final byte mo15612h(int i) {
        byte[][] bArr = this.f34334p;
        int length = bArr.length - 1;
        int[] iArr = this.f34335q;
        C1459Rd.m4719e(iArr[length], i, 1L);
        int iM161s = C0034AN.m161s(this, i);
        return bArr[iM161s][(i - (iM161s == 0 ? 0 : iArr[iM161s - 1])) + iArr[bArr.length + iM161s]];
    }

    @Override // p000.C5700ve
    public final int hashCode() {
        int i = this.f32572e;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.f34334p;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.f34335q;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.f32572e = i3;
        return i3;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: i */
    public final boolean mo15613i(int i, C5700ve c5700ve) {
        if (mo15609d() - i < 0) {
            return false;
        }
        int iM161s = C0034AN.m161s(this, 0);
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int[] iArr = this.f34335q;
            int i4 = iM161s == 0 ? 0 : iArr[iM161s - 1];
            int i5 = iArr[iM161s] - i4;
            byte[][] bArr = this.f34334p;
            int i6 = iArr[bArr.length + iM161s];
            int iMin = Math.min(i, i5 + i4) - i2;
            if (!c5700ve.mo15614j(bArr[iM161s], i3, (i2 - i4) + i6, iMin)) {
                return false;
            }
            i3 += iMin;
            i2 += iMin;
            iM161s++;
        }
        return true;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: j */
    public final boolean mo15614j(byte[] bArr, int i, int i2, int i3) {
        if (i < 0 || i > mo15609d() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int i4 = i3 + i;
        int iM161s = C0034AN.m161s(this, i);
        while (i < i4) {
            int[] iArr = this.f34335q;
            int i5 = iM161s == 0 ? 0 : iArr[iM161s - 1];
            int i6 = iArr[iM161s] - i5;
            byte[][] bArr2 = this.f34334p;
            int i7 = iArr[bArr2.length + iM161s];
            int iMin = Math.min(i4, i6 + i5) - i;
            int i8 = (i - i5) + i7;
            byte[] bArr3 = bArr2[iM161s];
            for (int i9 = 0; i9 < iMin; i9++) {
                if (bArr3[i9 + i8] != bArr[i9 + i2]) {
                    return false;
                }
            }
            i2 += iMin;
            i += iMin;
            iM161s++;
        }
        return true;
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: k */
    public final C5700ve mo15615k() {
        return new C5700ve(m16380n()).mo15615k();
    }

    @Override // p000.C5700ve
    /* JADX INFO: renamed from: m */
    public final void mo15617m(C0135Bd c0135Bd, int i) {
        int iM161s = C0034AN.m161s(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.f34335q;
            int i3 = iM161s == 0 ? 0 : iArr[iM161s - 1];
            int i4 = iArr[iM161s] - i3;
            byte[][] bArr = this.f34334p;
            int i5 = iArr[bArr.length + iM161s];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            C8027qm0 c8027qm0 = new C8027qm0(bArr[iM161s], i6, i6 + iMin, true);
            C8027qm0 c8027qm1 = c0135Bd.f757d;
            if (c8027qm1 == null) {
                c8027qm0.f30147g = c8027qm0;
                c8027qm0.f30146f = c8027qm0;
                c0135Bd.f757d = c8027qm0;
            } else {
                c8027qm1.f30147g.m14503b(c8027qm0);
            }
            i2 += iMin;
            iM161s++;
        }
        c0135Bd.f758e += (long) i;
    }

    /* JADX INFO: renamed from: n */
    public final byte[] m16380n() {
        byte[] bArr = new byte[mo15609d()];
        byte[][] bArr2 = this.f34334p;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.f34335q;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            System.arraycopy(bArr2[i], i4, bArr, i3, (i4 + i6) - i4);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // p000.C5700ve
    public final String toString() {
        return new C5700ve(m16380n()).toString();
    }
}
