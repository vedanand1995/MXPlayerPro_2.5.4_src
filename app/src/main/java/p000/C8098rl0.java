package p000;

import android.app.Application;
import androidx.lifecycle.C2569m;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: rl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8098rl0 {

    /* JADX INFO: renamed from: a */
    public static final List<Class<?>> f30612a = C0214Cj.m1055I(Application.class, C2569m.class);

    /* JADX INFO: renamed from: b */
    public static final List<Class<?>> f30613b = Collections.singletonList(C2569m.class);

    /* JADX INFO: renamed from: a */
    public static final <T> Constructor<T> m14813a(Class<T> cls, List<? extends Class<?>> list) {
        int i = 5 | 0;
        for (Object obj : cls.getConstructors()) {
            Constructor<T> constructor = (Constructor<T>) obj;
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            int length = parameterTypes.length;
            List arrayList = length != 0 ? length != 1 ? new ArrayList(new C0330E6(parameterTypes, false)) : Collections.singletonList(parameterTypes[0]) : C5134ow.f29416d;
            if (list.equals(arrayList)) {
                return constructor;
            }
            if (list.size() == arrayList.size() && arrayList.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final <T extends AbstractC7703mE0> T m14814b(Class<T> cls, Constructor<T> constructor, Object... objArr) {
        try {
            return constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            throw new RuntimeException("Failed to access " + cls, e);
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e3.getCause());
        }
    }
}
