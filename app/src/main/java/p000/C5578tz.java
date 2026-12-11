package p000;

import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: tz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5578tz extends C4250ez {

    /* JADX INFO: renamed from: f */
    public int f31732f;

    /* JADX INFO: renamed from: g */
    public final byte[] f31733g;

    /* JADX INFO: renamed from: h */
    public final int f31734h;

    /* JADX INFO: renamed from: i */
    public final int f31735i;

    /* JADX INFO: renamed from: j */
    public final int f31736j;

    /* JADX INFO: renamed from: k */
    public final byte f31737k;

    /* JADX INFO: renamed from: l */
    public final boolean f31738l;

    /* JADX INFO: renamed from: m */
    public final boolean f31739m;

    /* JADX INFO: renamed from: n */
    public final String f31740n;

    /* JADX INFO: renamed from: o */
    public final byte f31741o;

    public C5578tz(C5138oz c5138oz, String str, byte b, byte b2, boolean z, int i) throws UnsupportedEncodingException {
        this(c5138oz, new C5652uz(), i);
        this.f31737k = b;
        m15259b();
        this.f31738l = z;
        m15259b();
        this.f31740n = str;
        this.f31733g = new byte[26];
        byte[] bytes = str.getBytes("UTF-16LE");
        int length = bytes.length;
        byte[] bArr = this.f31733g;
        if (length > bArr.length) {
            throw new IllegalArgumentException(C1623Tj.m5178b(length, "component length exceed limit: "));
        }
        if (length == 0) {
            throw new IllegalArgumentException("component has zero length");
        }
        if (length % 2 == 1) {
            throw new IllegalArgumentException(C1623Tj.m5178b(length, "component has an odd byte length: "));
        }
        System.arraycopy(bytes, 0, bArr, 0, length);
        int i2 = length / 2;
        if (i2 < 13) {
            byte[] bArr2 = this.f31733g;
            int i3 = i2 * 2;
            bArr2[i3] = 0;
            bArr2[i3 + 1] = 0;
            for (int i4 = i2 + 1; i4 < 13; i4++) {
                byte[] bArr3 = this.f31733g;
                int i5 = i4 * 2;
                bArr3[i5] = -1;
                bArr3[i5 + 1] = -1;
            }
        }
        byte[] bArr4 = this.f31733g;
        C5652uz c5652uz = this.f24735b;
        c5652uz.m15485a(1, 10);
        byte[] bArr5 = (byte[]) c5652uz.f32333c;
        System.arraycopy(bArr4, 0, bArr5, 1, 10);
        c5652uz.f32332b = true;
        byte[] bArr6 = this.f31733g;
        c5652uz.m15485a(14, 12);
        System.arraycopy(bArr6, 10, bArr5, 14, 12);
        c5652uz.f32332b = true;
        byte[] bArr7 = this.f31733g;
        c5652uz.m15485a(28, 4);
        System.arraycopy(bArr7, 22, bArr5, 28, 4);
        c5652uz.f32332b = true;
        C2137Zy c2137Zy = new C2137Zy();
        c2137Zy.m6813b(15, true);
        c2137Zy.m6813b(32, false);
        c2137Zy.m6813b(16, false);
        int i6 = c2137Zy.f11989a;
        if ((i6 & 63) != 15) {
            throw new IllegalArgumentException("attribute is not LONG");
        }
        this.f31734h = i6;
        this.f24735b.m15489e(11, i6);
        this.f31741o = b2;
        this.f31736j = b2;
        this.f24735b.m15489e(13, b2);
        this.f31739m = false;
    }

    public C5578tz(C5138oz c5138oz, C5652uz c5652uz, int i) {
        super(c5138oz, c5652uz, i);
        int iM15487c = c5652uz.m15487c(0);
        this.f31732f = iM15487c;
        if (iM15487c < 1 || iM15487c > 127) {
            this.f31739m = true;
            this.f31737k = (byte) 1;
            this.f31738l = false;
        } else {
            this.f31737k = (byte) (iM15487c & 63);
            this.f31738l = (iM15487c & 64) != 0;
            this.f31739m = false;
        }
        byte[] bArr = new byte[26];
        this.f31733g = bArr;
        c5652uz.m15485a(1, 10);
        byte[] bArr2 = (byte[]) c5652uz.f32333c;
        System.arraycopy(bArr2, 1, bArr, 0, 10);
        byte[] bArr3 = this.f31733g;
        c5652uz.m15485a(14, 12);
        System.arraycopy(bArr2, 14, bArr3, 10, 12);
        byte[] bArr4 = this.f31733g;
        c5652uz.m15485a(28, 4);
        System.arraycopy(bArr2, 28, bArr4, 22, 4);
        int length = this.f31733g.length / 2;
        int i2 = 0;
        while (i2 < length) {
            byte[] bArr5 = this.f31733g;
            int i3 = i2 * 2;
            if (bArr5[i3] == 0 && bArr5[i3 + 1] == 0) {
                break;
            } else {
                i2++;
            }
        }
        int i4 = i2 + 1;
        while (true) {
            if (i4 >= length) {
                this.f31740n = new String(this.f31733g, 0, i2 * 2, "UTF-16LE");
                break;
            }
            byte[] bArr6 = this.f31733g;
            int i5 = i4 * 2;
            if (bArr6[i5] != -1 || bArr6[i5 + 1] != -1) {
                this.f31739m = true;
                this.f31740n = "";
                break;
            }
            i4++;
        }
        int iM15487c2 = c5652uz.m15487c(11);
        this.f31734h = iM15487c2;
        new C2137Zy(iM15487c2);
        if ((iM15487c2 & 63) != 15) {
            this.f31739m = true;
        }
        int iM15487c3 = c5652uz.m15487c(13);
        this.f31736j = iM15487c3;
        this.f31741o = (byte) iM15487c3;
        int iM15487c4 = c5652uz.m15487c(12);
        this.f31735i = iM15487c4;
        if (iM15487c4 != 0) {
            this.f31739m = true;
        }
        if (c5652uz.m15486b(26) != 0) {
            this.f31739m = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15259b() {
        byte b = this.f31737k;
        if (b < 1 || b > 127) {
            throw new IllegalArgumentException("ordinal is invalid: " + C2867c6.m9271j(this.f31737k, 2));
        }
        this.f31732f = b;
        if (this.f31738l) {
            this.f31732f = b | 64;
        }
        this.f24735b.m15489e(0, this.f31732f);
    }

    @Override // p000.C4250ez
    public final String toString() {
        return String.format("Long Entry [%s] index:%d attr:%s type:%d ckhsum:%s last:%b", this.f31740n, Integer.valueOf(this.f24736c), C2867c6.m9271j(this.f31734h, 2), Integer.valueOf(this.f31735i), C2867c6.m9271j(this.f31736j, 2), Boolean.valueOf(this.f31738l));
    }
}
