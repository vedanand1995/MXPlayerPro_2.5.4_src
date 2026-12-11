package p000;

import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: JK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0765JK {

    /* JADX INFO: renamed from: a */
    public final long f4545a;

    /* JADX INFO: renamed from: c */
    public final int f4547c;

    /* JADX INFO: renamed from: d */
    public final int f4548d;

    /* JADX INFO: renamed from: e */
    public final C0953LK f4549e;

    /* JADX INFO: renamed from: f */
    public long f4550f;

    /* JADX INFO: renamed from: b */
    public long f4546b = -1;

    /* JADX INFO: renamed from: g */
    public int f4551g = 0;

    public C0765JK(C0953LK c0953lk, long j, int i, int i2) {
        this.f4549e = c0953lk;
        this.f4545a = j;
        this.f4547c = i;
        this.f4548d = i2;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2884a(long j) {
        this.f4550f = j;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m2885b(int i) {
        this.f4551g = i;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m2886c() {
        long j;
        int i = this.f4551g;
        if (i <= 0) {
            throw new FileSystemException("No preallocated blocks");
        }
        this.f4551g = i - 1;
        j = this.f4550f;
        this.f4550f = 1 + j;
        return j;
    }
}
