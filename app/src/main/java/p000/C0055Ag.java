package p000;

/* JADX INFO: renamed from: Ag */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0055Ag extends AbstractC1811W {

    /* JADX INFO: renamed from: e */
    public final C0209Cg f239e;

    /* JADX INFO: renamed from: k */
    public final C5837xH f240k;

    public C0055Ag(C0209Cg c0209Cg) {
        this(c0209Cg, new C5837xH(""));
    }

    public C0055Ag(C0209Cg c0209Cg, C5837xH c5837xH) {
        this.f239e = c0209Cg;
        this.f240k = c5837xH;
        this.f10165d = (c5837xH.f33262a * 2) + 8;
    }

    public C0055Ag(byte[] bArr, int i) {
        byte[] bArr2 = new byte[2];
        System.arraycopy(bArr, i, bArr2, 0, 2);
        this.f10165d = C5282qp.m14566x(bArr2, 0) + 2;
        byte[] bArr3 = new byte[4];
        System.arraycopy(bArr, i + 2, bArr3, 0, 4);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr3, 0);
        this.f239e = c0209Cg;
        int i2 = i + 6;
        if (this.f10165d > 6) {
            this.f240k = new C5837xH(bArr, i2);
        }
    }

    @Override // p000.InterfaceC1600TP
    /* JADX INFO: renamed from: C */
    public final int mo304C(InterfaceC1600TP interfaceC1600TP) {
        if (!(interfaceC1600TP instanceof C0055Ag)) {
            return -1;
        }
        C0055Ag c0055Ag = (C0055Ag) interfaceC1600TP;
        int iCompareTo = this.f239e.compareTo(c0055Ag.f239e);
        return iCompareTo == 0 ? this.f240k.f33263b.compareTo(c0055Ag.f240k.f33263b) : iCompareTo;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0055Ag) && this.f239e.f1228d == ((C0055Ag) obj).f239e.f1228d;
    }

    public final int hashCode() {
        return this.f239e.hashCode() ^ 73;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("[length, Parent ID, Node name]:");
        stringBuffer.append(this.f10165d);
        stringBuffer.append(",");
        stringBuffer.append(this.f239e.f1228d);
        stringBuffer.append(",");
        C5837xH c5837xH = this.f240k;
        stringBuffer.append(c5837xH != null ? c5837xH.f33263b : "");
        return stringBuffer.toString();
    }
}
