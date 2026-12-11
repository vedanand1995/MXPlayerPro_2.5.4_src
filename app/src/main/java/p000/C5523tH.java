package p000;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: tH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5523tH implements InterfaceC0410Ey {

    /* JADX INFO: renamed from: d */
    public final C5425sH f31432d;

    /* JADX INFO: renamed from: e */
    public final C5864xg f31433e;

    /* JADX INFO: renamed from: k */
    public C5523tH f31434k;

    /* JADX INFO: renamed from: n */
    public C1239Ok f31435n;

    public C5523tH(C5425sH c5425sH) {
        byte[] bArr = c5425sH.f30877n.f24752b;
        C5864xg c5864xg = new C5864xg();
        byte[] bArr2 = new byte[248];
        System.arraycopy(bArr, 0, bArr2, 0, 248);
        c5864xg.f33346a = C5282qp.m14559p(bArr2, 0);
        c5864xg.f33347b = C5282qp.m14566x(bArr2, 2);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 8);
        c5864xg.f33348c = c0209Cg;
        c5864xg.f33349d = C5282qp.m14567y(bArr2, 12);
        c5864xg.f33350e = C5282qp.m14567y(bArr2, 16);
        c5864xg.f33351f = C5282qp.m14567y(bArr2, 20);
        C5282qp.m14567y(bArr2, 24);
        C5282qp.m14567y(bArr2, 28);
        c5864xg.f33352g = new C5068oH(bArr2);
        C5282qp.m14560q(bArr2, 48);
        C5282qp.m14560q(bArr2, 52);
        C5282qp.m14566x(bArr2, 56);
        c5864xg.f33353h = new C5759wH(c0209Cg, true, bArr2, 88);
        c5864xg.f33354i = new C5759wH(c0209Cg, false, bArr2, 168);
        this.f31433e = c5864xg;
        this.f31432d = c5425sH;
    }

    /* JADX INFO: renamed from: e */
    public final C1239Ok m15148e() {
        C5425sH c5425sH = this.f31432d;
        if (this.f31435n == null) {
            try {
                C0089B7 c0089b7 = c5425sH.f30874d.f31975k;
                C0209Cg c0209Cg = this.f31433e.f33348c;
                C5946ya c5946ya = (C5946ya) c0089b7.f434d;
                AbstractC7547k70 abstractC7547k70M462a = c5946ya == null ? null : c0089b7.m462a(c0209Cg, c5946ya.f33704a);
                if (abstractC7547k70M462a != null) {
                    this.f31435n = new C1239Ok(c5425sH.f30874d, this, abstractC7547k70M462a);
                }
            } catch (IOException e) {
                throw new IllegalStateException("Error getting compressed data attribute", e);
            }
        }
        return this.f31435n;
    }

    @Override // p000.InterfaceC0410Ey
    public final void flush() {
    }

    /* JADX INFO: renamed from: g */
    public final C5523tH m15149g() {
        C5523tH c5523tH = this.f31434k;
        if (c5523tH != null) {
            return c5523tH;
        }
        C5425sH c5425sH = this.f31432d;
        C5600uH c5600uH = c5425sH.f30874d;
        if (c5600uH.f31976l == null) {
            try {
                InterfaceC6058zy interfaceC6058zyM14722g = c5600uH.mo1168d().mo416c().m14722g("\u0000\u0000\u0000\u0000HFS+ Private Data");
                if (interfaceC6058zyM14722g != null) {
                    c5600uH.f31976l = (C5330rH) interfaceC6058zyM14722g.mo416c();
                }
            } catch (IOException e) {
                throw new IllegalStateException("Error getting private data directory", e);
            }
        }
        C5330rH c5330rH = c5600uH.f31976l;
        if (c5330rH == null) {
            return null;
        }
        C5330rH c5330rH2 = c5425sH.f30875e;
        if (c5330rH2 != null && Long.toString(c5330rH2.f30447k.f33825d.f1228d).equals(Long.toString(c5330rH.f30447k.f33825d.f1228d))) {
            return null;
        }
        C5864xg c5864xg = this.f31433e;
        if ((c5864xg.f33347b & 32) == 0) {
            throw new IllegalStateException("File is not hard linked");
        }
        long j = c5864xg.f33352g.f28982b;
        C0209Cg c0209Cg = new C0209Cg(j);
        try {
            C5523tH c5523tH2 = new C5523tH((C5425sH) c5330rH.m14722g("iNode" + j));
            this.f31434k = c5523tH2;
            return c5523tH2;
        } catch (IOException unused) {
            throw new IllegalStateException("Error looking up hardlink root record: " + c0209Cg + " for: " + c5864xg);
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final long getLength() {
        C5864xg c5864xg = this.f31433e;
        if ((c5864xg.f33347b & 32) == 0 || m15149g() == null) {
            return ((c5864xg.f33352g.f28981a & 32) == 0 || m15148e() == null) ? c5864xg.f33353h.f32927a : m15148e().f6816t.f835b;
        }
        return m15149g().getLength();
    }

    @Override // p000.InterfaceC0410Ey
    public final void read(long j, ByteBuffer byteBuffer) {
        C5600uH c5600uH = this.f31432d.f30874d;
        C5864xg c5864xg = this.f31433e;
        if ((c5864xg.f33347b & 32) != 0 && m15149g() != null) {
            m15149g().read(j, byteBuffer);
        } else if ((c5864xg.f33352g.f28981a & 32) == 0 || m15148e() == null) {
            c5864xg.f33353h.m15706a(c5600uH, j, byteBuffer);
        } else {
            m15148e().mo4104m0(c5600uH, j, byteBuffer);
        }
    }

    @Override // p000.InterfaceC0410Ey
    public final void setLength(long j) {
    }

    public final String toString() {
        return "HfsPlusFile:[" + this.f31433e.f33348c + " '" + this.f31432d.f30876k + "']";
    }

    @Override // p000.InterfaceC0410Ey
    public final void write(long j, ByteBuffer byteBuffer) {
    }
}
