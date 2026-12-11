package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: uX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8300uX0 {

    /* JADX INFO: renamed from: e */
    public static final C8300uX0 f32078e = new C8300uX0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f32079a;

    /* JADX INFO: renamed from: b */
    public int[] f32080b;

    /* JADX INFO: renamed from: c */
    public Object[] f32081c;

    /* JADX INFO: renamed from: d */
    public boolean f32082d;

    public C8300uX0() {
        this(0, new int[8], new Object[8], true);
    }

    public C8300uX0(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f32079a = i;
        this.f32080b = iArr;
        this.f32081c = objArr;
        this.f32082d = z;
    }

    /* JADX INFO: renamed from: a */
    public static C8300uX0 m15393a() {
        return new C8300uX0(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: b */
    public final void m15394b(int i, Object obj) {
        if (!this.f32082d) {
            throw new UnsupportedOperationException();
        }
        int i2 = this.f32079a;
        int[] iArr = this.f32080b;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.f32080b = Arrays.copyOf(iArr, i3);
            this.f32081c = Arrays.copyOf(this.f32081c, i3);
        }
        int[] iArr2 = this.f32080b;
        int i4 = this.f32079a;
        iArr2[i4] = i;
        this.f32081c[i4] = obj;
        this.f32079a = i4 + 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C8300uX0)) {
            return false;
        }
        C8300uX0 c8300uX0 = (C8300uX0) obj;
        int i = this.f32079a;
        if (i == c8300uX0.f32079a) {
            int[] iArr = this.f32080b;
            int[] iArr2 = c8300uX0.f32080b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f32081c;
            Object[] objArr2 = c8300uX0.f32081c;
            int i3 = this.f32079a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f32079a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.f32080b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f32081c;
        int i6 = this.f32079a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
