package p000;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Wo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6713Wo0 implements InterfaceC8423wC0<C6687Vo0> {

    /* JADX INFO: renamed from: d */
    public static final C6713Wo0 f10587d = new C6713Wo0();

    /* JADX INFO: renamed from: e */
    public static final AbstractC4676jP.a f10588e = AbstractC4676jP.a.m13392a("c", "v", "i", "o");

    @Override // p000.InterfaceC8423wC0
    /* JADX INFO: renamed from: e */
    public final C6687Vo0 mo3085e(AbstractC4676jP abstractC4676jP, float f) {
        if (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26725d) {
            abstractC4676jP.mo13384a();
        }
        abstractC4676jP.mo13385b();
        ArrayList arrayListM16220c = null;
        ArrayList arrayListM16220c2 = null;
        ArrayList arrayListM16220c3 = null;
        boolean zMo13390w = false;
        while (abstractC4676jP.mo13389q()) {
            int iMo13380O = abstractC4676jP.mo13380O(f10588e);
            if (iMo13380O == 0) {
                zMo13390w = abstractC4676jP.mo13390w();
            } else if (iMo13380O == 1) {
                arrayListM16220c = C6016zP.m16220c(abstractC4676jP, f);
            } else if (iMo13380O == 2) {
                arrayListM16220c2 = C6016zP.m16220c(abstractC4676jP, f);
            } else if (iMo13380O != 3) {
                abstractC4676jP.mo13381P();
                abstractC4676jP.mo13382Q();
            } else {
                arrayListM16220c3 = C6016zP.m16220c(abstractC4676jP, f);
            }
        }
        abstractC4676jP.mo13387i();
        if (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26726e) {
            abstractC4676jP.mo13386e();
        }
        if (arrayListM16220c == null || arrayListM16220c2 == null || arrayListM16220c3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (arrayListM16220c.isEmpty()) {
            return new C6687Vo0(new PointF(), false, Collections.emptyList());
        }
        int size = arrayListM16220c.size();
        PointF pointF = (PointF) arrayListM16220c.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListM16220c.get(i);
            int i2 = i - 1;
            arrayList.add(new C0219Co(C7539k30.m13481a((PointF) arrayListM16220c.get(i2), (PointF) arrayListM16220c3.get(i2)), C7539k30.m13481a(pointF2, (PointF) arrayListM16220c2.get(i)), pointF2));
        }
        if (zMo13390w) {
            PointF pointF3 = (PointF) arrayListM16220c.get(0);
            int i3 = size - 1;
            arrayList.add(new C0219Co(C7539k30.m13481a((PointF) arrayListM16220c.get(i3), (PointF) arrayListM16220c3.get(i3)), C7539k30.m13481a(pointF3, (PointF) arrayListM16220c2.get(0)), pointF3));
        }
        return new C6687Vo0(pointF, zMo13390w, arrayList);
    }
}
