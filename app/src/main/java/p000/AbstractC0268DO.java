package p000;

import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.Set;

/* JADX INFO: renamed from: DO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0268DO<T> {

    /* JADX INFO: renamed from: DO$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30);
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo30a(C5685vP c5685vP);

    /* JADX INFO: renamed from: b */
    public final C70 m1302b() {
        return this instanceof C70 ? (C70) this : new C70(this);
    }

    /* JADX INFO: renamed from: c */
    public final String m1303c(T t) {
        C0135Bd c0135Bd = new C0135Bd();
        try {
            mo31d(new C5846xP(c0135Bd), t);
            return c0135Bd.m646E();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo31d(C5846xP c5846xP, Object obj);
}
