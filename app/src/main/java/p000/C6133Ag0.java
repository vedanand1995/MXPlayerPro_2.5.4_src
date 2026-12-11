package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.lang.annotation.Annotation;

/* JADX INFO: renamed from: Ag0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6133Ag0<T> {

    /* JADX INFO: renamed from: a */
    public final Class<? extends Annotation> f241a;

    /* JADX INFO: renamed from: b */
    public final Class<T> f242b;

    /* JADX INFO: renamed from: Ag0$a */
    public @interface InterfaceC0056a {
    }

    public C6133Ag0(Class<? extends Annotation> cls, Class<T> cls2) {
        this.f241a = cls;
        this.f242b = cls2;
    }

    /* JADX INFO: renamed from: a */
    public static <T> C6133Ag0<T> m305a(Class<T> cls) {
        return new C6133Ag0<>(InterfaceC0056a.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C6133Ag0.class == obj.getClass()) {
            C6133Ag0 c6133Ag0 = (C6133Ag0) obj;
            if (this.f242b.equals(c6133Ag0.f242b)) {
                return this.f241a.equals(c6133Ag0.f241a);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return this.f241a.hashCode() + (this.f242b.hashCode() * 31);
    }

    public final String toString() {
        Class<T> cls = this.f242b;
        Class<? extends Annotation> cls2 = this.f241a;
        if (cls2 == InterfaceC0056a.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + TokenAuthenticationScheme.SCHEME_DELIMITER + cls.getName();
    }
}
