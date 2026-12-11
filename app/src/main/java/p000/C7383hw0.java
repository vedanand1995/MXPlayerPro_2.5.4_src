package p000;

import java.lang.reflect.Field;
import java.util.HashMap;

/* JADX INFO: renamed from: hw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7383hw0 extends AbstractC7675lw0 {

    /* JADX INFO: renamed from: b */
    public static final int f26066b;

    /* JADX INFO: renamed from: c */
    public static final int f26067c;

    /* JADX INFO: renamed from: d */
    public static final int f26068d;

    /* JADX INFO: renamed from: e */
    public static final int f26069e;

    /* JADX INFO: renamed from: f */
    public static final int f26070f;

    /* JADX INFO: renamed from: g */
    public static final int f26071g;

    /* JADX INFO: renamed from: h */
    public static final int f26072h;

    /* JADX INFO: renamed from: i */
    public static final int f26073i;

    /* JADX INFO: renamed from: hw0$a */
    public static class C4514a {

        /* JADX INFO: renamed from: a */
        public static final C7383hw0 f26074a = new C7383hw0();
    }

    static {
        try {
            Class<?> cls = Class.forName(AbstractApplicationC4841lV.f27703y.getString(2131887469) + ".R2");
            int[] iArrM13066o = m13066o(cls, "colorStart", "colorEnd");
            int i = iArrM13066o[0];
            if (i != 0) {
                f26066b = i - 1;
            } else {
                f26066b = 0;
            }
            f26067c = iArrM13066o[1];
            int[] iArrM13066o2 = m13066o(cls, "drawableStart", "drawableEnd");
            int i2 = iArrM13066o2[0];
            if (i2 != 0) {
                f26068d = i2 - 1;
            } else {
                f26068d = 0;
            }
            f26069e = iArrM13066o2[1];
            int[] iArrM13066o3 = m13066o(cls, "styleStart", "styleEnd");
            int i3 = iArrM13066o3[0];
            if (i3 != 0) {
                f26070f = i3 - 1;
            } else {
                f26070f = 0;
            }
            f26071g = iArrM13066o3[1];
            int[] iArrM13066o4 = m13066o(cls, "rawStart", "rawEnd");
            int i4 = iArrM13066o4[0];
            if (i4 != 0) {
                f26072h = i4 - 1;
            } else {
                f26072h = 0;
            }
            f26073i = iArrM13066o4[1];
        } catch (Exception unused) {
        }
    }

    public static C7383hw0 getInstance() {
        return C4514a.f26074a;
    }

    /* JADX INFO: renamed from: o */
    public static int[] m13066o(Class<?> cls, String str, String str2) {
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

    /* JADX WARN: Code duplicated, block: B:44:0x006d  */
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
        if (i >= f26066b && i <= (i9 = f26067c)) {
            return i % 2 != i9 % 2 ? i + 1 : i;
        }
        if (i >= f26068d && i <= (i8 = f26069e)) {
            if (i % 2 != i8 % 2) {
                i++;
            }
            return i;
        }
        if (i >= f26070f && i <= (i7 = f26071g)) {
            return i % 2 != i7 % 2 ? i + 1 : i;
        }
        if (i >= f26072h && i <= (i6 = f26073i)) {
            if (i % 2 != i6 % 2) {
                i++;
            }
            return i;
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
                    } else if (i % 2 != i2 % 2) {
                        i++;
                    }
                } else if (i % 2 != i3 % 2) {
                    i++;
                }
            } else if (i % 2 != i4 % 2) {
                i++;
            }
        } else if (i % 2 != i5 % 2) {
            i++;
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
        if (i >= f26066b && i <= (i9 = f26067c)) {
            if (i % 2 != i9 % 2) {
                i++;
            }
            return i;
        }
        if (i >= f26068d && i <= (i8 = f26069e)) {
            if (i % 2 != i8 % 2) {
                i++;
            }
            return i;
        }
        if (i >= f26070f && i <= (i7 = f26071g)) {
            return i % 2 != i7 % 2 ? i + 1 : i;
        }
        if (i >= f26072h && i <= (i6 = f26073i)) {
            return i % 2 != i6 % 2 ? i + 1 : i;
        }
        C6663Uq0 c6663Uq0M5216n = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5216n(i);
        if (c6663Uq0M5216n == null) {
            return i;
        }
        if (i < c6663Uq0M5216n.f9461a || i > (i5 = c6663Uq0M5216n.f9462b)) {
            if (i < c6663Uq0M5216n.f9463c || i > (i4 = c6663Uq0M5216n.f9464d)) {
                if (i < c6663Uq0M5216n.f9465e || i > (i3 = c6663Uq0M5216n.f9466f)) {
                    if (i < c6663Uq0M5216n.f9467g || i > (i2 = c6663Uq0M5216n.f9468h) || i % 2 == i2 % 2) {
                        return i;
                    }
                } else if (i % 2 == i3 % 2) {
                    return i;
                }
            } else if (i % 2 == i4 % 2) {
                return i;
            }
        } else if (i % 2 == i5 % 2) {
            return i;
        }
        return i + 1;
    }

    @Override // p000.AbstractC7675lw0, p000.InterfaceC4992nL
    public final void clear() {
    }

    @Override // p000.InterfaceC4992nL
    /* JADX INFO: renamed from: d */
    public final int mo5222d() {
        return 1;
    }

    @Override // p000.AbstractC7675lw0, p000.InterfaceC4992nL
    /* JADX INFO: renamed from: g */
    public final boolean mo5225g() {
        return true;
    }

    @Override // p000.AbstractC7675lw0
    /* JADX INFO: renamed from: n */
    public HashMap mo12242n() {
        HashMap map = new HashMap(64);
        map.put("private_folder_theme", 2131951935);
        map.put("smb_activity_theme", 2131951935);
        map.put("copy_page_theme", 2131951935);
        return map;
    }
}
