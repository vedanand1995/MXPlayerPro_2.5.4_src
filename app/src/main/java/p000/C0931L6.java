package p000;

import java.io.EOFException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: renamed from: L6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0931L6 extends AbstractC0268DO<Object> {

    /* JADX INFO: renamed from: c */
    public static final a f5257c = new a();

    /* JADX INFO: renamed from: a */
    public final Class<?> f5258a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0268DO<Object> f5259b;

    /* JADX INFO: renamed from: L6$a */
    public class a implements AbstractC0268DO.a {
        @Override // p000.AbstractC0268DO.a
        /* JADX INFO: renamed from: a */
        public final AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30) {
            Type componentType;
            if (type instanceof GenericArrayType) {
                componentType = ((GenericArrayType) type).getGenericComponentType();
            } else {
                componentType = type instanceof Class ? ((Class) type).getComponentType() : null;
            }
            if (componentType == null || !set.isEmpty()) {
                return null;
            }
            Class<?> clsM5066c = C6620Sz0.m5066c(componentType);
            a30.getClass();
            return new C0931L6(clsM5066c, a30.m29a(componentType, C7044dC0.f24015a, null)).m1302b();
        }
    }

    public C0931L6(Class<?> cls, AbstractC0268DO<Object> abstractC0268DO) {
        this.f5258a = cls;
        this.f5259b = abstractC0268DO;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: a */
    public final Object mo30a(C5685vP c5685vP) throws EOFException {
        ArrayList arrayList = new ArrayList();
        c5685vP.m15566i();
        while (c5685vP.m15554N()) {
            arrayList.add(this.f5259b.mo30a(c5685vP));
        }
        c5685vP.m15574z();
        Object objNewInstance = Array.newInstance(this.f5258a, arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: d */
    public final void mo31d(C5846xP c5846xP, Object obj) {
        c5846xP.m15907n();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.f5259b.mo31d(c5846xP, Array.get(obj, i));
        }
        c5846xP.m15910z();
    }

    public final String toString() {
        return this.f5259b + ".array()";
    }
}
