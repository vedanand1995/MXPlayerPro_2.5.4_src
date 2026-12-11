package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: w3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC5740w3 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5893y3 f32810d;

    public RunnableC5740w3(C5893y3 c5893y3) {
        this.f32810d = c5893y3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5893y3 c5893y3 = this.f32810d;
        int i = c5893y3.f33497k + 1;
        c5893y3.f33497k = i;
        if (i < 3) {
            return;
        }
        c5893y3.f33496j = true;
        Iterator it = c5893y3.f33488b.iterator();
        while (it.hasNext()) {
            ((C5893y3.a) it.next()).mo5062r1();
        }
    }
}
