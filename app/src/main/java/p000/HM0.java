package p000;

import com.google.android.gms.measurement.internal.zzau;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HM0 implements Iterator {

    /* JADX INFO: renamed from: d */
    public final Iterator f3463d;

    public HM0(zzau zzauVar) {
        this.f3463d = zzauVar.f18044d.keySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f3463d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return (String) this.f3463d.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
