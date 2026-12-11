package androidx.fragment.app;

import p000.C5356rf;
import p000.C7887oq0;

/* JADX INFO: renamed from: androidx.fragment.app.o */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C2525o {

    /* JADX INFO: renamed from: a */
    public static final C7887oq0<ClassLoader, C7887oq0<String, Class<?>>> f14428a = new C7887oq0<>();

    /* JADX INFO: renamed from: a */
    public static Class<?> m8178a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        C7887oq0<ClassLoader, C7887oq0<String, Class<?>>> c7887oq0 = f14428a;
        C7887oq0<String, Class<?>> orDefault = c7887oq0.getOrDefault(classLoader, null);
        if (orDefault == null) {
            orDefault = new C7887oq0<>();
            c7887oq0.put(classLoader, orDefault);
        }
        Class<?> orDefault2 = orDefault.getOrDefault(str, null);
        if (orDefault2 != null) {
            return orDefault2;
        }
        Class<?> cls = Class.forName(str, false, classLoader);
        orDefault.put(str, cls);
        return cls;
    }

    /* JADX INFO: renamed from: b */
    public static Class<? extends Fragment> m8179b(ClassLoader classLoader, String str) {
        try {
            return m8178a(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment.InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment.InstantiationException(C5356rf.m14796g("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
