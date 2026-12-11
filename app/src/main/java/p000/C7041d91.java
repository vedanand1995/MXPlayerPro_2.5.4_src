package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: d91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7041d91 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f23989d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f23990e;

    /* JADX INFO: renamed from: k */
    public Iterator f23991k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7187f91 f23992n;

    /* JADX INFO: renamed from: a */
    public final Iterator m12114a() {
        if (this.f23991k == null) {
            this.f23991k = this.f23992n.f24831k.entrySet().iterator();
        }
        return this.f23991k;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f23989d + 1;
        C7187f91 c7187f91 = this.f23992n;
        if (i >= c7187f91.f24830e.size()) {
            return !c7187f91.f24831k.isEmpty() && m12114a().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.f23990e = true;
        int i = this.f23989d + 1;
        this.f23989d = i;
        C7187f91 c7187f91 = this.f23992n;
        return i < c7187f91.f24830e.size() ? (Map.Entry) c7187f91.f24830e.get(this.f23989d) : (Map.Entry) m12114a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f23990e) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f23990e = false;
        int i = C7187f91.f24828r;
        C7187f91 c7187f91 = this.f23992n;
        c7187f91.m12501f();
        if (this.f23989d >= c7187f91.f24830e.size()) {
            m12114a().remove();
            return;
        }
        int i2 = this.f23989d;
        this.f23989d = i2 - 1;
        c7187f91.m12499d(i2);
    }
}
