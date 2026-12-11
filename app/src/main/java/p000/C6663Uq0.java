package p000;

import java.lang.reflect.Field;

/* JADX INFO: renamed from: Uq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6663Uq0 {

    /* JADX INFO: renamed from: a */
    public final int f9461a;

    /* JADX INFO: renamed from: b */
    public final int f9462b;

    /* JADX INFO: renamed from: c */
    public final int f9463c;

    /* JADX INFO: renamed from: d */
    public final int f9464d;

    /* JADX INFO: renamed from: e */
    public final int f9465e;

    /* JADX INFO: renamed from: f */
    public final int f9466f;

    /* JADX INFO: renamed from: g */
    public final int f9467g;

    /* JADX INFO: renamed from: h */
    public final int f9468h;

    /* JADX INFO: renamed from: i */
    public final int f9469i;

    /* JADX INFO: renamed from: Uq0$a */
    public static final class C1713a {
        /* JADX INFO: renamed from: a */
        public static int[] m5455a(Class cls, String str, String str2) {
            int i;
            int i2;
            try {
                Field field = cls.getField(str);
                Field field2 = cls.getField(str2);
                i = field.getInt(null);
                i2 = field2.getInt(null);
            } catch (Exception unused) {
                i = 0;
                i2 = 0;
            }
            return new int[]{i, i2};
        }
    }

    public C6663Uq0(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.f9461a = i;
        this.f9462b = i2;
        this.f9463c = i3;
        this.f9464d = i4;
        this.f9465e = i5;
        this.f9466f = i6;
        this.f9467g = i7;
        this.f9468h = i8;
        this.f9469i = (i | i3 | i6) & (-16777216);
    }
}
