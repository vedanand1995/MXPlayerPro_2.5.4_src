package p000;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class FA0 extends JA0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Method f2382b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2383c;

    public FA0(Method method, Object obj) {
        this.f2382b = method;
        this.f2383c = obj;
    }

    @Override // p000.JA0
    /* JADX INFO: renamed from: a */
    public final <T> T mo1722a(Class<T> cls) {
        String strM15639a = C5714vl.m15639a(cls);
        if (strM15639a == null) {
            return (T) this.f2382b.invoke(this.f2383c, cls);
        }
        throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strM15639a));
    }
}
