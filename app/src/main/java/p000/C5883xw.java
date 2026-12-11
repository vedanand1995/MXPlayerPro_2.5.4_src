package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: xw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5883xw {

    /* JADX INFO: renamed from: a */
    public final C0231Cw f33437a;

    /* JADX INFO: renamed from: b */
    public final byte[] f33438b;

    public C5883xw(C0231Cw c0231Cw, byte[] bArr) {
        if (c0231Cw == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f33437a = c0231Cw;
        this.f33438b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5883xw)) {
            return false;
        }
        C5883xw c5883xw = (C5883xw) obj;
        if (this.f33437a.equals(c5883xw.f33437a)) {
            return Arrays.equals(this.f33438b, c5883xw.f33438b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f33437a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f33438b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f33437a + ", bytes=[...]}";
    }
}
