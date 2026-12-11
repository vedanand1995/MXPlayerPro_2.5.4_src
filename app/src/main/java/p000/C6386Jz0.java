package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: Jz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6386Jz0 extends C6360Iz0 {
    @Override // p000.C6360Iz0
    /* JADX INFO: renamed from: j */
    public final Typeface mo2708j(Object obj) {
        try {
            Object objNewInstance = Array.newInstance(this.f4261f, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f4267l.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException e) {
            e = e;
            throw new RuntimeException(e);
        } catch (InvocationTargetException e2) {
            e = e2;
            throw new RuntimeException(e);
        }
    }

    @Override // p000.C6360Iz0
    /* JADX INFO: renamed from: o */
    public final Method mo2712o(Class<?> cls) throws NoSuchMethodException {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), String.class, cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
