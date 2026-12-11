package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class R31 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f7754d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f7755e;

    /* JADX INFO: renamed from: k */
    public Iterator f7756k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ V31 f7757n;

    /* JADX INFO: renamed from: a */
    public final Iterator m4647a() {
        if (this.f7756k == null) {
            this.f7756k = this.f7757n.f9623k.entrySet().iterator();
        }
        return this.f7756k;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f7754d + 1;
        V31 v31 = this.f7757n;
        if (i >= v31.f9622e.size()) {
            return !v31.f9623k.isEmpty() && m4647a().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.f7755e = true;
        int i = this.f7754d + 1;
        this.f7754d = i;
        V31 v31 = this.f7757n;
        return i < v31.f9622e.size() ? (Map.Entry) v31.f9622e.get(this.f7754d) : (Map.Entry) m4647a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f7755e) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f7755e = false;
        int i = V31.f9620r;
        V31 v31 = this.f7757n;
        v31.m5533f();
        if (this.f7754d >= v31.f9622e.size()) {
            m4647a().remove();
            return;
        }
        int i2 = this.f7754d;
        this.f7754d = i2 - 1;
        v31.m5531d(i2);
    }
}
