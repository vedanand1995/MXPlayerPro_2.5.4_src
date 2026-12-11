package p000;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: UN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1677UN<T> extends BA0 {

    /* JADX INFO: renamed from: k */
    public static final Object f9239k = new Object();

    /* JADX INFO: renamed from: e */
    public Object f9240e;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9240e != f9239k;
    }

    @Override // java.util.Iterator
    public final T next() {
        T t = (T) this.f9240e;
        Object obj = f9239k;
        if (t == obj) {
            throw new NoSuchElementException();
        }
        this.f9240e = obj;
        return t;
    }
}
