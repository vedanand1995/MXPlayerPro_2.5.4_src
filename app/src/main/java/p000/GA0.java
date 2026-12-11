package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GA0 extends JA0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f2951b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f2952c;

    public GA0(int i, Method method) {
        this.f2951b = method;
        this.f2952c = i;
    }

    @Override // p000.JA0
    /* JADX INFO: renamed from: a */
    public final <T> T mo1722a(Class<T> cls) {
        String strM15639a = C5714vl.m15639a(cls);
        if (strM15639a == null) {
            return (T) this.f2951b.invoke(null, cls, Integer.valueOf(this.f2952c));
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM15639a));
    }
}
