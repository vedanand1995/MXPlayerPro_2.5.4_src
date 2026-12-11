package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: tN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5529tN implements Iterator<Integer>, InterfaceC0878KP {
    /* JADX INFO: renamed from: a */
    public abstract int mo15161a();

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Integer next() {
        return Integer.valueOf(mo15161a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
