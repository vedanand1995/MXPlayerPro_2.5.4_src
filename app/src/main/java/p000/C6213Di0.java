package p000;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Di0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6213Di0 {

    /* JADX INFO: renamed from: Di0$a */
    public static abstract class AbstractC0292a {

        /* JADX INFO: renamed from: a */
        public static final AbstractC0292a f1731a;

        /* JADX INFO: renamed from: Di0$a$a */
        public class a extends AbstractC0292a {

            /* JADX INFO: renamed from: b */
            public final /* synthetic */ Method f1732b;

            public a(Method method) {
                this.f1732b = method;
            }

            @Override // p000.C6213Di0.AbstractC0292a
            /* JADX INFO: renamed from: a */
            public final boolean mo1400a(Object obj, AccessibleObject accessibleObject) {
                try {
                    return ((Boolean) this.f1732b.invoke(accessibleObject, obj)).booleanValue();
                } catch (Exception e) {
                    throw new RuntimeException("Failed invoking canAccess", e);
                }
            }
        }

        /* JADX INFO: renamed from: Di0$a$b */
        public class b extends AbstractC0292a {
            @Override // p000.C6213Di0.AbstractC0292a
            /* JADX INFO: renamed from: a */
            public final boolean mo1400a(Object obj, AccessibleObject accessibleObject) {
                return true;
            }
        }

        static {
            AbstractC0292a aVar;
            if (C5249qO.f30005a >= 9) {
                try {
                    aVar = new a(AccessibleObject.class.getDeclaredMethod("canAccess", Object.class));
                } catch (NoSuchMethodException unused) {
                    aVar = null;
                }
            } else {
                aVar = null;
            }
            if (aVar == null) {
                aVar = new b();
            }
            f1731a = aVar;
        }

        /* JADX INFO: renamed from: a */
        public abstract boolean mo1400a(Object obj, AccessibleObject accessibleObject);
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6187Ci0.EnumC0213a m1399a(Class cls, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC6187Ci0.EnumC0213a enumC0213aM1052a = ((InterfaceC6187Ci0) it.next()).m1052a();
            if (enumC0213aM1052a != InterfaceC6187Ci0.EnumC0213a.f1236e) {
                return enumC0213aM1052a;
            }
        }
        return InterfaceC6187Ci0.EnumC0213a.f1235d;
    }
}
