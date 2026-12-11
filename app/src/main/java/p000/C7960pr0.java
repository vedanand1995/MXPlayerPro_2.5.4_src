package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: pr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7960pr0 implements Comparable<C7960pr0> {

    /* JADX INFO: renamed from: d */
    public boolean f29788d;

    /* JADX INFO: renamed from: p */
    public float f29792p;

    /* JADX INFO: renamed from: x */
    public EnumC5211a f29796x;

    /* JADX INFO: renamed from: e */
    public int f29789e = -1;

    /* JADX INFO: renamed from: k */
    public int f29790k = -1;

    /* JADX INFO: renamed from: n */
    public int f29791n = 0;

    /* JADX INFO: renamed from: q */
    public boolean f29793q = false;

    /* JADX INFO: renamed from: r */
    public final float[] f29794r = new float[9];

    /* JADX INFO: renamed from: t */
    public final float[] f29795t = new float[9];

    /* JADX INFO: renamed from: y */
    public C1349Q6[] f29797y = new C1349Q6[16];

    /* JADX INFO: renamed from: z */
    public int f29798z = 0;

    /* JADX INFO: renamed from: A */
    public int f29787A = 0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: pr0$a */
    public static final class EnumC5211a {

        /* JADX INFO: renamed from: d */
        public static final EnumC5211a f29799d;

        /* JADX INFO: renamed from: e */
        public static final EnumC5211a f29800e;

        /* JADX INFO: renamed from: k */
        public static final EnumC5211a f29801k;

        /* JADX INFO: renamed from: n */
        public static final EnumC5211a f29802n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC5211a[] f29803p;

        static {
            EnumC5211a enumC5211a = new EnumC5211a("UNRESTRICTED", 0);
            f29799d = enumC5211a;
            EnumC5211a enumC5211a2 = new EnumC5211a("CONSTANT", 1);
            EnumC5211a enumC5211a3 = new EnumC5211a("SLACK", 2);
            f29800e = enumC5211a3;
            EnumC5211a enumC5211a4 = new EnumC5211a("ERROR", 3);
            f29801k = enumC5211a4;
            EnumC5211a enumC5211a5 = new EnumC5211a("UNKNOWN", 4);
            f29802n = enumC5211a5;
            f29803p = new EnumC5211a[]{enumC5211a, enumC5211a2, enumC5211a3, enumC5211a4, enumC5211a5};
        }

        public EnumC5211a() {
            throw null;
        }

        public static EnumC5211a valueOf(String str) {
            return (EnumC5211a) Enum.valueOf(EnumC5211a.class, str);
        }

        public static EnumC5211a[] values() {
            return (EnumC5211a[]) f29803p.clone();
        }
    }

    public C7960pr0(EnumC5211a enumC5211a) {
        this.f29796x = enumC5211a;
    }

    /* JADX INFO: renamed from: c */
    public final void m14362c(C1349Q6 c1349q6) {
        int i = 0;
        while (true) {
            int i2 = this.f29798z;
            if (i >= i2) {
                C1349Q6[] c1349q6Arr = this.f29797y;
                if (i2 >= c1349q6Arr.length) {
                    this.f29797y = (C1349Q6[]) Arrays.copyOf(c1349q6Arr, c1349q6Arr.length * 2);
                }
                C1349Q6[] c1349q6Arr2 = this.f29797y;
                int i3 = this.f29798z;
                c1349q6Arr2[i3] = c1349q6;
                this.f29798z = i3 + 1;
                return;
            }
            if (this.f29797y[i] == c1349q6) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C7960pr0 c7960pr0) {
        return this.f29789e - c7960pr0.f29789e;
    }

    /* JADX INFO: renamed from: d */
    public final void m14363d(C1349Q6 c1349q6) {
        int i = this.f29798z;
        int i2 = 0;
        while (i2 < i) {
            if (this.f29797y[i2] == c1349q6) {
                while (i2 < i - 1) {
                    C1349Q6[] c1349q6Arr = this.f29797y;
                    int i3 = i2 + 1;
                    c1349q6Arr[i2] = c1349q6Arr[i3];
                    i2 = i3;
                }
                this.f29798z--;
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m14364f() {
        this.f29796x = EnumC5211a.f29802n;
        this.f29791n = 0;
        this.f29789e = -1;
        this.f29790k = -1;
        this.f29792p = 0.0f;
        this.f29793q = false;
        int i = this.f29798z;
        for (int i2 = 0; i2 < i; i2++) {
            this.f29797y[i2] = null;
        }
        this.f29798z = 0;
        this.f29787A = 0;
        this.f29788d = false;
        Arrays.fill(this.f29795t, 0.0f);
    }

    /* JADX INFO: renamed from: g */
    public final void m14365g(C0119BR c0119br, float f) {
        this.f29792p = f;
        this.f29793q = true;
        int i = this.f29798z;
        this.f29790k = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.f29797y[i2].m4428h(c0119br, this, false);
        }
        this.f29798z = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m14366h(C0119BR c0119br, C1349Q6 c1349q6) {
        int i = this.f29798z;
        for (int i2 = 0; i2 < i; i2++) {
            this.f29797y[i2].mo4429i(c0119br, c1349q6, false);
        }
        this.f29798z = 0;
    }

    public final String toString() {
        return "" + this.f29789e;
    }
}
