package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: FO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0443FO extends AbstractC1292PO implements Iterable<AbstractC1292PO> {

    /* JADX INFO: renamed from: d */
    public final ArrayList<AbstractC1292PO> f2459d = new ArrayList<>();

    public final boolean equals(Object obj) {
        return obj == this || ((obj instanceof C0443FO) && ((C0443FO) obj).f2459d.equals(this.f2459d));
    }

    public final int hashCode() {
        return this.f2459d.hashCode();
    }

    @Override // p000.AbstractC1292PO
    /* JADX INFO: renamed from: i */
    public final String mo1784i() {
        ArrayList<AbstractC1292PO> arrayList = this.f2459d;
        int size = arrayList.size();
        if (size != 1) {
            throw new IllegalStateException(C1623Tj.m5178b(size, "Array must have size 1, but has size "));
        }
        int i = 4 >> 0;
        return arrayList.get(0).mo1784i();
    }

    @Override // java.lang.Iterable
    public final Iterator<AbstractC1292PO> iterator() {
        return this.f2459d.iterator();
    }
}
