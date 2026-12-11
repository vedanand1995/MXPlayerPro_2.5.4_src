package p000;

import java.io.IOException;
import java.util.Date;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: fz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4335fz extends C2787az implements InterfaceC6058zy, InterfaceC0078Ay, InterfaceC0161By {

    /* JADX INFO: renamed from: A */
    public final long f25303A;

    /* JADX INFO: renamed from: B */
    public int f25304B;

    /* JADX INFO: renamed from: C */
    public long f25305C;

    /* JADX INFO: renamed from: D */
    public boolean f25306D;

    /* JADX INFO: renamed from: E */
    public final C4518hz f25307E;

    /* JADX INFO: renamed from: n */
    public final String f25308n;

    /* JADX INFO: renamed from: p */
    public String f25309p;

    /* JADX INFO: renamed from: q */
    public final String f25310q;

    /* JADX INFO: renamed from: r */
    public final boolean f25311r;

    /* JADX INFO: renamed from: t */
    public final boolean f25312t;

    /* JADX INFO: renamed from: x */
    public int f25313x;

    /* JADX INFO: renamed from: y */
    public final long f25314y;

    /* JADX INFO: renamed from: z */
    public final long f25315z;

    public C4335fz(C4518hz c4518hz, String str, String str2) {
        super(c4518hz);
        this.f25307E = c4518hz;
        setName(str);
        C8291uO0.m15355k(0, 3, str2, "extension");
        this.f25310q = str2;
        this.f25306D = true;
        this.f25313x = 32;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f25303A = jCurrentTimeMillis;
        this.f25315z = jCurrentTimeMillis;
        this.f25314y = jCurrentTimeMillis;
        this.f25306D = false;
        if (((C5220pz) this.f27994e) == null) {
            throw new NullPointerException("filesystem can't be null");
        }
        new LinkedHashSet().add(new WB0());
        this.f25308n = str;
    }

    public C4335fz(C5479sz c5479sz, byte[] bArr, int i) {
        super(c5479sz, bArr, i);
        this.f25307E = c5479sz;
        this.f25308n = Integer.toString(i / 32);
        byte b = bArr[i];
        this.f25312t = b == 0;
        this.f25311r = (b & 255) == 229;
        char[] cArr = new char[8];
        for (int i2 = 0; i2 < 8; i2++) {
            cArr[i2] = (char) (bArr[i + i2] & 255);
        }
        if ((bArr[i] & 255) == 5) {
            cArr[0] = 229;
        }
        setName(new String(cArr).trim());
        char[] cArr2 = new char[3];
        for (int i3 = 0; i3 < 3; i3++) {
            cArr2[i3] = (char) (bArr[i + 8 + i3] & 255);
        }
        String strTrim = new String(cArr2).trim();
        C8291uO0.m15355k(0, 3, strTrim, "extension");
        this.f25310q = strTrim;
        this.f25306D = true;
        this.f25307E.getClass();
        this.f25313x = bArr[i + 11] & 255;
        this.f25314y = C0148Bl.m727q(C0761JG.m2847m(bArr, i + 16), C0761JG.m2847m(bArr, i + 14));
        this.f25315z = C0148Bl.m727q(C0761JG.m2847m(bArr, i + 24), C0761JG.m2847m(bArr, i + 22));
        this.f25303A = C0148Bl.m727q(C0761JG.m2847m(bArr, i + 18), 0);
        this.f25304B = C0761JG.m2847m(bArr, i + 26);
        this.f25305C = C0761JG.m2848n(bArr, i + 28);
        this.f25306D = false;
        if (((C5220pz) this.f27994e) == null) {
            throw new NullPointerException("filesystem can't be null");
        }
        new LinkedHashSet().add(new WB0());
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: a */
    public final InterfaceC0410Ey mo415a() throws IOException {
        if (!isDirectory() && (this.f25313x & 8) == 0) {
            return m12702u();
        }
        throw new IOException("Not a file");
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: b */
    public final boolean mo455b() {
        return this.f25306D;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: c */
    public final InterfaceC5981yy mo416c() throws IOException {
        if (isDirectory()) {
            return m12702u().m13999u();
        }
        throw new IOException("Not a directory");
    }

    @Override // p000.InterfaceC0161By
    /* JADX INFO: renamed from: e */
    public final long mo456e() {
        return this.f25303A;
    }

    @Override // p000.InterfaceC0078Ay
    /* JADX INFO: renamed from: g */
    public final long mo412g() {
        return this.f25314y;
    }

    @Override // p000.InterfaceC6058zy
    public final String getId() {
        return this.f25308n;
    }

    @Override // p000.InterfaceC6058zy
    public final String getName() {
        if (this.f25310q.length() <= 0) {
            return this.f25309p;
        }
        return this.f25309p + "." + this.f25310q;
    }

    @Override // p000.InterfaceC6058zy
    public final InterfaceC5981yy getParent() {
        return this.f25307E;
    }

    @Override // p000.InterfaceC6058zy
    /* JADX INFO: renamed from: i */
    public final long mo458i() {
        return this.f25315z;
    }

    @Override // p000.InterfaceC6058zy
    public final boolean isDirectory() {
        return (this.f25313x & 16) != 0;
    }

    @Override // p000.InterfaceC6058zy
    public final void setName(String str) {
        C8291uO0.m15355k(1, 8, str, "name");
        this.f25309p = str;
        this.f25306D = true;
        this.f25307E.getClass();
    }

    @Override // p000.C2787az
    /* JADX INFO: renamed from: t */
    public final void mo9020t(byte[] bArr, int i) {
        if (this.f25312t) {
            bArr[i] = 0;
        } else if (this.f25311r) {
            bArr[i] = -27;
        }
        int i2 = 0;
        while (true) {
            char upperCase = ' ';
            if (i2 >= 8) {
                break;
            }
            if (i2 < this.f25309p.length() && (upperCase = Character.toUpperCase(this.f25309p.charAt(i2))) == 229) {
                upperCase = 5;
            }
            bArr[i + i2] = (byte) upperCase;
            i2++;
        }
        int i3 = 0;
        while (i3 < 3) {
            bArr[i + 8 + i3] = (byte) (i3 < this.f25310q.length() ? Character.toUpperCase(this.f25310q.charAt(i3)) : ' ');
            i3++;
        }
        bArr[i + 11] = (byte) this.f25313x;
        long j = this.f25314y;
        C0761JG.m2857x(bArr, i + 14, C0148Bl.m730t(j));
        C0761JG.m2857x(bArr, i + 16, C0148Bl.m729s(j));
        C0761JG.m2857x(bArr, i + 18, C0148Bl.m729s(this.f25303A));
        long j2 = this.f25315z;
        C0761JG.m2857x(bArr, i + 22, C0148Bl.m730t(j2));
        C0761JG.m2857x(bArr, i + 24, C0148Bl.m729s(j2));
        C0761JG.m2857x(bArr, i + 26, this.f25304B);
        C0761JG.m2858y(bArr, i + 28, (int) this.f25305C);
        this.f25306D = false;
    }

    @Override // p000.AbstractC7688m41
    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append(getName());
        sb.append(" attr=");
        if ((this.f25313x & 1) != 0) {
            sb.append('R');
        }
        if ((this.f25313x & 2) != 0) {
            sb.append('H');
        }
        if ((this.f25313x & 4) != 0) {
            sb.append('S');
        }
        if ((this.f25313x & 8) != 0) {
            sb.append('L');
        }
        if (isDirectory()) {
            sb.append('D');
        }
        if ((this.f25313x & 32) != 0) {
            sb.append('A');
        }
        sb.append("(0x");
        sb.append(C2867c6.m9271j(this.f25313x, 2));
        sb.append(") created=");
        sb.append(new Date(this.f25314y));
        sb.append(" lastModified=");
        sb.append(new Date(this.f25315z));
        sb.append(" lastAccessed=");
        sb.append(new Date(this.f25303A));
        sb.append(" startCluster=");
        sb.append(this.f25304B);
        sb.append(" length=");
        sb.append(this.f25305C);
        if (this.f25311r) {
            sb.append(" deleted");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final C5044nz m12702u() {
        C5044nz c5044nz;
        C5220pz c5220pz = (C5220pz) this.f27994e;
        synchronized (c5220pz) {
            c5044nz = c5220pz.f29856l.get(this);
            if (c5044nz == null) {
                C5044nz c5044nz2 = new C5044nz(c5220pz, this, this.f25304B, this.f25305C, isDirectory());
                c5220pz.f29856l.put(this, c5044nz2);
                c5044nz = c5044nz2;
            }
        }
        return c5044nz;
    }

    /* JADX INFO: renamed from: v */
    public final synchronized void m12703v(long j) {
        this.f25305C = j;
        this.f25306D = true;
        this.f25307E.getClass();
    }
}
