package p000;

/* JADX INFO: renamed from: ny */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5043ny extends AbstractC1811W {

    /* JADX INFO: renamed from: e */
    public int f28814e;

    /* JADX INFO: renamed from: k */
    public C0209Cg f28815k;

    /* JADX INFO: renamed from: n */
    public long f28816n;

    public C5043ny(byte[] bArr, int i) {
        byte[] bArr2 = new byte[12];
        System.arraycopy(bArr, i, bArr2, 0, 12);
        this.f10165d = C5282qp.m14566x(bArr2, 0) + 2;
        this.f28814e = bArr2[2] & 255;
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 4);
        this.f28815k = c0209Cg;
        this.f28816n = C5282qp.m14567y(bArr2, 8);
    }

    @Override // p000.InterfaceC1600TP
    /* JADX INFO: renamed from: C */
    public final int mo304C(InterfaceC1600TP interfaceC1600TP) {
        if (!(interfaceC1600TP instanceof C5043ny)) {
            return -1;
        }
        C5043ny c5043ny = (C5043ny) interfaceC1600TP;
        int iCompareTo = this.f28815k.compareTo(c5043ny.f28815k);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int iCompareTo2 = Integer.valueOf(this.f28814e).compareTo(Integer.valueOf(c5043ny.f28814e));
        return iCompareTo2 == 0 ? Long.valueOf(this.f28816n).compareTo(Long.valueOf(c5043ny.f28816n)) : iCompareTo2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5043ny)) {
            return false;
        }
        C5043ny c5043ny = (C5043ny) obj;
        return this.f28815k.f1228d == c5043ny.f28815k.f1228d && this.f28814e == c5043ny.f28814e;
    }

    public final int hashCode() {
        return ((this.f28815k.hashCode() * this.f28814e) + ((int) this.f28816n)) ^ 73;
    }

    public final String toString() {
        return String.format("[%s type:%s start:%d]", this.f28815k, this.f28814e == 0 ? "data" : "resource", Long.valueOf(this.f28816n));
    }
}
