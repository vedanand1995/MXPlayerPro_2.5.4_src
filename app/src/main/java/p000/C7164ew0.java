package p000;

import java.lang.reflect.Field;
import java.util.HashMap;

/* JADX INFO: renamed from: ew0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7164ew0 extends AbstractC7675lw0 {

    /* JADX INFO: renamed from: b */
    public static final int f24715b;

    /* JADX INFO: renamed from: c */
    public static final int f24716c;

    /* JADX INFO: renamed from: d */
    public static final int f24717d;

    /* JADX INFO: renamed from: e */
    public static final int f24718e;

    /* JADX INFO: renamed from: f */
    public static final int f24719f;

    /* JADX INFO: renamed from: g */
    public static final int f24720g;

    /* JADX INFO: renamed from: h */
    public static final int f24721h;

    /* JADX INFO: renamed from: i */
    public static final int f24722i;

    /* JADX INFO: renamed from: ew0$a */
    public static class C4246a {

        /* JADX INFO: renamed from: a */
        public static final C7164ew0 f24723a = new C7164ew0();
    }

    static {
        try {
            Class<?> cls = Class.forName(AbstractApplicationC4841lV.f27703y.getString(2131887469) + ".R2");
            int[] iArrM12416o = m12416o(cls, "colorStart", "colorEnd");
            int i = iArrM12416o[0];
            if (i != 0) {
                f24715b = i - 1;
            } else {
                f24715b = 0;
            }
            f24716c = iArrM12416o[1];
            int[] iArrM12416o2 = m12416o(cls, "drawableStart", "drawableEnd");
            int i2 = iArrM12416o2[0];
            if (i2 != 0) {
                f24717d = i2 - 1;
            } else {
                f24717d = 0;
            }
            f24718e = iArrM12416o2[1];
            int[] iArrM12416o3 = m12416o(cls, "styleStart", "styleEnd");
            int i3 = iArrM12416o3[0];
            if (i3 != 0) {
                f24719f = i3 - 1;
            } else {
                f24719f = 0;
            }
            f24720g = iArrM12416o3[1];
            int[] iArrM12416o4 = m12416o(cls, "rawStart", "rawEnd");
            int i4 = iArrM12416o4[0];
            if (i4 != 0) {
                f24721h = i4 - 1;
            } else {
                f24721h = 0;
            }
            f24722i = iArrM12416o4[1];
        } catch (Exception unused) {
        }
    }

    public static C7164ew0 getInstance() {
        return C4246a.f24723a;
    }

    /* JADX INFO: renamed from: o */
    public static int[] m12416o(Class<?> cls, String str, String str2) {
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

    /* JADX WARN: Code duplicated, block: B:49:0x0079  */
    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: a */
    public final int mo5219a(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i >= f24715b && i <= (i9 = f24716c)) {
            return i % 2 != i9 % 2 ? i : i - 1;
        }
        if (i >= f24717d && i <= (i8 = f24718e)) {
            return i % 2 != i8 % 2 ? i : i - 1;
        }
        if (i >= f24719f && i <= (i7 = f24720g)) {
            return i % 2 != i7 % 2 ? i : i - 1;
        }
        if (i >= f24721h && i <= (i6 = f24722i)) {
            return i % 2 != i6 % 2 ? i : i - 1;
        }
        C6663Uq0 c6663Uq0M5216n = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5216n(i);
        if (c6663Uq0M5216n == null) {
            return 0;
        }
        if (i < c6663Uq0M5216n.f9461a || i > (i5 = c6663Uq0M5216n.f9462b)) {
            if (i < c6663Uq0M5216n.f9463c || i > (i4 = c6663Uq0M5216n.f9464d)) {
                if (i < c6663Uq0M5216n.f9465e || i > (i3 = c6663Uq0M5216n.f9466f)) {
                    if (i < c6663Uq0M5216n.f9467g || i > (i2 = c6663Uq0M5216n.f9468h)) {
                        i = 0;
                    } else if (i % 2 == i2 % 2) {
                        i--;
                    }
                } else if (i % 2 == i3 % 2) {
                    i--;
                }
            } else if (i % 2 == i4 % 2) {
                i--;
            }
        } else if (i % 2 == i5 % 2) {
            i--;
        }
        return i;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: b */
    public final int mo5220b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i >= f24715b && i <= (i9 = f24716c)) {
            return i % 2 != i9 % 2 ? i : i - 1;
        }
        if (i >= f24717d && i <= (i8 = f24718e)) {
            return i % 2 != i8 % 2 ? i : i - 1;
        }
        if (i >= f24719f && i <= (i7 = f24720g)) {
            return i % 2 != i7 % 2 ? i : i - 1;
        }
        if (i >= f24721h && i <= (i6 = f24722i)) {
            return i % 2 != i6 % 2 ? i : i - 1;
        }
        C6663Uq0 c6663Uq0M5216n = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5216n(i);
        if (c6663Uq0M5216n == null) {
            return i;
        }
        if (i < c6663Uq0M5216n.f9461a || i > (i5 = c6663Uq0M5216n.f9462b)) {
            if (i < c6663Uq0M5216n.f9463c || i > (i4 = c6663Uq0M5216n.f9464d)) {
                if (i < c6663Uq0M5216n.f9465e || i > (i3 = c6663Uq0M5216n.f9466f)) {
                    if (i < c6663Uq0M5216n.f9467g || i > (i2 = c6663Uq0M5216n.f9468h) || i % 2 != i2 % 2) {
                        return i;
                    }
                } else if (i % 2 != i3 % 2) {
                    return i;
                }
            } else if (i % 2 != i4 % 2) {
                return i;
            }
        } else if (i % 2 != i5 % 2) {
            return i;
        }
        return i - 1;
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: d */
    public final int mo5222d() {
        return 2;
    }

    @Override // p000.AbstractC7675lw0
    /* JADX INFO: renamed from: n */
    public HashMap mo12242n() {
        HashMap map = new HashMap(64);
        map.put("private_folder_theme", 2131951984);
        map.put("smb_activity_theme", 2131951984);
        map.put("copy_page_theme", 2131951984);
        return map;
    }
}
