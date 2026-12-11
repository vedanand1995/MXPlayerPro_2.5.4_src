package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: tM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8217tM0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f31453d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ GM0 f31454e;

    public C8217tM0(GM0 gm0) {
        this.f31454e = gm0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f31453d < this.f31454e.f3011d.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.f31453d;
        if (i >= this.f31454e.f3011d.length()) {
            throw new NoSuchElementException();
        }
        this.f31453d = i + 1;
        return new GM0(String.valueOf(i));
    }
}
