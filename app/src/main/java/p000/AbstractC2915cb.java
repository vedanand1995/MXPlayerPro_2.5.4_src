package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: cb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC2915cb implements InterfaceC5559tm<Object>, InterfaceC5028nn, Serializable {
    private final InterfaceC5559tm<Object> completion;

    public AbstractC2915cb(InterfaceC5559tm<Object> interfaceC5559tm) {
        this.completion = interfaceC5559tm;
    }

    public InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public InterfaceC5559tm<C8133sA0> create(InterfaceC5559tm<?> interfaceC5559tm) {
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // p000.InterfaceC5028nn
    public InterfaceC5028nn getCallerFrame() {
        InterfaceC5559tm<Object> interfaceC5559tm = this.completion;
        if (interfaceC5559tm instanceof InterfaceC5028nn) {
            return (InterfaceC5028nn) interfaceC5559tm;
        }
        return null;
    }

    public final InterfaceC5559tm<Object> getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strM16391c;
        InterfaceC6047zq interfaceC6047zq = (InterfaceC6047zq) getClass().getAnnotation(InterfaceC6047zq.class);
        String str = null;
        if (interfaceC6047zq == null) {
            return null;
        }
        int iM16395v = interfaceC6047zq.m16395v();
        if (iM16395v > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iM16395v + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? interfaceC6047zq.m16393l()[iIntValue] : -1;
        C8335v30.C5658a c5658a = C8335v30.f32383b;
        C8335v30.C5658a c5658a2 = C8335v30.f32382a;
        if (c5658a == null) {
            try {
                C8335v30.C5658a c5658a3 = new C8335v30.C5658a(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                C8335v30.f32383b = c5658a3;
                c5658a = c5658a3;
            } catch (Exception unused2) {
                C8335v30.f32383b = c5658a2;
                c5658a = c5658a2;
            }
        }
        if (c5658a != c5658a2) {
            Method method = c5658a.f32384a;
            Object objInvoke = method != null ? method.invoke(getClass(), null) : null;
            if (objInvoke != null) {
                Method method2 = c5658a.f32385b;
                Object objInvoke2 = method2 != null ? method2.invoke(objInvoke, null) : null;
                if (objInvoke2 != null) {
                    Method method3 = c5658a.f32386c;
                    Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
                    if (objInvoke3 instanceof String) {
                        str = (String) objInvoke3;
                    }
                }
            }
        }
        if (str == null) {
            strM16391c = interfaceC6047zq.m16391c();
        } else {
            strM16391c = str + '/' + interfaceC6047zq.m16391c();
        }
        return new StackTraceElement(strM16391c, interfaceC6047zq.m16394m(), interfaceC6047zq.m16392f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    @Override // p000.InterfaceC5559tm
    public final void resumeWith(Object obj) {
        InterfaceC5559tm<Object> interfaceC5559tm = this;
        while (true) {
            AbstractC2915cb abstractC2915cb = (AbstractC2915cb) interfaceC5559tm;
            InterfaceC5559tm<Object> interfaceC5559tm2 = abstractC2915cb.completion;
            try {
                obj = abstractC2915cb.invokeSuspend(obj);
                if (obj == EnumC4948mn.f28279d) {
                    return;
                }
            } catch (Throwable th) {
                obj = new C8529xk0.C5869a(th);
            }
            abstractC2915cb.releaseIntercepted();
            if (!(interfaceC5559tm2 instanceof AbstractC2915cb)) {
                interfaceC5559tm2.resumeWith(obj);
                return;
            }
            interfaceC5559tm = interfaceC5559tm2;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }
}
