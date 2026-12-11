package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class H40 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3359d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ J40 f3360e;

    public H40(J40 j40, int i) {
        this.f3360e = j40;
        this.f3359d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f3360e.f4365c.iterator();
        while (it.hasNext()) {
            ((J40.InterfaceC0746b) it.next()).mo2755w1(this.f3359d);
        }
    }
}
