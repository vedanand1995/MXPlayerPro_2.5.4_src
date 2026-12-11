package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AM0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public int f134d = 0;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ GM0 f135e;

    public AM0(GM0 gm0) {
        this.f135e = gm0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f134d < this.f135e.f3011d.length();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        int i = this.f134d;
        GM0 gm0 = this.f135e;
        if (i >= gm0.f3011d.length()) {
            throw new NoSuchElementException();
        }
        this.f134d = i + 1;
        return new GM0(String.valueOf(gm0.f3011d.charAt(i)));
    }
}
