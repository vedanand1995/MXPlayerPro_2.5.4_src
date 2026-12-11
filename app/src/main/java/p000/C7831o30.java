package p000;

import java.util.ArrayDeque;

/* JADX INFO: renamed from: o30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7831o30 extends C1450RU<C7903p30.C5144a<Object>, Object> {
    @Override // p000.C1450RU
    /* JADX INFO: renamed from: d */
    public final void mo4693d(C7903p30.C5144a<Object> c5144a, Object obj) {
        C7903p30.C5144a<Object> c5144a2 = c5144a;
        c5144a2.getClass();
        ArrayDeque arrayDeque = C7903p30.C5144a.f29456b;
        synchronized (arrayDeque) {
            try {
                arrayDeque.offer(c5144a2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
