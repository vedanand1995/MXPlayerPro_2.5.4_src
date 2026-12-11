package p000;

import android.graphics.Bitmap;
import java.util.Arrays;

/* JADX INFO: renamed from: rn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5367rn {

    /* JADX INFO: renamed from: a */
    public Bitmap f30622a;

    /* JADX INFO: renamed from: b */
    public byte[] f30623b;

    /* JADX INFO: renamed from: c */
    public int f30624c;

    /* JADX INFO: renamed from: d */
    public int f30625d;

    /* JADX INFO: renamed from: e */
    public boolean f30626e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5367rn)) {
            return false;
        }
        C5367rn c5367rn = (C5367rn) obj;
        if (C0761JG.m2839d(this.f30622a, c5367rn.f30622a) && C0761JG.m2839d(this.f30623b, c5367rn.f30623b) && this.f30624c == c5367rn.f30624c && this.f30625d == c5367rn.f30625d && this.f30626e == c5367rn.f30626e) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return ((((((Arrays.hashCode(this.f30623b) + (this.f30622a.hashCode() * 31)) * 31) + this.f30624c) * 31) + this.f30625d) * 31) + (this.f30626e ? 1231 : 1237);
    }

    public final String toString() {
        return "CoverFrameBean(coverBitmap=" + this.f30622a + ", data=" + Arrays.toString(this.f30623b) + ", width=" + this.f30624c + ", height=" + this.f30625d + ", needCover=" + this.f30626e + ')';
    }
}
