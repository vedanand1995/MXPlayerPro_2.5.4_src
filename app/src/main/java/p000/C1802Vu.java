package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: Vu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1802Vu<T> implements InterfaceC8100rn0<T>, InterfaceC1882Wu<T> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8100rn0<T> f10122a;

    /* JADX INFO: renamed from: b */
    public final int f10123b;

    /* JADX INFO: renamed from: Vu$a */
    public static final class a implements Iterator<T>, InterfaceC0878KP {

        /* JADX INFO: renamed from: d */
        public final Iterator<T> f10124d;

        /* JADX INFO: renamed from: e */
        public int f10125e;

        public a(C1802Vu<T> c1802Vu) {
            this.f10124d = c1802Vu.f10122a.iterator();
            this.f10125e = c1802Vu.f10123b;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            Iterator<T> it;
            while (true) {
                int i = this.f10125e;
                it = this.f10124d;
                if (i <= 0 || !it.hasNext()) {
                    break;
                }
                it.next();
                this.f10125e--;
            }
            return it.hasNext();
        }

        @Override // java.util.Iterator
        public final T next() {
            Iterator<T> it;
            while (true) {
                int i = this.f10125e;
                it = this.f10124d;
                if (i <= 0 || !it.hasNext()) {
                    break;
                }
                it.next();
                this.f10125e--;
            }
            return it.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1802Vu(InterfaceC8100rn0<? extends T> interfaceC8100rn0, int i) {
        this.f10122a = interfaceC8100rn0;
        this.f10123b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // p000.InterfaceC1882Wu
    /* JADX INFO: renamed from: a */
    public final C1802Vu mo5797a(int i) {
        int i2 = this.f10123b + i;
        return i2 < 0 ? new C1802Vu(this, i) : new C1802Vu(this.f10122a, i2);
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<T> iterator() {
        return new a(this);
    }
}
