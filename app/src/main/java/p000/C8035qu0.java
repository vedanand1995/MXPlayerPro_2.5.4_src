package p000;

import com.mxtech.SkinViewInflater;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: qu0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8035qu0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f30195a = new byte[SkinViewInflater.FLAG_BUTTON_TINT];

    /* JADX INFO: renamed from: b */
    public boolean f30196b;

    /* JADX INFO: renamed from: c */
    public C4517hy f30197c;

    /* JADX INFO: renamed from: a */
    public final synchronized long m14581a() {
        if (C0761JG.m2848n(this.f30195a, 76) != 1) {
            return 0L;
        }
        return C0761JG.m2847m(this.f30195a, 90);
    }

    /* JADX INFO: renamed from: b */
    public final int m14582b() {
        return SkinViewInflater.FLAG_BUTTON_TINT << ((int) C0761JG.m2848n(this.f30195a, 24));
    }

    /* JADX INFO: renamed from: c */
    public final long m14583c() {
        boolean zM13076p = this.f30197c.m13076p(128L);
        byte[] bArr = this.f30195a;
        if (!zM13076p) {
            return C0761JG.m2848n(bArr, 4);
        }
        return C0761JG.m2848n(bArr, 4) | (C0761JG.m2848n(bArr, 336) << 32);
    }

    /* JADX INFO: renamed from: d */
    public final long m14584d() {
        return C0761JG.m2848n(this.f30195a, 32);
    }

    /* JADX INFO: renamed from: e */
    public final long m14585e() {
        return C0761JG.m2848n(this.f30195a, 20);
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m14586f() {
        if (!this.f30197c.m13076p(128L)) {
            return C0761JG.m2848n(this.f30195a, 12);
        }
        return C0761JG.m2848n(this.f30195a, 12) | (C0761JG.m2848n(this.f30195a, 344) << 32);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized long m14587g() {
        return C0761JG.m2848n(this.f30195a, 16);
    }

    /* JADX INFO: renamed from: h */
    public final int m14588h() {
        if (C0761JG.m2848n(this.f30195a, 76) == 1) {
            return C0761JG.m2847m(this.f30195a, 88);
        }
        return 128;
    }

    /* JADX INFO: renamed from: i */
    public final long m14589i() {
        return C0761JG.m2848n(this.f30195a, 40);
    }

    /* JADX INFO: renamed from: j */
    public final synchronized long m14590j() {
        return C0761JG.m2848n(this.f30195a, 48);
    }

    /* JADX INFO: renamed from: k */
    public final void m14591k(byte[] bArr, C4517hy c4517hy) throws FileSystemException {
        System.arraycopy(bArr, 0, this.f30195a, 0, SkinViewInflater.FLAG_BUTTON_TINT);
        this.f30197c = c4517hy;
        if (C0761JG.m2847m(this.f30195a, 56) == 61267) {
            this.f30196b = false;
            return;
        }
        throw new FileSystemException("Not ext2 superblock (" + C0761JG.m2847m(this.f30195a, 56) + ": bad magic)");
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m14592l(int i) {
        C0761JG.m2857x(this.f30195a, 90, i);
        this.f30196b = true;
    }

    /* JADX INFO: renamed from: m */
    public final synchronized void m14593m(long j) {
        SF0.m4867p(this.f30195a, j, 12);
        this.f30196b = true;
    }

    /* JADX INFO: renamed from: n */
    public final synchronized void m14594n(long j) {
        SF0.m4867p(this.f30195a, j, 16);
        this.f30196b = true;
    }

    /* JADX INFO: renamed from: o */
    public final synchronized void m14595o() {
        C0761JG.m2857x(this.f30195a, 58, 2);
        this.f30196b = true;
    }

    /* JADX INFO: renamed from: p */
    public final synchronized void m14596p(long j) {
        SF0.m4867p(this.f30195a, j, 48);
        this.f30196b = true;
    }

    /* JADX INFO: renamed from: q */
    public final synchronized void m14597q() {
        byte[] bArrM13072l;
        try {
            if (this.f30196b) {
                if (m14585e() == 0) {
                    bArrM13072l = this.f30197c.m13072l(0L);
                    System.arraycopy(this.f30195a, 0, bArrM13072l, SkinViewInflater.FLAG_BUTTON_TINT, SkinViewInflater.FLAG_BUTTON_TINT);
                } else {
                    bArrM13072l = this.f30197c.m13072l(m14585e());
                    System.arraycopy(this.f30195a, 0, bArrM13072l, 0, SkinViewInflater.FLAG_BUTTON_TINT);
                }
                this.f30197c.m13082v(m14585e(), bArrM13072l, true);
                int i = 1;
                while (true) {
                    C4517hy c4517hy = this.f30197c;
                    if (i >= c4517hy.f26087k) {
                        break;
                    }
                    if (c4517hy.m13075o(i)) {
                        long jM14585e = m14585e();
                        long j = i;
                        long jM14584d = m14584d();
                        Long.signum(j);
                        long j2 = (j * jM14584d) + jM14585e;
                        byte[] bArrM13072l2 = this.f30197c.m13072l(j2);
                        m14592l(i);
                        System.arraycopy(this.f30195a, 0, bArrM13072l2, 0, SkinViewInflater.FLAG_BUTTON_TINT);
                        this.f30197c.m13082v(j2, bArrM13072l2, true);
                    }
                    i++;
                }
                m14592l(0);
                this.f30196b = false;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
