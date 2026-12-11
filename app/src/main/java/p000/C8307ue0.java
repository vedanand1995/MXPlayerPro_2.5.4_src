package p000;

import java.io.File;
import java.util.Objects;

/* JADX INFO: renamed from: ue0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8307ue0 implements Comparable<C8307ue0> {

    /* JADX INFO: renamed from: d */
    public final File f32140d;

    /* JADX INFO: renamed from: e */
    public final String f32141e;

    /* JADX INFO: renamed from: k */
    public long f32142k;

    /* JADX INFO: renamed from: n */
    public long f32143n;

    /* JADX INFO: renamed from: p */
    public long f32144p;

    /* JADX INFO: renamed from: q */
    public long f32145q;

    /* JADX INFO: renamed from: r */
    public long f32146r;

    /* JADX INFO: renamed from: t */
    public long f32147t;

    /* JADX INFO: renamed from: x */
    public boolean f32148x;

    /* JADX INFO: renamed from: y */
    public boolean f32149y;

    /* JADX INFO: renamed from: z */
    public C0452FX.f f32150z;

    public C8307ue0(File file, String str) {
        this.f32140d = file;
        this.f32141e = str;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    @Override // java.lang.Comparable
    public final int compareTo(C8307ue0 c8307ue0) {
        int i;
        C8307ue0 c8307ue1 = c8307ue0;
        boolean z = C7220ff0.f25160d == 1;
        int i2 = 0;
        int i3 = 0;
        int iM15452f = 0;
        while (true) {
            int[] iArr = V90.f9755c;
            if (i2 >= iArr.length) {
                return 0;
            }
            int i4 = iArr[i2];
            if (i4 < 0) {
                i4 = -i4;
                i = -1;
            } else {
                i = 1;
            }
            if (i3 == 0) {
                i3 = i4;
            }
            if (z && i3 == i4) {
                i = -i;
            }
            if (i4 == 2) {
                iM15452f = C8322ut0.m15452f(this.f32141e, c8307ue1.f32141e);
            } else if (i4 == 3) {
                long j = this.f32143n - c8307ue1.f32143n;
                if (j < 0) {
                    iM15452f = -1;
                } else if (j > 0) {
                    iM15452f = 1;
                } else {
                    iM15452f = 0;
                }
            } else if (i4 == 4) {
                long jLastModified = this.f32147t;
                if (jLastModified <= 0) {
                    jLastModified = new File(this.f32140d.getAbsolutePath()).lastModified();
                }
                long jLastModified2 = c8307ue1.f32147t;
                if (jLastModified2 <= 0) {
                    jLastModified2 = new File(c8307ue1.f32140d.getAbsolutePath()).lastModified();
                }
                long j2 = jLastModified - jLastModified2;
                if (j2 < 0) {
                    iM15452f = -1;
                } else if (j2 > 0) {
                    iM15452f = 1;
                } else {
                    iM15452f = 0;
                }
            }
            if (iM15452f != 0) {
                return iM15452f * i;
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8307ue0.class != obj.getClass()) {
            return false;
        }
        C8307ue0 c8307ue0 = (C8307ue0) obj;
        if (Objects.equals(this.f32140d, c8307ue0.f32140d)) {
            return Objects.equals(this.f32141e, c8307ue0.f32141e);
        }
        return false;
    }

    public final int hashCode() {
        File file = this.f32140d;
        int iHashCode = (file != null ? file.hashCode() : 0) * 31;
        String str = this.f32141e;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }
}
