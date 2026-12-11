package p000;

import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: renamed from: k30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7539k30 {

    /* JADX INFO: renamed from: a */
    public static final PointF f27077a = new PointF();

    /* JADX INFO: renamed from: a */
    public static PointF m13481a(PointF pointF, PointF pointF2) {
        return new PointF(pointF.x + pointF2.x, pointF.y + pointF2.y);
    }

    /* JADX INFO: renamed from: b */
    public static float m13482b(float f, float f2, float f3) {
        return Math.max(f2, Math.min(f3, f));
    }

    /* JADX INFO: renamed from: c */
    public static int m13483c(float f, float f2) {
        int i = (int) f;
        int i2 = (int) f2;
        int i3 = i / i2;
        int i4 = i % i2;
        if (!((i ^ i2) >= 0) && i4 != 0) {
            i3--;
        }
        return i - (i2 * i3);
    }

    /* JADX INFO: renamed from: d */
    public static float m13484d(float f, float f2, float f3) {
        return C5493t5.m15122d(f2, f, f3, f);
    }

    /* JADX INFO: renamed from: e */
    public static void m13485e(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2, InterfaceC4183eQ interfaceC4183eQ) {
        if (c2904cQ.m9441a(i, interfaceC4183eQ.getName())) {
            String name = interfaceC4183eQ.getName();
            c2904cQ2.getClass();
            C2904cQ c2904cQ3 = new C2904cQ(c2904cQ2);
            c2904cQ3.f16803a.add(name);
            C2904cQ c2904cQ4 = new C2904cQ(c2904cQ3);
            c2904cQ4.f16804b = interfaceC4183eQ;
            arrayList.add(c2904cQ4);
        }
    }
}
