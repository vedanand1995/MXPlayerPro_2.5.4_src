package p000;

import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: qm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8027qm0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f30141a;

    /* JADX INFO: renamed from: b */
    public int f30142b;

    /* JADX INFO: renamed from: c */
    public int f30143c;

    /* JADX INFO: renamed from: d */
    public boolean f30144d;

    /* JADX INFO: renamed from: e */
    public final boolean f30145e;

    /* JADX INFO: renamed from: f */
    public C8027qm0 f30146f;

    /* JADX INFO: renamed from: g */
    public C8027qm0 f30147g;

    public C8027qm0() {
        this.f30141a = new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT];
        this.f30145e = true;
        this.f30144d = false;
    }

    public C8027qm0(byte[] bArr, int i, int i2, boolean z) {
        this.f30141a = bArr;
        this.f30142b = i;
        this.f30143c = i2;
        this.f30144d = z;
        this.f30145e = false;
    }

    /* JADX INFO: renamed from: a */
    public final C8027qm0 m14502a() {
        C8027qm0 c8027qm0 = this.f30146f;
        C8027qm0 c8027qm1 = c8027qm0 != this ? c8027qm0 : null;
        C8027qm0 c8027qm2 = this.f30147g;
        c8027qm2.f30146f = c8027qm0;
        this.f30146f.f30147g = c8027qm2;
        this.f30146f = null;
        this.f30147g = null;
        return c8027qm1;
    }

    /* JADX INFO: renamed from: b */
    public final void m14503b(C8027qm0 c8027qm0) {
        c8027qm0.f30147g = this;
        c8027qm0.f30146f = this.f30146f;
        this.f30146f.f30147g = c8027qm0;
        this.f30146f = c8027qm0;
    }

    /* JADX INFO: renamed from: c */
    public final C8027qm0 m14504c() {
        this.f30144d = true;
        return new C8027qm0(this.f30141a, this.f30142b, this.f30143c, true);
    }

    /* JADX INFO: renamed from: d */
    public final void m14505d(C8027qm0 c8027qm0, int i) {
        if (!c8027qm0.f30145e) {
            throw new IllegalStateException("only owner can write");
        }
        int i2 = c8027qm0.f30143c;
        int i3 = i2 + i;
        byte[] bArr = c8027qm0.f30141a;
        if (i3 > 8192) {
            if (c8027qm0.f30144d) {
                throw new IllegalArgumentException();
            }
            int i4 = c8027qm0.f30142b;
            if (i3 - i4 > 8192) {
                throw new IllegalArgumentException();
            }
            C0148Bl.m724n(bArr, i4, i2, bArr);
            c8027qm0.f30143c -= c8027qm0.f30142b;
            c8027qm0.f30142b = 0;
        }
        int i5 = c8027qm0.f30143c;
        int i6 = this.f30142b;
        System.arraycopy(this.f30141a, i6, bArr, i5, (i6 + i) - i6);
        c8027qm0.f30143c += i;
        this.f30142b += i;
    }
}
