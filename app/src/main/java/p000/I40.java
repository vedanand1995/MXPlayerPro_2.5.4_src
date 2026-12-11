package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I40 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ J40 f3773d;

    public I40(J40 j40) {
        this.f3773d = j40;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f3773d.f4365c.iterator();
        while (it.hasNext()) {
            ((J40.InterfaceC0746b) it.next()).mo2754f1();
        }
    }
}
