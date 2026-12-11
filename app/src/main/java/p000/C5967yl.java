package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: yl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5967yl implements L70<Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Constructor f33881d;

    public C5967yl(Constructor constructor) {
        this.f33881d = constructor;
    }

    @Override // p000.L70
    /* JADX INFO: renamed from: u */
    public final Object mo172u() {
        Constructor constructor = this.f33881d;
        try {
            return constructor.newInstance(null);
        } catch (IllegalAccessException e) {
            C6265Fi0.AbstractC0468a abstractC0468a = C6265Fi0.f2702a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e);
        } catch (InstantiationException e2) {
            throw new RuntimeException("Failed to invoke constructor '" + C6265Fi0.m1905b(constructor) + "' with no args", e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException("Failed to invoke constructor '" + C6265Fi0.m1905b(constructor) + "' with no args", e3.getCause());
        }
    }
}
