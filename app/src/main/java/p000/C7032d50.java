package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: d50, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7032d50 extends AbstractC6676Vd0 {

    /* JADX INFO: renamed from: a */
    public final Map<AbstractC6676Vd0.C1777a<?>, Object> f23941a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f23942b;

    /* JADX INFO: renamed from: d50$a */
    public static final class C4075a extends AbstractC6017zQ implements InterfaceC0510GD<Map.Entry<AbstractC6676Vd0.C1777a<?>, Object>, CharSequence> {

        /* JADX INFO: renamed from: d */
        public static final C4075a f23943d = new C4075a();

        public C4075a() {
            super(1);
        }

        @Override // p000.InterfaceC0510GD
        public final CharSequence invoke(Map.Entry<AbstractC6676Vd0.C1777a<?>, Object> entry) {
            Map.Entry<AbstractC6676Vd0.C1777a<?>, Object> entry2 = entry;
            return "  " + entry2.getKey().f9995a + " = " + entry2.getValue();
        }
    }

    public C7032d50() {
        this(3, false);
    }

    public /* synthetic */ C7032d50(int i, boolean z) {
        this(new LinkedHashMap(), (i & 2) != 0 ? true : z);
    }

    public C7032d50(Map<AbstractC6676Vd0.C1777a<?>, Object> map, boolean z) {
        this.f23941a = map;
        this.f23942b = new AtomicBoolean(z);
    }

    @Override // p000.AbstractC6676Vd0
    /* JADX INFO: renamed from: a */
    public final Map<AbstractC6676Vd0.C1777a<?>, Object> mo5752a() {
        return Collections.unmodifiableMap(this.f23941a);
    }

    @Override // p000.AbstractC6676Vd0
    /* JADX INFO: renamed from: b */
    public final <T> T mo5753b(AbstractC6676Vd0.C1777a<T> c1777a) {
        return (T) this.f23941a.get(c1777a);
    }

    /* JADX INFO: renamed from: c */
    public final void m12106c(AbstractC6676Vd0.C1777a<?> c1777a, Object obj) {
        AtomicBoolean atomicBoolean = this.f23942b;
        if (atomicBoolean.get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
        Map<AbstractC6676Vd0.C1777a<?>, Object> map = this.f23941a;
        if (obj == null) {
            if (atomicBoolean.get()) {
                throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
            }
            map.remove(c1777a);
        } else if (obj instanceof Set) {
            map.put(c1777a, Collections.unmodifiableSet(C0792Jj.m2948Z((Iterable) obj)));
        } else {
            map.put(c1777a, obj);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7032d50)) {
            return false;
        }
        return C0761JG.m2839d(this.f23941a, ((C7032d50) obj).f23941a);
    }

    public final int hashCode() {
        return this.f23941a.hashCode();
    }

    public final String toString() {
        return C0792Jj.m2942T(this.f23941a.entrySet(), ",\n", "{\n", "\n}", C4075a.f23943d);
    }
}
