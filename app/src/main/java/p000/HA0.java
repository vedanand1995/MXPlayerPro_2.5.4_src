package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HA0 extends JA0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f3407b;

    public HA0(Method method) {
        this.f3407b = method;
    }

    @Override // p000.JA0
    /* JADX INFO: renamed from: a */
    public final <T> T mo1722a(Class<T> cls) {
        String strM15639a = C5714vl.m15639a(cls);
        if (strM15639a == null) {
            return (T) this.f3407b.invoke(null, cls, Object.class);
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM15639a));
    }
}
