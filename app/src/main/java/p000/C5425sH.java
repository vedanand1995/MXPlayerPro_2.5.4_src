package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: sH */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5425sH implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: d */
    public final C5600uH f30874d;

    /* JADX INFO: renamed from: e */
    public final C5330rH f30875e;

    /* JADX INFO: renamed from: k */
    public String f30876k;

    /* JADX INFO: renamed from: n */
    public final C1520SQ f30877n;

    /* JADX INFO: renamed from: p */
    public final int f30878p;

    /* JADX INFO: renamed from: q */
    public boolean f30879q;

    /* JADX INFO: renamed from: r */
    public final C8493xA0 f30880r;

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public C5425sH(C5600uH c5600uH, C5330rH c5330rH, String str, C1520SQ c1520sq) {
        this.f30874d = c5600uH;
        this.f30875e = c5330rH;
        this.f30876k = str;
        this.f30877n = c1520sq;
        int i = c1520sq.f8394c;
        int i2 = 2;
        if (!UsbFile.separator.equals(str)) {
            if (i == 1) {
                i2 = 0;
            } else if (i == 2) {
                byte[] bArr = new byte[248];
                System.arraycopy(c1520sq.f24752b, 0, bArr, 0, 248);
                C5282qp.m14559p(bArr, 0);
                C5282qp.m14566x(bArr, 2);
                C0209Cg c0209Cg = new C0209Cg();
                c0209Cg.f1228d = C5282qp.m14567y(bArr, 8);
                C5282qp.m14567y(bArr, 12);
                C5282qp.m14567y(bArr, 16);
                C5282qp.m14567y(bArr, 20);
                C5282qp.m14567y(bArr, 24);
                C5282qp.m14567y(bArr, 28);
                C5282qp.m14567y(bArr, 32);
                C5282qp.m14567y(bArr, 36);
                C5282qp.m14566x(bArr, 42);
                C5282qp.m14567y(bArr, 44);
                int iM14560q = C5282qp.m14560q(bArr, 48);
                int iM14560q2 = C5282qp.m14560q(bArr, 52);
                C5282qp.m14566x(bArr, 56);
                new C5759wH(c0209Cg, true, bArr, 88);
                new C5759wH(c0209Cg, false, bArr, 168);
                if (iM14560q == 1717858928 && iM14560q2 == 1296122707) {
                    i2 = 0;
                } else {
                    i2 = 1;
                }
            } else {
                i2 = -1;
            }
        }
        this.f30878p = i2;
        this.f30880r = new C8493xA0(c5600uH);
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() throws IOException {
        if (m14973j()) {
            return new C5523tH(this);
        }
        throw new IOException("It is not a file");
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: b */
    public final boolean mo455b() {
        return this.f30879q;
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        boolean zM14973j = m14973j();
        C1520SQ c1520sq = this.f30877n;
        if (!zM14973j) {
            byte[] bArr = new byte[88];
            System.arraycopy(c1520sq.f24752b, 0, bArr, 0, 88);
            C5282qp.m14559p(bArr, 0);
            C5282qp.m14566x(bArr, 2);
            C5282qp.m14567y(bArr, 4);
            C5282qp.m14567y(bArr, 8);
            C5282qp.m14567y(bArr, 12);
            C5282qp.m14567y(bArr, 16);
            C5282qp.m14567y(bArr, 20);
            long jM14567y = C5282qp.m14567y(bArr, 24);
            C5282qp.m14567y(bArr, 28);
            C5282qp.m14567y(bArr, 32);
            C5282qp.m14567y(bArr, 36);
            C5282qp.m14566x(bArr, 42);
            C5282qp.m14567y(bArr, 44);
            return ((4294967295L & jM14567y) - 2082844800) * 1000;
        }
        byte[] bArr2 = new byte[248];
        System.arraycopy(c1520sq.f24752b, 0, bArr2, 0, 248);
        C5282qp.m14559p(bArr2, 0);
        C5282qp.m14566x(bArr2, 2);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 8);
        C5282qp.m14567y(bArr2, 12);
        C5282qp.m14567y(bArr2, 16);
        C5282qp.m14567y(bArr2, 20);
        long jM14567y2 = C5282qp.m14567y(bArr2, 24);
        C5282qp.m14567y(bArr2, 28);
        C5282qp.m14567y(bArr2, 32);
        C5282qp.m14567y(bArr2, 36);
        C5282qp.m14566x(bArr2, 42);
        C5282qp.m14567y(bArr2, 44);
        C5282qp.m14560q(bArr2, 48);
        C5282qp.m14560q(bArr2, 52);
        C5282qp.m14566x(bArr2, 56);
        new C5759wH(c0209Cg, true, bArr2, 88);
        new C5759wH(c0209Cg, false, bArr2, 168);
        return ((4294967295L & jM14567y2) - 2082844800) * 1000;
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        boolean zM14973j = m14973j();
        C1520SQ c1520sq = this.f30877n;
        if (!zM14973j) {
            byte[] bArr = new byte[88];
            System.arraycopy(c1520sq.f24752b, 0, bArr, 0, 88);
            C5282qp.m14559p(bArr, 0);
            C5282qp.m14566x(bArr, 2);
            C5282qp.m14567y(bArr, 4);
            C5282qp.m14567y(bArr, 8);
            long jM14567y = C5282qp.m14567y(bArr, 12);
            C5282qp.m14567y(bArr, 16);
            C5282qp.m14567y(bArr, 20);
            C5282qp.m14567y(bArr, 24);
            C5282qp.m14567y(bArr, 28);
            C5282qp.m14567y(bArr, 32);
            C5282qp.m14567y(bArr, 36);
            C5282qp.m14566x(bArr, 42);
            C5282qp.m14567y(bArr, 44);
            return ((4294967295L & jM14567y) - 2082844800) * 1000;
        }
        byte[] bArr2 = new byte[248];
        System.arraycopy(c1520sq.f24752b, 0, bArr2, 0, 248);
        C5282qp.m14559p(bArr2, 0);
        C5282qp.m14566x(bArr2, 2);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 8);
        long jM14567y2 = C5282qp.m14567y(bArr2, 12);
        C5282qp.m14567y(bArr2, 16);
        C5282qp.m14567y(bArr2, 20);
        C5282qp.m14567y(bArr2, 24);
        C5282qp.m14567y(bArr2, 28);
        C5282qp.m14567y(bArr2, 32);
        C5282qp.m14567y(bArr2, 36);
        C5282qp.m14566x(bArr2, 42);
        C5282qp.m14567y(bArr2, 44);
        C5282qp.m14560q(bArr2, 48);
        C5282qp.m14560q(bArr2, 52);
        C5282qp.m14566x(bArr2, 56);
        new C5759wH(c0209Cg, true, bArr2, 88);
        new C5759wH(c0209Cg, false, bArr2, 168);
        return ((4294967295L & jM14567y2) - 2082844800) * 1000;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        try {
            return m14973j() ? Long.toString(((C5523tH) mo415a()).f31433e.f33348c.f1228d) : Long.toString(mo416c().f30447k.f33825d.f1228d);
        } catch (IOException e) {
            throw new IllegalStateException("Error getting ID", e);
        }
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        return this.f30876k;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f30875e;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final C5330rH mo416c() throws IOException {
        if (!isDirectory()) {
            throw new IOException("It is not a Directory");
        }
        C5330rH c5330rH = new C5330rH();
        c5330rH.f30445d = this;
        c5330rH.f30447k = new C5957yg(this.f30877n.f24752b);
        c5330rH.f30446e = C0235Cy.f1371x;
        return c5330rH;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        boolean zM14973j = m14973j();
        C1520SQ c1520sq = this.f30877n;
        if (!zM14973j) {
            byte[] bArr = new byte[88];
            System.arraycopy(c1520sq.f24752b, 0, bArr, 0, 88);
            C5282qp.m14559p(bArr, 0);
            C5282qp.m14566x(bArr, 2);
            C5282qp.m14567y(bArr, 4);
            C5282qp.m14567y(bArr, 8);
            C5282qp.m14567y(bArr, 12);
            long jM14567y = C5282qp.m14567y(bArr, 16);
            C5282qp.m14567y(bArr, 20);
            C5282qp.m14567y(bArr, 24);
            C5282qp.m14567y(bArr, 28);
            C5282qp.m14567y(bArr, 32);
            C5282qp.m14567y(bArr, 36);
            C5282qp.m14566x(bArr, 42);
            C5282qp.m14567y(bArr, 44);
            return ((4294967295L & jM14567y) - 2082844800) * 1000;
        }
        byte[] bArr2 = new byte[248];
        System.arraycopy(c1520sq.f24752b, 0, bArr2, 0, 248);
        C5282qp.m14559p(bArr2, 0);
        C5282qp.m14566x(bArr2, 2);
        C0209Cg c0209Cg = new C0209Cg();
        c0209Cg.f1228d = C5282qp.m14567y(bArr2, 8);
        C5282qp.m14567y(bArr2, 12);
        long jM14567y2 = C5282qp.m14567y(bArr2, 16);
        C5282qp.m14567y(bArr2, 20);
        C5282qp.m14567y(bArr2, 24);
        C5282qp.m14567y(bArr2, 28);
        C5282qp.m14567y(bArr2, 32);
        C5282qp.m14567y(bArr2, 36);
        C5282qp.m14566x(bArr2, 42);
        C5282qp.m14567y(bArr2, 44);
        C5282qp.m14560q(bArr2, 48);
        C5282qp.m14560q(bArr2, 52);
        C5282qp.m14566x(bArr2, 56);
        new C5759wH(c0209Cg, true, bArr2, 88);
        new C5759wH(c0209Cg, false, bArr2, 168);
        return ((4294967295L & jM14567y2) - 2082844800) * 1000;
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        int i = this.f30878p;
        return i == 0 || i == 2;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m14973j() {
        return this.f30878p == 1;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) throws IOException {
        int iIndexOf;
        if (this.f30878p == 2) {
            throw new IOException("Cannot change name of root directory");
        }
        String str2 = this.f30876k;
        C0235Cy c0235Cy = this.f30875e.f30446e;
        c0235Cy.toString();
        List<String> list = c0235Cy.f1374t;
        int i = -1;
        if (list.contains(str2) && (iIndexOf = list.indexOf(str2)) >= 0) {
            list.set(iIndexOf, str);
            Map<String, InterfaceC6058zy> map = c0235Cy.f1372q;
            map.put(str, map.remove(str2));
            i = iIndexOf;
        }
        if (i < 0) {
            throw new IOException("Cannot change name");
        }
        this.f30876k = str;
    }

    public final String toString() {
        return C1415R1.m4622h(C1623Tj.m5180e("HfsPlusEntry:[cnid:", getId(), TokenAuthenticationScheme.SCHEME_DELIMITER, m14973j() ? "file" : "directory", ":'"), this.f30876k, "']");
    }
}
