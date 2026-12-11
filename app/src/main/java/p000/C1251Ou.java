package p000;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Ou */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1251Ou {

    /* JADX INFO: renamed from: a */
    public static final int[] f6863a = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public static final int[] f6864b = new int[0];

    /* JADX INFO: renamed from: c */
    public static final Rect f6865c = new Rect();

    /* JADX INFO: renamed from: Ou$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public static final boolean f6866a;

        /* JADX INFO: renamed from: b */
        public static final Method f6867b;

        /* JADX INFO: renamed from: c */
        public static final Field f6868c;

        /* JADX INFO: renamed from: d */
        public static final Field f6869d;

        /* JADX INFO: renamed from: e */
        public static final Field f6870e;

        /* JADX INFO: renamed from: f */
        public static final Field f6871f;

        /* JADX WARN: Code duplicated, block: B:26:0x0056  */
        /* JADX WARN: Code duplicated, block: B:27:0x0063  */
        static {
            Method method;
            Field field;
            Field field2;
            Field field3;
            Field field4;
            boolean z;
            try {
                Class<?> cls = Class.forName("android.graphics.Insets");
                method = Drawable.class.getMethod("getOpticalInsets", null);
                try {
                    field = cls.getField("left");
                    try {
                        field2 = cls.getField("top");
                        try {
                            field3 = cls.getField("right");
                            try {
                                field4 = cls.getField("bottom");
                                z = true;
                            } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                                field4 = null;
                                z = false;
                            }
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                            field3 = null;
                        }
                    } catch (ClassNotFoundException unused3) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f6867b = method;
                            f6868c = field;
                            f6869d = field2;
                            f6870e = field3;
                            f6871f = field4;
                            f6866a = true;
                            return;
                        }
                        f6867b = null;
                        f6868c = null;
                        f6869d = null;
                        f6870e = null;
                        f6871f = null;
                        f6866a = false;
                    } catch (NoSuchFieldException unused4) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f6867b = method;
                            f6868c = field;
                            f6869d = field2;
                            f6870e = field3;
                            f6871f = field4;
                            f6866a = true;
                            return;
                        }
                        f6867b = null;
                        f6868c = null;
                        f6869d = null;
                        f6870e = null;
                        f6871f = null;
                        f6866a = false;
                    } catch (NoSuchMethodException unused5) {
                        field2 = null;
                        field3 = field2;
                        field4 = null;
                        z = false;
                        if (z) {
                            f6867b = method;
                            f6868c = field;
                            f6869d = field2;
                            f6870e = field3;
                            f6871f = field4;
                            f6866a = true;
                            return;
                        }
                        f6867b = null;
                        f6868c = null;
                        f6869d = null;
                        f6870e = null;
                        f6871f = null;
                        f6866a = false;
                    }
                } catch (ClassNotFoundException unused6) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f6867b = method;
                        f6868c = field;
                        f6869d = field2;
                        f6870e = field3;
                        f6871f = field4;
                        f6866a = true;
                        return;
                    }
                    f6867b = null;
                    f6868c = null;
                    f6869d = null;
                    f6870e = null;
                    f6871f = null;
                    f6866a = false;
                } catch (NoSuchFieldException unused7) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f6867b = method;
                        f6868c = field;
                        f6869d = field2;
                        f6870e = field3;
                        f6871f = field4;
                        f6866a = true;
                        return;
                    }
                    f6867b = null;
                    f6868c = null;
                    f6869d = null;
                    f6870e = null;
                    f6871f = null;
                    f6866a = false;
                } catch (NoSuchMethodException unused8) {
                    field = null;
                    field2 = field;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        f6867b = method;
                        f6868c = field;
                        f6869d = field2;
                        f6870e = field3;
                        f6871f = field4;
                        f6866a = true;
                        return;
                    }
                    f6867b = null;
                    f6868c = null;
                    f6869d = null;
                    f6870e = null;
                    f6871f = null;
                    f6866a = false;
                }
            } catch (ClassNotFoundException unused9) {
                method = null;
                field = null;
            } catch (NoSuchFieldException unused10) {
                method = null;
                field = null;
            } catch (NoSuchMethodException unused11) {
                method = null;
                field = null;
            }
            if (z) {
                f6867b = method;
                f6868c = field;
                f6869d = field2;
                f6870e = field3;
                f6871f = field4;
                f6866a = true;
                return;
            }
            f6867b = null;
            f6868c = null;
            f6869d = null;
            f6870e = null;
            f6871f = null;
            f6866a = false;
        }
    }

    /* JADX INFO: renamed from: Ou$b */
    public static class b {
        /* JADX INFO: renamed from: a */
        public static Insets m4126a(Drawable drawable) {
            return drawable.getOpticalInsets();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m4123a(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i = Build.VERSION.SDK_INT;
        int[] iArr = f6863a;
        int[] iArr2 = f6864b;
        if (i == 21 && "android.graphics.drawable.VectorDrawable".equals(name)) {
            int[] state = drawable.getState();
            if (state == null || state.length == 0) {
                drawable.setState(iArr);
            } else {
                drawable.setState(iArr2);
            }
            drawable.setState(state);
        } else if (i >= 29 && i < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            int[] state2 = drawable.getState();
            if (state2 == null || state2.length == 0) {
                drawable.setState(iArr);
            } else {
                drawable.setState(iArr2);
            }
            drawable.setState(state2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static Rect m4124b(Drawable drawable) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Insets insetsM4126a = b.m4126a(drawable);
            return new Rect(insetsM4126a.left, insetsM4126a.top, insetsM4126a.right, insetsM4126a.bottom);
        }
        boolean z = drawable instanceof UG0;
        Object objMo5310b = drawable;
        if (z) {
            objMo5310b = ((UG0) drawable).mo5310b();
        }
        if (i >= 29) {
            boolean z2 = a.f6866a;
        } else if (a.f6866a) {
            try {
                Object objInvoke = a.f6867b.invoke(objMo5310b, null);
                if (objInvoke != null) {
                    return new Rect(a.f6868c.getInt(objInvoke), a.f6869d.getInt(objInvoke), a.f6870e.getInt(objInvoke), a.f6871f.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return f6865c;
    }

    /* JADX INFO: renamed from: c */
    public static PorterDuff.Mode m4125c(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }
}
