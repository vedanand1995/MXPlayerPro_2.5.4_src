package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NU0 extends AbstractC7500jU0 {

    /* JADX INFO: renamed from: n */
    public final transient TU0 f6340n;

    /* JADX INFO: renamed from: p */
    public final transient Object[] f6341p;

    /* JADX INFO: renamed from: q */
    public final transient int f6342q;

    public NU0(TU0 tu0, Object[] objArr, int i) {
        this.f6340n = tu0;
        this.f6341p = objArr;
        this.f6342q = i;
    }

    @Override // p000.IT0, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f6340n.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: g */
    public final int mo2565g(Object[] objArr) {
        return mo4265n().mo2565g(objArr);
    }

    @Override // p000.AbstractC7500jU0, p000.IT0, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return mo4265n().listIterator(0);
    }

    @Override // p000.IT0
    /* JADX INFO: renamed from: k */
    public final BA0 iterator() {
        return mo4265n().listIterator(0);
    }

    @Override // p000.AbstractC7500jU0
    /* JADX INFO: renamed from: s */
    public final UT0 mo3849s() {
        return new C8297uU0(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f6342q;
    }
}
