package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Objects;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: jk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7517jk0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<TypedValue> f26918a = new ThreadLocal<>();

    /* JADX INFO: renamed from: b */
    public static final WeakHashMap<C4702d, SparseArray<C4701c>> f26919b = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: c */
    public static final Object f26920c = new Object();

    /* JADX INFO: renamed from: jk0$a */
    public static class C4699a {
        /* JADX INFO: renamed from: a */
        public static Drawable m13447a(Resources resources, int i, Resources.Theme theme) {
            return resources.getDrawable(i, theme);
        }

        /* JADX INFO: renamed from: b */
        public static Drawable m13448b(Resources resources, int i, int i2, Resources.Theme theme) {
            return resources.getDrawableForDensity(i, i2, theme);
        }
    }

    /* JADX INFO: renamed from: jk0$b */
    public static class C4700b {
        /* JADX INFO: renamed from: a */
        public static int m13449a(Resources resources, int i, Resources.Theme theme) {
            return resources.getColor(i, theme);
        }

        /* JADX INFO: renamed from: b */
        public static ColorStateList m13450b(Resources resources, int i, Resources.Theme theme) {
            return resources.getColorStateList(i, theme);
        }
    }

    /* JADX INFO: renamed from: jk0$c */
    public static class C4701c {

        /* JADX INFO: renamed from: a */
        public final ColorStateList f26921a;

        /* JADX INFO: renamed from: b */
        public final Configuration f26922b;

        /* JADX INFO: renamed from: c */
        public final int f26923c;

        public C4701c(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
            this.f26921a = colorStateList;
            this.f26922b = configuration;
            this.f26923c = theme == null ? 0 : theme.hashCode();
        }
    }

    /* JADX INFO: renamed from: jk0$d */
    public static final class C4702d {

        /* JADX INFO: renamed from: a */
        public final Resources f26924a;

        /* JADX INFO: renamed from: b */
        public final Resources.Theme f26925b;

        public C4702d(Resources resources, Resources.Theme theme) {
            this.f26924a = resources;
            this.f26925b = theme;
        }

        public final boolean equals(Object obj) {
            boolean z = true;
            if (this == obj) {
                return true;
            }
            if (obj != null && C4702d.class == obj.getClass()) {
                C4702d c4702d = (C4702d) obj;
                if (!this.f26924a.equals(c4702d.f26924a) || !Objects.equals(this.f26925b, c4702d.f26925b)) {
                    z = false;
                }
                return z;
            }
            return false;
        }

        public final int hashCode() {
            return Objects.hash(this.f26924a, this.f26925b);
        }
    }

    /* JADX INFO: renamed from: jk0$e */
    public static abstract class AbstractC4703e {
        /* JADX INFO: renamed from: a */
        public final void m13451a(final int i) {
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: kk0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f27375d.mo4783b(i);
                }
            });
        }

        /* JADX INFO: renamed from: b */
        public abstract void mo4783b(int i);

        /* JADX INFO: renamed from: c */
        public abstract void mo4784c(Typeface typeface);
    }

    /* JADX INFO: renamed from: jk0$f */
    public static final class C4704f {

        /* JADX INFO: renamed from: jk0$f$a */
        public static class a {

            /* JADX INFO: renamed from: a */
            public static final Object f26926a = new Object();

            /* JADX INFO: renamed from: b */
            public static Method f26927b;

            /* JADX INFO: renamed from: c */
            public static boolean f26928c;
        }

        /* JADX INFO: renamed from: jk0$f$b */
        public static class b {
            /* JADX INFO: renamed from: a */
            public static void m13453a(Resources.Theme theme) {
                theme.rebase();
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m13452a(Resources.Theme theme) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 29) {
                b.m13453a(theme);
            } else if (i >= 23) {
                synchronized (a.f26926a) {
                    try {
                        if (!a.f26928c) {
                            try {
                                Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                                a.f26927b = declaredMethod;
                                declaredMethod.setAccessible(true);
                            } catch (NoSuchMethodException e) {
                                Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e);
                            }
                            a.f26928c = true;
                        }
                        Method method = a.f26927b;
                        if (method != null) {
                            try {
                                method.invoke(theme, null);
                            } catch (IllegalAccessException | InvocationTargetException e2) {
                                Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e2);
                                a.f26927b = null;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m13443a(C4702d c4702d, int i, ColorStateList colorStateList, Resources.Theme theme) {
        synchronized (f26920c) {
            try {
                WeakHashMap<C4702d, SparseArray<C4701c>> weakHashMap = f26919b;
                SparseArray<C4701c> sparseArray = weakHashMap.get(c4702d);
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                    weakHashMap.put(c4702d, sparseArray);
                }
                sparseArray.append(i, new C4701c(colorStateList, c4702d.f26924a.getConfiguration(), theme));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m13444b(Resources resources, int i) {
        return Build.VERSION.SDK_INT >= 23 ? C4700b.m13449a(resources, i, null) : resources.getColor(i);
    }

    /* JADX INFO: renamed from: c */
    public static Typeface m13445c(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return m13446d(context, i, new TypedValue(), 0, null, false);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ee  */
    /* JADX INFO: renamed from: d */
    public static Typeface m13446d(Context context, int i, TypedValue typedValue, int i2, AbstractC4703e abstractC4703e, boolean z) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceM1988a = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            C1524SU<String, Typeface> c1524su = C6282Fz0.f2848b;
            Typeface typefaceM4924b = c1524su.m4924b(C6282Fz0.m1989b(resources, i, string, i3, i2));
            if (typefaceM4924b == null) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        C0756JC.b bVarM2803a = C0756JC.m2803a(resources.getXml(i), resources);
                        if (bVarM2803a == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (abstractC4703e != null) {
                                abstractC4703e.m13451a(-3);
                            }
                        } else {
                            typefaceM1988a = C6282Fz0.m1988a(context, bVarM2803a, resources, i, string, typedValue.assetCookie, i2, abstractC4703e, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        typefaceM4924b = C6282Fz0.f2847a.mo2705d(context, resources, i, string, i2);
                        if (typefaceM4924b != null) {
                            c1524su.m4926d(C6282Fz0.m1989b(resources, i, string, i4, i2), typefaceM4924b);
                        }
                        if (abstractC4703e != null) {
                            if (typefaceM4924b != null) {
                                new Handler(Looper.getMainLooper()).post(new RunnableC5845xO(abstractC4703e, 2, typefaceM4924b));
                            } else {
                                abstractC4703e.m13451a(-3);
                            }
                        }
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (abstractC4703e != null) {
                        abstractC4703e.m13451a(-3);
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (abstractC4703e != null) {
                        abstractC4703e.m13451a(-3);
                    }
                }
            } else if (abstractC4703e != null) {
                new Handler(Looper.getMainLooper()).post(new RunnableC5845xO(abstractC4703e, 2, typefaceM4924b));
            }
            typefaceM1988a = typefaceM4924b;
        } else if (abstractC4703e != null) {
            abstractC4703e.m13451a(-3);
        }
        if (typefaceM1988a != null || abstractC4703e != null) {
            return typefaceM1988a;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
