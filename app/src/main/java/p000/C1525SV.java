package p000;

import com.squareup.moshi.JsonDataException;
import java.io.EOFException;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Properties;
import java.util.Set;

/* JADX INFO: renamed from: SV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1525SV<K, V> extends AbstractC0268DO<Map<K, V>> {

    /* JADX INFO: renamed from: c */
    public static final a f8412c = new a();

    /* JADX INFO: renamed from: a */
    public final AbstractC0268DO<K> f8413a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0268DO<V> f8414b;

    /* JADX INFO: renamed from: SV$a */
    public class a implements AbstractC0268DO.a {
        @Override // p000.AbstractC0268DO.a
        /* JADX INFO: renamed from: a */
        public final AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30) {
            Class<?> clsM5066c;
            Type[] actualTypeArguments;
            if (!set.isEmpty() || (clsM5066c = C6620Sz0.m5066c(type)) != Map.class) {
                return null;
            }
            if (type == Properties.class) {
                actualTypeArguments = new Type[]{String.class, String.class};
            } else {
                if (!Map.class.isAssignableFrom(clsM5066c)) {
                    throw new IllegalArgumentException();
                }
                Type typeM12125e = C7044dC0.m12125e(type, clsM5066c, C7044dC0.m12123c(type, clsM5066c, Map.class), new LinkedHashSet());
                actualTypeArguments = typeM12125e instanceof ParameterizedType ? ((ParameterizedType) typeM12125e).getActualTypeArguments() : new Type[]{Object.class, Object.class};
            }
            return new C1525SV(a30, actualTypeArguments[0], actualTypeArguments[1]).m1302b();
        }
    }

    public C1525SV(A30 a30, Type type, Type type2) {
        a30.getClass();
        Set<Annotation> set = C7044dC0.f24015a;
        this.f8413a = a30.m29a(type, set, null);
        this.f8414b = a30.m29a(type2, set, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: a */
    public final Object mo30a(C5685vP c5685vP) throws EOFException {
        C0446FR c0446fr = new C0446FR();
        c5685vP.m15571n();
        while (c5685vP.m15554N()) {
            if (c5685vP.m15554N()) {
                c5685vP.f32488y = c5685vP.m15558R();
                c5685vP.f32485r = 11;
            }
            Object objMo30a = this.f8413a.mo30a(c5685vP);
            Object objMo30a2 = this.f8414b.mo30a(c5685vP);
            Object objPut = c0446fr.put(objMo30a, objMo30a2);
            if (objPut != null) {
                throw new JsonDataException("Map key '" + objMo30a + "' has multiple values at path " + c5685vP.m13542a() + ": " + objPut + " and " + objMo30a2);
            }
        }
        c5685vP.m15551C();
        return c0446fr;
    }

    @Override // p000.AbstractC0268DO
    /* JADX INFO: renamed from: d */
    public final void mo31d(C5846xP c5846xP, Object obj) {
        c5846xP.m15908q();
        for (Map.Entry<K, V> entry : ((Map) obj).entrySet()) {
            if (entry.getKey() == null) {
                throw new JsonDataException("Map key is null at " + c5846xP.m1305a());
            }
            int iM1306b = c5846xP.m1306b();
            if (iM1306b != 5 && iM1306b != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            c5846xP.f1594p = true;
            this.f8413a.mo31d(c5846xP, entry.getKey());
            this.f8414b.mo31d(c5846xP, entry.getValue());
        }
        c5846xP.m15899C();
    }

    public final String toString() {
        return "JsonAdapter(" + this.f8413a + "=" + this.f8414b + ")";
    }
}
