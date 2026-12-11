package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: w91, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8420w91 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final Iterator f32848d;

    public C8420w91(C8492x91 c8492x91) {
        this.f32848d = c8492x91.f33225d.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f32848d.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return (String) this.f32848d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
