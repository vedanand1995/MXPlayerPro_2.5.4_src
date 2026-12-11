package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G40 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2904d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int[] f2905e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ J40 f2906k;

    public G40(J40 j40, int i, int[] iArr) {
        this.f2906k = j40;
        this.f2904d = i;
        this.f2905e = iArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f2906k.f4365c.iterator();
        while (it.hasNext()) {
            ((J40.InterfaceC0746b) it.next()).mo2753D1(this.f2905e, this.f2904d);
        }
    }
}
