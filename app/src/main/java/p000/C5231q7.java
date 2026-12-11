package p000;

/* JADX INFO: renamed from: q7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5231q7 extends AbstractC1811W {

    /* JADX INFO: renamed from: e */
    public final C0209Cg f29911e;

    /* JADX INFO: renamed from: k */
    public final C5837xH f29912k;

    public C5231q7(C0209Cg c0209Cg) {
        this.f29911e = c0209Cg;
        this.f29912k = new C5837xH("com.apple.decmpfs");
    }

    public C5231q7(byte[] bArr, int i) {
        this.f10165d = C5282qp.m14566x(bArr, i) + 2;
        C5282qp.m14566x(bArr, i + 2);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr, i + 4);
        this.f29911e = c0209Cg;
        C5282qp.m14567y(bArr, i + 8);
        this.f29912k = new C5837xH(bArr, i + 12);
    }

    @Override // p000.InterfaceC1600TP
    /* JADX INFO: renamed from: C */
    public final int mo304C(InterfaceC1600TP interfaceC1600TP) {
        if (!(interfaceC1600TP instanceof C5231q7)) {
            return -1;
        }
        C5231q7 c5231q7 = (C5231q7) interfaceC1600TP;
        int iCompareTo = this.f29911e.compareTo(c5231q7.f29911e);
        return iCompareTo == 0 ? this.f29912k.f33263b.compareTo(c5231q7.f29912k.f33263b) : iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5231q7)) {
            return false;
        }
        C5231q7 c5231q7 = (C5231q7) obj;
        return this.f29911e.f1228d == c5231q7.f29911e.f1228d && this.f29912k.f33263b.equals(c5231q7.f29912k.f33263b);
    }

    public final int hashCode() {
        return (this.f29912k.hashCode() + this.f29911e.hashCode()) ^ 789;
    }

    public final String toString() {
        return String.format("[length: %d, file-id: %d, attribute-name: '%s']", Integer.valueOf(this.f10165d), Long.valueOf(this.f29911e.f1228d), this.f29912k);
    }
}
