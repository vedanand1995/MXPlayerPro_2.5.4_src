package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: P6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1270P6<K, V> extends C7887oq0<K, V> implements Map<K, V> {

    /* JADX INFO: renamed from: t */
    public C1107N6 f6942t;

    public C1270P6() {
    }

    public C1270P6(C1270P6 c1270p6) {
        if (c1270p6 != null) {
            mo2161i(c1270p6);
        }
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.f6942t == null) {
            this.f6942t = new C1107N6(this);
        }
        C1107N6 c1107n6 = this.f6942t;
        if (c1107n6.f7494a == null) {
            c1107n6.f7494a = new AbstractC1375QV.b();
        }
        return c1107n6.f7494a;
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        if (this.f6942t == null) {
            this.f6942t = new C1107N6(this);
        }
        C1107N6 c1107n6 = this.f6942t;
        if (c1107n6.f7495b == null) {
            c1107n6.f7495b = new AbstractC1375QV.c();
        }
        return c1107n6.f7495b;
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        m14199b(map.size() + this.f29355k);
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        if (this.f6942t == null) {
            this.f6942t = new C1107N6(this);
        }
        C1107N6 c1107n6 = this.f6942t;
        if (c1107n6.f7496c == null) {
            c1107n6.f7496c = new AbstractC1375QV.e();
        }
        return c1107n6.f7496c;
    }
}
