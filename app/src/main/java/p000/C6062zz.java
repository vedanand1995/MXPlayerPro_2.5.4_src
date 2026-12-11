package p000;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;

/* JADX INFO: renamed from: zz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C6062zz extends C4250ez {

    /* JADX INFO: renamed from: f */
    public byte[] f34425f;

    /* JADX INFO: renamed from: g */
    public int f34426g;

    /* JADX INFO: renamed from: h */
    public int f34427h;

    /* JADX INFO: renamed from: i */
    public int f34428i;

    /* JADX INFO: renamed from: j */
    public int f34429j;

    /* JADX INFO: renamed from: k */
    public int f34430k;

    /* JADX INFO: renamed from: l */
    public int f34431l;

    /* JADX INFO: renamed from: m */
    public int f34432m;

    /* JADX INFO: renamed from: n */
    public int f34433n;

    /* JADX INFO: renamed from: o */
    public long f34434o;

    /* JADX INFO: renamed from: p */
    public C4065cz f34435p;

    /* JADX INFO: renamed from: q */
    public C2137Zy f34436q;

    /* JADX INFO: renamed from: r */
    public String f34437r;

    /* JADX INFO: renamed from: s */
    public String f34438s;

    /* JADX INFO: renamed from: t */
    public long f34439t;

    /* JADX INFO: renamed from: u */
    public long f34440u;

    /* JADX INFO: renamed from: v */
    public long f34441v;

    /* JADX INFO: renamed from: w */
    public int f34442w;

    /* JADX INFO: renamed from: x */
    public long f34443x;

    public C6062zz(C5138oz c5138oz, C5652uz c5652uz, int i) {
        int i2;
        super(c5138oz, c5652uz, i);
        int iM15487c = c5652uz.m15487c(12);
        C4065cz c4065cz = new C4065cz();
        c4065cz.f23890a = (iM15487c & 24) >> 3;
        this.f34435p = c4065cz;
        int iM15487c2 = c5652uz.m15487c(11);
        this.f34426g = iM15487c2;
        this.f34436q = new C2137Zy(iM15487c2);
        byte[] bArr = new byte[11];
        c5652uz.m15485a(0, 11);
        byte[] bArr2 = (byte[]) c5652uz.f32333c;
        System.arraycopy(bArr2, 0, bArr, 0, 11);
        this.f34425f = bArr;
        if (bArr[0] == 5) {
            bArr[0] = -27;
        }
        m16414b();
        m16416d();
        m16415c();
        try {
            this.f34440u = C0236Cz.m1127b(c5652uz.m15486b(18), 0, 0);
        } catch (Exception unused) {
        }
        m16417e();
        this.f34430k = c5652uz.m15486b(20);
        this.f34433n = c5652uz.m15486b(26);
        if (c5138oz.f29434h.f10652b.m9173c() && (i2 = this.f34430k) > 4095) {
            C2867c6.m9271j(i2, 4);
        }
        this.f34442w = ((this.f34430k & 4095) << 16) + this.f34433n;
        c5652uz.m15485a(28, 4);
        long jM2848n = C0761JG.m2848n(bArr2, 28);
        this.f34434o = jM2848n;
        this.f34443x = jM2848n;
    }

    @Override // p000.C4250ez
    /* JADX INFO: renamed from: a */
    public final boolean mo12431a() {
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m16414b() {
        String string;
        byte[] bArr = new byte[8];
        System.arraycopy(this.f34425f, 0, bArr, 0, 8);
        try {
            CharsetDecoder charsetDecoderNewDecoder = this.f24734a.f29435i.f30595a.newDecoder();
            charsetDecoderNewDecoder.reset();
            string = charsetDecoderNewDecoder.decode(ByteBuffer.wrap(bArr, 0, bArr.length)).toString();
        } catch (CharacterCodingException unused) {
            string = this.f34437r;
        }
        int i = this.f34435p.f23890a;
        if (i == 1 || i == 3) {
            this.f34437r = string.trim().toLowerCase();
        } else {
            this.f34437r = string.trim().toUpperCase();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m16415c() {
        C5652uz c5652uz = this.f24735b;
        this.f34427h = c5652uz.m15487c(13);
        this.f34428i = c5652uz.m15486b(14);
        int iM15486b = c5652uz.m15486b(16);
        this.f34429j = iM15486b;
        try {
            this.f34439t = C0236Cz.m1127b(iM15486b, this.f34428i, this.f34427h);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m16416d() {
        String string;
        byte[] bArr = new byte[3];
        System.arraycopy(this.f34425f, 8, bArr, 0, 3);
        try {
            CharsetDecoder charsetDecoderNewDecoder = this.f24734a.f29435i.f30595a.newDecoder();
            charsetDecoderNewDecoder.reset();
            string = charsetDecoderNewDecoder.decode(ByteBuffer.wrap(bArr, 0, bArr.length)).toString();
        } catch (CharacterCodingException unused) {
            string = this.f34438s;
        }
        int i = this.f34435p.f23890a;
        if (i == 2 || i == 3) {
            this.f34438s = string.trim().toLowerCase();
        } else {
            this.f34438s = string.trim().toUpperCase();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m16417e() {
        C5652uz c5652uz = this.f24735b;
        this.f34431l = c5652uz.m15486b(22);
        int iM15486b = c5652uz.m15486b(24);
        this.f34432m = iM15486b;
        try {
            this.f34441v = C0236Cz.m1127b(iM15486b, this.f34431l, 0);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m16418f() {
        byte[] bArr = this.f34425f;
        if (bArr[0] == -27) {
            bArr[0] = 5;
        }
        m16414b();
        m16416d();
        byte[] bArr2 = this.f34425f;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15485a(0, 11);
        System.arraycopy(bArr2, 0, (byte[]) c5652uz.f32333c, 0, 11);
        c5652uz.f32332b = true;
    }

    /* JADX INFO: renamed from: g */
    public final byte m16419g() {
        int i = 0;
        for (int i2 = 0; i2 < 11; i2++) {
            i = (((i & 1) == 1 ? 128 : 0) + (i >> 1) + this.f34425f[i2]) & 255;
        }
        return (byte) i;
    }

    /* JADX INFO: renamed from: h */
    public final String m16420h() {
        String str = this.f34437r;
        String str2 = this.f34438s;
        return str2.length() > 0 ? C5140p0.m14232e(str, ".", str2) : str;
    }

    /* JADX INFO: renamed from: i */
    public final void m16421i(long j) {
        long jM1126a = C0236Cz.m1126a(j);
        this.f34439t = jM1126a;
        this.f34429j = C0236Cz.m1128c(jM1126a);
        this.f34428i = C0236Cz.m1129d(this.f34439t);
        this.f34427h = 0;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15489e(13, 0);
        c5652uz.m15488d(14, this.f34428i);
        c5652uz.m15488d(16, this.f34429j);
        m16415c();
    }

    /* JADX INFO: renamed from: j */
    public final void m16422j(long j) {
        long jM1126a = C0236Cz.m1126a(j);
        this.f34441v = jM1126a;
        this.f34432m = C0236Cz.m1128c(jM1126a);
        int iM1129d = C0236Cz.m1129d(this.f34441v);
        this.f34431l = iM1129d;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15488d(22, iM1129d);
        c5652uz.m15488d(24, this.f34432m);
        m16417e();
    }

    /* JADX INFO: renamed from: k */
    public final void m16423k(long j) {
        this.f34443x = j;
        if (j < 0 || j > 4294967295L) {
            throw new IllegalArgumentException("length is invalid: " + this.f34443x);
        }
        this.f34434o = j;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15485a(28, 4);
        C0761JG.m2858y((byte[]) c5652uz.f32333c, 28, (int) j);
        c5652uz.f32332b = true;
    }

    /* JADX INFO: renamed from: l */
    public final void m16424l(byte[] bArr) {
        if (bArr.length == 11) {
            this.f34425f = bArr;
            m16418f();
        } else {
            throw new IllegalArgumentException("illegal shortname length: " + bArr.length);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m16425m(int i) {
        this.f34442w = i;
        if (i < 0 || i > 268435455) {
            throw new IllegalArgumentException("cluster is invalid: " + C2867c6.m9271j(this.f34442w, 8));
        }
        this.f34433n = 65535 & i;
        int i2 = (i >> 16) & 4095;
        this.f34430k = i2;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15488d(20, i2);
        c5652uz.m15488d(26, this.f34433n);
    }

    @Override // p000.C4250ez
    public final String toString() {
        return String.format("Short Entry [%s] index:%d attr:%s size:%d", m16420h(), Integer.valueOf(this.f24736c), C2867c6.m9271j(this.f34426g, 2), Long.valueOf(this.f34434o));
    }
}
