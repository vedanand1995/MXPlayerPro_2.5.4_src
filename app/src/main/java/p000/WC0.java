package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WC0 {

    /* JADX INFO: renamed from: a */
    public final String f10337a;

    /* JADX INFO: renamed from: b */
    public final long f10338b;

    /* JADX INFO: renamed from: c */
    public final long f10339c;

    /* JADX INFO: renamed from: d */
    public boolean f10340d = false;

    public WC0(long j, String str, long j2) {
        this.f10337a = str;
        this.f10338b = j;
        this.f10339c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WC0)) {
            return false;
        }
        WC0 wc0 = (WC0) obj;
        return C0761JG.m2839d(this.f10337a, wc0.f10337a) && this.f10338b == wc0.f10338b && this.f10339c == wc0.f10339c && this.f10340d == wc0.f10340d;
    }

    public final int hashCode() {
        int iHashCode = this.f10337a.hashCode() * 31;
        long j = this.f10338b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f10339c;
        return ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f10340d ? 1231 : 1237);
    }

    public final String toString() {
        return "VideoChapterInfo(chapterTitle=" + this.f10337a + ", chapterStartPosition=" + this.f10338b + ", chapterEndPosition=" + this.f10339c + ", isPlaying=" + this.f10340d + ')';
    }
}
