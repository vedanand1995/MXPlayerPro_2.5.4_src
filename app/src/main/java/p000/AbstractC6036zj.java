package p000;

import java.io.EOFException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: zj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC6036zj<C extends Collection<T>, T> extends AbstractC0268DO<C> {

    /* JADX INFO: renamed from: b */
    public static final a f34327b = new a();

    /* JADX INFO: renamed from: a */
    public final AbstractC0268DO<T> f34328a;

    /* JADX INFO: renamed from: zj$a */
    public class a implements AbstractC0268DO.a {
        @Override // p000.AbstractC0268DO.a
        /* JADX INFO: renamed from: a */
        public final AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30) {
            Class<?> clsM5066c = C6620Sz0.m5066c(type);
            if (!set.isEmpty()) {
                return null;
            }
            if (clsM5066c == List.class || clsM5066c == Collection.class) {
                Type typeM5064a = C6620Sz0.m5064a(type);
                a30.getClass();
                return new C0059Aj(a30.m29a(typeM5064a, C7044dC0.f24015a, null)).m1302b();
            }
            if (clsM5066c != Set.class) {
                return null;
            }
            Type typeM5064a2 = C6620Sz0.m5064a(type);
            a30.getClass();
            return new C0146Bj(a30.m29a(typeM5064a2, C7044dC0.f24015a, null)).m1302b();
        }
    }

    public AbstractC6036zj(AbstractC0268DO abstractC0268DO) {
        this.f34328a = abstractC0268DO;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: a */
    public Object mo30a(C5685vP c5685vP) throws EOFException {
        Collection collectionMo336e = mo336e();
        c5685vP.m15566i();
        while (c5685vP.m15554N()) {
            collectionMo336e.add(this.f34328a.mo30a(c5685vP));
        }
        c5685vP.m15574z();
        return collectionMo336e;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: d */
    public void mo31d(C5846xP c5846xP, Object obj) {
        c5846xP.m15907n();
        Iterator it = ((Collection) obj).iterator();
        while (it.hasNext()) {
            this.f34328a.mo31d(c5846xP, it.next());
        }
        c5846xP.m15910z();
    }

    /* JADX INFO: renamed from: e */
    public abstract C mo336e();

    public final String toString() {
        return this.f34328a + ".collection()";
    }
}
