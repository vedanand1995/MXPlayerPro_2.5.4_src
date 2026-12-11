package p000;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: renamed from: zP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6016zP {

    /* JADX INFO: renamed from: a */
    public static final AbstractC4676jP.a f34261a = AbstractC4676jP.a.m13392a("x", "y");

    /* JADX INFO: renamed from: a */
    public static int m16218a(AbstractC4676jP abstractC4676jP) {
        abstractC4676jP.mo13384a();
        int iMo13391z = (int) (abstractC4676jP.mo13391z() * 255.0d);
        int iMo13391z2 = (int) (abstractC4676jP.mo13391z() * 255.0d);
        int iMo13391z3 = (int) (abstractC4676jP.mo13391z() * 255.0d);
        while (abstractC4676jP.mo13389q()) {
            abstractC4676jP.mo13382Q();
        }
        abstractC4676jP.mo13386e();
        return Color.argb(255, iMo13391z, iMo13391z2, iMo13391z3);
    }

    /* JADX INFO: renamed from: b */
    public static PointF m16219b(AbstractC4676jP abstractC4676jP, float f) {
        int iOrdinal = abstractC4676jP.mo13378H().ordinal();
        if (iOrdinal == 0) {
            abstractC4676jP.mo13384a();
            float fMo13391z = (float) abstractC4676jP.mo13391z();
            float fMo13391z2 = (float) abstractC4676jP.mo13391z();
            while (abstractC4676jP.mo13378H() != AbstractC4676jP.b.f26726e) {
                abstractC4676jP.mo13382Q();
            }
            abstractC4676jP.mo13386e();
            return new PointF(fMo13391z * f, fMo13391z2 * f);
        }
        if (iOrdinal != 2) {
            if (iOrdinal != 6) {
                throw new IllegalArgumentException("Unknown point starts with " + abstractC4676jP.mo13378H());
            }
            float fMo13391z3 = (float) abstractC4676jP.mo13391z();
            float fMo13391z4 = (float) abstractC4676jP.mo13391z();
            while (abstractC4676jP.mo13389q()) {
                abstractC4676jP.mo13382Q();
            }
            return new PointF(fMo13391z3 * f, fMo13391z4 * f);
        }
        abstractC4676jP.mo13385b();
        float fM16221d = 0.0f;
        float fM16221d2 = 0.0f;
        while (abstractC4676jP.mo13389q()) {
            int iMo13380O = abstractC4676jP.mo13380O(f34261a);
            if (iMo13380O == 0) {
                fM16221d = m16221d(abstractC4676jP);
            } else if (iMo13380O != 1) {
                abstractC4676jP.mo13381P();
                abstractC4676jP.mo13382Q();
            } else {
                fM16221d2 = m16221d(abstractC4676jP);
            }
        }
        abstractC4676jP.mo13387i();
        return new PointF(fM16221d * f, fM16221d2 * f);
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m16220c(AbstractC4676jP abstractC4676jP, float f) {
        ArrayList arrayList = new ArrayList();
        abstractC4676jP.mo13384a();
        while (abstractC4676jP.mo13378H() == AbstractC4676jP.b.f26725d) {
            abstractC4676jP.mo13384a();
            arrayList.add(m16219b(abstractC4676jP, f));
            abstractC4676jP.mo13386e();
        }
        abstractC4676jP.mo13386e();
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static float m16221d(AbstractC4676jP abstractC4676jP) {
        AbstractC4676jP.b bVarMo13378H = abstractC4676jP.mo13378H();
        int iOrdinal = bVarMo13378H.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 6) {
                return (float) abstractC4676jP.mo13391z();
            }
            throw new IllegalArgumentException("Unknown value for token of type " + bVarMo13378H);
        }
        abstractC4676jP.mo13384a();
        float fMo13391z = (float) abstractC4676jP.mo13391z();
        while (abstractC4676jP.mo13389q()) {
            abstractC4676jP.mo13382Q();
        }
        abstractC4676jP.mo13386e();
        return fMo13391z;
    }
}
