package p000;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class J30 {

    /* JADX INFO: renamed from: a */
    public final long f4351a;

    /* JADX INFO: renamed from: b */
    public final String f4352b;

    /* JADX INFO: renamed from: c */
    public final int f4353c;

    /* JADX INFO: renamed from: d */
    public final int f4354d;

    /* JADX INFO: renamed from: e */
    public final int f4355e;

    public J30(long j, String str, int i, int i2, int i3) {
        this.f4351a = j;
        this.f4352b = str;
        this.f4353c = i;
        this.f4354d = i2;
        this.f4355e = i3;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof J30) && ((J30) obj).f4351a == this.f4351a;
    }

    public final int hashCode() {
        long j = this.f4351a;
        return (int) (j ^ (j >>> 32));
    }
}
