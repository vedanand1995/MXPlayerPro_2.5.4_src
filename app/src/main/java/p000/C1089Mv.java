package p000;

/* JADX INFO: renamed from: Mv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1089Mv {

    /* JADX INFO: renamed from: a */
    public final String f6054a;

    /* JADX INFO: renamed from: b */
    public final long f6055b;

    /* JADX INFO: renamed from: c */
    public final long f6056c;

    /* JADX INFO: renamed from: d */
    public final float f6057d;

    /* JADX INFO: renamed from: e */
    public final boolean f6058e;

    /* JADX INFO: renamed from: f */
    public final int f6059f;

    /* JADX INFO: renamed from: g */
    public final boolean f6060g;

    /* JADX INFO: renamed from: h */
    public final long f6061h;

    public C1089Mv(String str, long j, long j2, float f, boolean z, int i, boolean z2, long j3) {
        this.f6054a = str;
        this.f6055b = j;
        this.f6056c = j2;
        this.f6057d = f;
        this.f6058e = z;
        this.f6059f = i;
        this.f6060g = z2;
        this.f6061h = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1089Mv)) {
            return false;
        }
        C1089Mv c1089Mv = (C1089Mv) obj;
        return C0761JG.m2839d(this.f6054a, c1089Mv.f6054a) && this.f6055b == c1089Mv.f6055b && this.f6056c == c1089Mv.f6056c && Float.compare(this.f6057d, c1089Mv.f6057d) == 0 && this.f6058e == c1089Mv.f6058e && this.f6059f == c1089Mv.f6059f && this.f6060g == c1089Mv.f6060g && this.f6061h == c1089Mv.f6061h;
    }

    public final int hashCode() {
        int iHashCode = this.f6054a.hashCode() * 31;
        long j = this.f6055b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f6056c;
        int iFloatToIntBits = (((((Float.floatToIntBits(this.f6057d) + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31) + (this.f6058e ? 1231 : 1237)) * 31) + this.f6059f) * 31;
        int i2 = this.f6060g ? 1231 : 1237;
        long j3 = this.f6061h;
        return ((iFloatToIntBits + i2) * 31) + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        return "EditVideoInfo(path=" + this.f6054a + ", duration=" + this.f6055b + ", position=" + this.f6056c + ", frameScale=" + this.f6057d + ", isVertical=" + this.f6058e + ", audioIndex=" + this.f6059f + ", fromPrivate=" + this.f6060g + ", frameTime=" + this.f6061h + ')';
    }
}
