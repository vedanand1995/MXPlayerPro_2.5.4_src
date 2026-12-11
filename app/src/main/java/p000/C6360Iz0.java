package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: Iz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6360Iz0 extends C6308Gz0 {

    /* JADX INFO: renamed from: f */
    public final Class<?> f4261f;

    /* JADX INFO: renamed from: g */
    public final Constructor<?> f4262g;

    /* JADX INFO: renamed from: h */
    public final Method f4263h;

    /* JADX INFO: renamed from: i */
    public final Method f4264i;

    /* JADX INFO: renamed from: j */
    public final Method f4265j;

    /* JADX INFO: renamed from: k */
    public final Method f4266k;

    /* JADX INFO: renamed from: l */
    public final Method f4267l;

    public C6360Iz0() throws NoSuchMethodException {
        Method methodMo2712o;
        Constructor<?> constructor;
        Method methodM2704n;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodM2704n = m2704n(cls2);
            Class<?> cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodMo2712o = mo2712o(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodMo2712o = null;
            constructor = null;
            methodM2704n = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f4261f = cls;
        this.f4262g = constructor;
        this.f4263h = methodM2704n;
        this.f4264i = method;
        this.f4265j = method2;
        this.f4266k = method3;
        this.f4267l = methodMo2712o;
    }

    /* JADX INFO: renamed from: n */
    public static Method m2704n(Class cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    @Override // p000.C6308Gz0, p000.C6464Mz0
    /* JADX INFO: renamed from: a */
    public final Typeface mo2200a(Context context, C0756JC.c cVar, Resources resources, int i) {
        if (!m2710l()) {
            return super.mo2200a(context, cVar, resources, i);
        }
        Object objM2711m = m2711m();
        if (objM2711m == null) {
            return null;
        }
        for (C0756JC.d dVar : cVar.f4451a) {
            if (!m2707i(context, objM2711m, dVar.f4452a, dVar.f4456e, dVar.f4453b, dVar.f4454c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(dVar.f4455d))) {
                m2706h(objM2711m);
                return null;
            }
        }
        if (m2709k(objM2711m)) {
            return mo2708j(objM2711m);
        }
        return null;
    }

    @Override // p000.C6308Gz0, p000.C6464Mz0
    /* JADX INFO: renamed from: b */
    public final Typeface mo2201b(Context context, C0938LC[] c0938lcArr, int i) {
        Typeface typefaceMo2708j;
        boolean zBooleanValue;
        if (c0938lcArr.length < 1) {
            return null;
        }
        if (!m2710l()) {
            C0938LC c0938lcMo3238e = mo3238e(i, c0938lcArr);
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(c0938lcMo3238e.f5313a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(c0938lcMo3238e.f5315c).setItalic(c0938lcMo3238e.f5316d).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } catch (Throwable th) {
                    try {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                return null;
            }
        }
        HashMap map = new HashMap();
        for (C0938LC c0938lc : c0938lcArr) {
            if (c0938lc.f5317e == 0) {
                Uri uri = c0938lc.f5313a;
                if (!map.containsKey(uri)) {
                    map.put(uri, C6490Nz0.m3949e(context, uri));
                }
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        Object objM2711m = m2711m();
        if (objM2711m == null) {
            return null;
        }
        boolean z = false;
        for (C0938LC c0938lc2 : c0938lcArr) {
            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(c0938lc2.f5313a);
            if (byteBuffer != null) {
                try {
                    zBooleanValue = ((Boolean) this.f4264i.invoke(objM2711m, byteBuffer, Integer.valueOf(c0938lc2.f5314b), null, Integer.valueOf(c0938lc2.f5315c), Integer.valueOf(c0938lc2.f5316d ? 1 : 0))).booleanValue();
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                    zBooleanValue = false;
                }
                if (!zBooleanValue) {
                    m2706h(objM2711m);
                    return null;
                }
                z = true;
            }
        }
        if (!z) {
            m2706h(objM2711m);
            return null;
        }
        if (m2709k(objM2711m) && (typefaceMo2708j = mo2708j(objM2711m)) != null) {
            return Typeface.create(typefaceMo2708j, i);
        }
        return null;
    }

    @Override // p000.C6464Mz0
    /* JADX INFO: renamed from: d */
    public final Typeface mo2705d(Context context, Resources resources, int i, String str, int i2) {
        if (!m2710l()) {
            return super.mo2705d(context, resources, i, str, i2);
        }
        Object objM2711m = m2711m();
        if (objM2711m == null) {
            return null;
        }
        if (!m2707i(context, objM2711m, str, 0, -1, -1, null)) {
            m2706h(objM2711m);
            return null;
        }
        if (m2709k(objM2711m)) {
            return mo2708j(objM2711m);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m2706h(Object obj) {
        try {
            this.f4266k.invoke(obj, null);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m2707i(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            int i4 = 6 ^ 3;
            return ((Boolean) this.f4263h.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: j */
    public Typeface mo2708j(Object obj) {
        try {
            Object objNewInstance = Array.newInstance(this.f4261f, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f4267l.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2709k(Object obj) {
        try {
            return ((Boolean) this.f4265j.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m2710l() {
        Method method = this.f4263h;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        return method != null;
    }

    /* JADX INFO: renamed from: m */
    public final Object m2711m() {
        try {
            return this.f4262g.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: o */
    public Method mo2712o(Class<?> cls) throws NoSuchMethodException {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
