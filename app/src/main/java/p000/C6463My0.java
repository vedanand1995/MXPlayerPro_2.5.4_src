package p000;

import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PointF;

/* JADX INFO: renamed from: My0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6463My0 {

    /* JADX INFO: renamed from: a */
    public final Matrix f6094a = new Matrix();

    /* JADX INFO: renamed from: b */
    public final Matrix f6095b;

    /* JADX INFO: renamed from: c */
    public final Matrix f6096c;

    /* JADX INFO: renamed from: d */
    public final Matrix f6097d;

    /* JADX INFO: renamed from: e */
    public final float[] f6098e;

    /* JADX INFO: renamed from: f */
    public AbstractC5183pb<PointF, PointF> f6099f;

    /* JADX INFO: renamed from: g */
    public AbstractC5183pb<?, PointF> f6100g;

    /* JADX INFO: renamed from: h */
    public AbstractC5183pb<C8242tl0, C8242tl0> f6101h;

    /* JADX INFO: renamed from: i */
    public AbstractC5183pb<Float, Float> f6102i;

    /* JADX INFO: renamed from: j */
    public AbstractC5183pb<Integer, Integer> f6103j;

    /* JADX INFO: renamed from: k */
    public final C1022MB f6104k;

    /* JADX INFO: renamed from: l */
    public final C1022MB f6105l;

    /* JADX INFO: renamed from: m */
    public final AbstractC5183pb<?, Float> f6106m;

    /* JADX INFO: renamed from: n */
    public final AbstractC5183pb<?, Float> f6107n;

    public C6463My0(C0242D4 c0242d4) {
        C5584u4 c5584u4 = c0242d4.f1448a;
        this.f6099f = c5584u4 == null ? null : c5584u4.mo35h();
        InterfaceC0419F4<PointF, PointF> interfaceC0419F4 = c0242d4.f1449b;
        this.f6100g = interfaceC0419F4 == null ? null : interfaceC0419F4.mo35h();
        C5818x4 c5818x4 = c0242d4.f1450c;
        this.f6101h = c5818x4 == null ? null : c5818x4.mo35h();
        C5310r4 c5310r4 = c0242d4.f1451d;
        this.f6102i = c5310r4 == null ? null : c5310r4.mo35h();
        C5310r4 c5310r5 = c0242d4.f1453f;
        C1022MB c1022mb = c5310r5 == null ? null : (C1022MB) c5310r5.mo35h();
        this.f6104k = c1022mb;
        if (c1022mb != null) {
            this.f6095b = new Matrix();
            this.f6096c = new Matrix();
            this.f6097d = new Matrix();
            this.f6098e = new float[9];
        } else {
            this.f6095b = null;
            this.f6096c = null;
            this.f6097d = null;
            this.f6098e = null;
        }
        C5310r4 c5310r6 = c0242d4.f1454g;
        this.f6105l = c5310r6 == null ? null : (C1022MB) c5310r6.mo35h();
        C5492t4 c5492t4 = c0242d4.f1452e;
        if (c5492t4 != null) {
            this.f6103j = c5492t4.mo35h();
        }
        C5310r4 c5310r7 = c0242d4.f1455h;
        if (c5310r7 != null) {
            this.f6106m = c5310r7.mo35h();
        } else {
            this.f6106m = null;
        }
        C5310r4 c5310r8 = c0242d4.f1456i;
        if (c5310r8 != null) {
            this.f6107n = c5310r8.mo35h();
        } else {
            this.f6107n = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3690a(AbstractC5351rb abstractC5351rb) {
        abstractC5351rb.m14781f(this.f6103j);
        abstractC5351rb.m14781f(this.f6106m);
        abstractC5351rb.m14781f(this.f6107n);
        abstractC5351rb.m14781f(this.f6099f);
        abstractC5351rb.m14781f(this.f6100g);
        abstractC5351rb.m14781f(this.f6101h);
        abstractC5351rb.m14781f(this.f6102i);
        abstractC5351rb.m14781f(this.f6104k);
        abstractC5351rb.m14781f(this.f6105l);
    }

    /* JADX INFO: renamed from: b */
    public final void m3691b(AbstractC5183pb.a aVar) {
        AbstractC5183pb<Integer, Integer> abstractC5183pb = this.f6103j;
        if (abstractC5183pb != null) {
            abstractC5183pb.m14309a(aVar);
        }
        AbstractC5183pb<?, Float> abstractC5183pb2 = this.f6106m;
        if (abstractC5183pb2 != null) {
            abstractC5183pb2.m14309a(aVar);
        }
        AbstractC5183pb<?, Float> abstractC5183pb3 = this.f6107n;
        if (abstractC5183pb3 != null) {
            abstractC5183pb3.m14309a(aVar);
        }
        AbstractC5183pb<PointF, PointF> abstractC5183pb4 = this.f6099f;
        if (abstractC5183pb4 != null) {
            abstractC5183pb4.m14309a(aVar);
        }
        AbstractC5183pb<?, PointF> abstractC5183pb5 = this.f6100g;
        if (abstractC5183pb5 != null) {
            abstractC5183pb5.m14309a(aVar);
        }
        AbstractC5183pb<C8242tl0, C8242tl0> abstractC5183pb6 = this.f6101h;
        if (abstractC5183pb6 != null) {
            abstractC5183pb6.m14309a(aVar);
        }
        AbstractC5183pb<Float, Float> abstractC5183pb7 = this.f6102i;
        if (abstractC5183pb7 != null) {
            abstractC5183pb7.m14309a(aVar);
        }
        C1022MB c1022mb = this.f6104k;
        if (c1022mb != null) {
            c1022mb.m14309a(aVar);
        }
        C1022MB c1022mb2 = this.f6105l;
        if (c1022mb2 != null) {
            c1022mb2.m14309a(aVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m3692c(ColorFilter colorFilter, C0151Bo c0151Bo) {
        C1022MB c1022mb;
        C1022MB c1022mb2;
        AbstractC5183pb<?, Float> abstractC5183pb;
        AbstractC5183pb<?, Float> abstractC5183pb2;
        if (colorFilter == InterfaceC0883KU.f4980a) {
            AbstractC5183pb<PointF, PointF> abstractC5183pb3 = this.f6099f;
            if (abstractC5183pb3 == null) {
                this.f6099f = new C8207tC0(c0151Bo, new PointF());
            } else {
                abstractC5183pb3.m14315j(c0151Bo);
            }
        } else if (colorFilter == InterfaceC0883KU.f4981b) {
            AbstractC5183pb<?, PointF> abstractC5183pb4 = this.f6100g;
            if (abstractC5183pb4 == null) {
                this.f6100g = new C8207tC0(c0151Bo, new PointF());
            } else {
                abstractC5183pb4.m14315j(c0151Bo);
            }
        } else if (colorFilter == InterfaceC0883KU.f4986g) {
            AbstractC5183pb<C8242tl0, C8242tl0> abstractC5183pb5 = this.f6101h;
            if (abstractC5183pb5 == null) {
                this.f6101h = new C8207tC0(c0151Bo, new C8242tl0());
            } else {
                abstractC5183pb5.m14315j(c0151Bo);
            }
        } else if (colorFilter == InterfaceC0883KU.f4987h) {
            AbstractC5183pb<Float, Float> abstractC5183pb6 = this.f6102i;
            if (abstractC5183pb6 == null) {
                this.f6102i = new C8207tC0(c0151Bo, Float.valueOf(0.0f));
            } else {
                abstractC5183pb6.m14315j(c0151Bo);
            }
        } else if (colorFilter == 3) {
            AbstractC5183pb<Integer, Integer> abstractC5183pb7 = this.f6103j;
            if (abstractC5183pb7 == null) {
                this.f6103j = new C8207tC0(c0151Bo, 100);
            } else {
                abstractC5183pb7.m14315j(c0151Bo);
            }
        } else if (colorFilter == InterfaceC0883KU.f5000u && (abstractC5183pb2 = this.f6106m) != null) {
            abstractC5183pb2.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f5001v && (abstractC5183pb = this.f6107n) != null) {
            abstractC5183pb.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4988i && (c1022mb2 = this.f6104k) != null) {
            c1022mb2.m14315j(c0151Bo);
        } else {
            if (colorFilter != InterfaceC0883KU.f4989j || (c1022mb = this.f6105l) == null) {
                return false;
            }
            c1022mb.m14315j(c0151Bo);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m3693d() {
        for (int i = 0; i < 9; i++) {
            this.f6098e[i] = 0.0f;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Matrix m3694e() {
        Matrix matrix = this.f6094a;
        matrix.reset();
        AbstractC5183pb<?, PointF> abstractC5183pb = this.f6100g;
        if (abstractC5183pb != null) {
            PointF pointFMo3213f = abstractC5183pb.mo3213f();
            float f = pointFMo3213f.x;
            if (f != 0.0f || pointFMo3213f.y != 0.0f) {
                matrix.preTranslate(f, pointFMo3213f.y);
            }
        }
        AbstractC5183pb<Float, Float> abstractC5183pb2 = this.f6102i;
        if (abstractC5183pb2 != null) {
            float fFloatValue = abstractC5183pb2 instanceof C8207tC0 ? abstractC5183pb2.mo3213f().floatValue() : ((C1022MB) abstractC5183pb2).m3564k();
            if (fFloatValue != 0.0f) {
                matrix.preRotate(fFloatValue);
            }
        }
        if (this.f6104k != null) {
            C1022MB c1022mb = this.f6105l;
            float fCos = c1022mb == null ? 0.0f : (float) Math.cos(Math.toRadians((-c1022mb.m3564k()) + 90.0f));
            C1022MB c1022mb2 = this.f6105l;
            float fSin = c1022mb2 == null ? 1.0f : (float) Math.sin(Math.toRadians((-c1022mb2.m3564k()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(this.f6104k.m3564k()));
            m3693d();
            float[] fArr = this.f6098e;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f2 = -fSin;
            fArr[3] = f2;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix2 = this.f6095b;
            matrix2.setValues(fArr);
            m3693d();
            fArr[0] = 1.0f;
            fArr[3] = fTan;
            fArr[4] = 1.0f;
            fArr[8] = 1.0f;
            Matrix matrix3 = this.f6096c;
            matrix3.setValues(fArr);
            m3693d();
            fArr[0] = fCos;
            fArr[1] = f2;
            fArr[3] = fSin;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            Matrix matrix4 = this.f6097d;
            matrix4.setValues(fArr);
            matrix3.preConcat(matrix2);
            matrix4.preConcat(matrix3);
            matrix.preConcat(matrix4);
        }
        AbstractC5183pb<C8242tl0, C8242tl0> abstractC5183pb3 = this.f6101h;
        if (abstractC5183pb3 != null) {
            C8242tl0 c8242tl0Mo3213f = abstractC5183pb3.mo3213f();
            float f3 = c8242tl0Mo3213f.f31669a;
            if (f3 != 1.0f || c8242tl0Mo3213f.f31670b != 1.0f) {
                matrix.preScale(f3, c8242tl0Mo3213f.f31670b);
            }
        }
        AbstractC5183pb<PointF, PointF> abstractC5183pb4 = this.f6099f;
        if (abstractC5183pb4 != null) {
            PointF pointFMo3213f2 = abstractC5183pb4.mo3213f();
            float f4 = pointFMo3213f2.x;
            if (f4 != 0.0f || pointFMo3213f2.y != 0.0f) {
                matrix.preTranslate(-f4, -pointFMo3213f2.y);
            }
        }
        return matrix;
    }

    /* JADX INFO: renamed from: f */
    public final Matrix m3695f(float f) {
        AbstractC5183pb<?, PointF> abstractC5183pb = this.f6100g;
        PointF pointFMo3213f = null;
        PointF pointFMo3213f2 = abstractC5183pb == null ? null : abstractC5183pb.mo3213f();
        AbstractC5183pb<C8242tl0, C8242tl0> abstractC5183pb2 = this.f6101h;
        C8242tl0 c8242tl0Mo3213f = abstractC5183pb2 == null ? null : abstractC5183pb2.mo3213f();
        Matrix matrix = this.f6094a;
        matrix.reset();
        if (pointFMo3213f2 != null) {
            matrix.preTranslate(pointFMo3213f2.x * f, pointFMo3213f2.y * f);
        }
        if (c8242tl0Mo3213f != null) {
            double d = f;
            matrix.preScale((float) Math.pow(c8242tl0Mo3213f.f31669a, d), (float) Math.pow(c8242tl0Mo3213f.f31670b, d));
        }
        AbstractC5183pb<Float, Float> abstractC5183pb3 = this.f6102i;
        if (abstractC5183pb3 != null) {
            float fFloatValue = abstractC5183pb3.mo3213f().floatValue();
            AbstractC5183pb<PointF, PointF> abstractC5183pb4 = this.f6099f;
            if (abstractC5183pb4 != null) {
                pointFMo3213f = abstractC5183pb4.mo3213f();
            }
            matrix.preRotate(fFloatValue * f, pointFMo3213f == null ? 0.0f : pointFMo3213f.x, pointFMo3213f != null ? pointFMo3213f.y : 0.0f);
        }
        return matrix;
    }
}
