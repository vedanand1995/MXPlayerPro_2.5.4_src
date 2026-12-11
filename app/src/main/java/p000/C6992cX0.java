package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: cX0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6992cX0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f16834d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f16835e;

    /* JADX INFO: renamed from: k */
    public Iterator f16836k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7576kX0 f16837n;

    /* JADX INFO: renamed from: a */
    public final Iterator m9481a() {
        if (this.f16836k == null) {
            this.f16836k = this.f16837n.f27304k.entrySet().iterator();
        }
        return this.f16836k;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.f16834d + 1;
        C7576kX0 c7576kX0 = this.f16837n;
        if (i >= c7576kX0.f27303e.size()) {
            return !c7576kX0.f27304k.isEmpty() && m9481a().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.f16835e = true;
        int i = this.f16834d + 1;
        this.f16834d = i;
        C7576kX0 c7576kX0 = this.f16837n;
        return i < c7576kX0.f27303e.size() ? (Map.Entry) c7576kX0.f27303e.get(this.f16834d) : (Map.Entry) m9481a().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f16835e) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.f16835e = false;
        int i = C7576kX0.f27301r;
        C7576kX0 c7576kX0 = this.f16837n;
        c7576kX0.m13564f();
        if (this.f16834d >= c7576kX0.f27303e.size()) {
            m9481a().remove();
            return;
        }
        int i2 = this.f16834d;
        this.f16834d = i2 - 1;
        c7576kX0.m13562d(i2);
    }
}
