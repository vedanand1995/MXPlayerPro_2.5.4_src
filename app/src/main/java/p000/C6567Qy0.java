package p000;

import java.util.Iterator;
import p000.C4508hs.a;

/* JADX INFO: renamed from: Qy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6567Qy0<T, R> implements InterfaceC8100rn0<R> {

    /* JADX INFO: renamed from: a */
    public final C4508hs f7732a;

    /* JADX INFO: renamed from: b */
    public final C6276Ft0 f7733b;

    /* JADX INFO: renamed from: Qy0$a */
    public static final class C1412a implements Iterator<R>, InterfaceC0878KP {

        /* JADX INFO: renamed from: d */
        public final Iterator<T> f7734d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ C6567Qy0<T, R> f7735e;

        public C1412a(C6567Qy0<T, R> c6567Qy0) {
            this.f7735e = c6567Qy0;
            this.f7734d = c6567Qy0.f7732a.new a();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f7734d.hasNext();
        }

        @Override // java.util.Iterator
        public final R next() {
            return (R) this.f7735e.f7733b.invoke(this.f7734d.next());
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C6567Qy0(C4508hs c4508hs, C6276Ft0 c6276Ft0) {
        this.f7732a = c4508hs;
        this.f7733b = c6276Ft0;
    }

    @Override // p000.InterfaceC8100rn0
    public final Iterator<R> iterator() {
        return new C1412a(this);
    }
}
