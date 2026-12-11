package p000;

import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ud0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8306ud0 implements InterfaceC6569Ra0, AbstractC5183pb.a, InterfaceC4183eQ {

    /* JADX INFO: renamed from: b */
    public final String f32127b;

    /* JADX INFO: renamed from: c */
    public final C0196CU f32128c;

    /* JADX INFO: renamed from: d */
    public final int f32129d;

    /* JADX INFO: renamed from: e */
    public final boolean f32130e;

    /* JADX INFO: renamed from: f */
    public final C1022MB f32131f;

    /* JADX INFO: renamed from: g */
    public final AbstractC5183pb<?, PointF> f32132g;

    /* JADX INFO: renamed from: h */
    public final C1022MB f32133h;

    /* JADX INFO: renamed from: i */
    public final C1022MB f32134i;

    /* JADX INFO: renamed from: j */
    public final C1022MB f32135j;

    /* JADX INFO: renamed from: k */
    public final C1022MB f32136k;

    /* JADX INFO: renamed from: l */
    public final C1022MB f32137l;

    /* JADX INFO: renamed from: n */
    public boolean f32139n;

    /* JADX INFO: renamed from: a */
    public final Path f32126a = new Path();

    /* JADX INFO: renamed from: m */
    public final P60 f32138m = new P60();

    public C8306ud0(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C8378vd0 c8378vd0) {
        this.f32128c = c0196cu;
        this.f32127b = c8378vd0.f32560a;
        int i = c8378vd0.f32561b;
        this.f32129d = i;
        this.f32130e = c8378vd0.f32569j;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h = c8378vd0.f32562c.mo35h();
        this.f32131f = (C1022MB) abstractC5183pbMo35h;
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h2 = c8378vd0.f32563d.mo35h();
        this.f32132g = abstractC5183pbMo35h2;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h3 = c8378vd0.f32564e.mo35h();
        this.f32133h = (C1022MB) abstractC5183pbMo35h3;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h4 = c8378vd0.f32566g.mo35h();
        this.f32135j = (C1022MB) abstractC5183pbMo35h4;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h5 = c8378vd0.f32568i.mo35h();
        this.f32137l = (C1022MB) abstractC5183pbMo35h5;
        if (i == 1) {
            this.f32134i = (C1022MB) c8378vd0.f32565f.mo35h();
            this.f32136k = (C1022MB) c8378vd0.f32567h.mo35h();
        } else {
            this.f32134i = null;
            this.f32136k = null;
        }
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        abstractC5351rb.m14781f(abstractC5183pbMo35h3);
        abstractC5351rb.m14781f(abstractC5183pbMo35h4);
        abstractC5351rb.m14781f(abstractC5183pbMo35h5);
        if (i == 1) {
            abstractC5351rb.m14781f(this.f32134i);
            abstractC5351rb.m14781f(this.f32136k);
        }
        abstractC5183pbMo35h.m14309a(this);
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5183pbMo35h3.m14309a(this);
        abstractC5183pbMo35h4.m14309a(this);
        abstractC5183pbMo35h5.m14309a(this);
        if (i == 1) {
            this.f32134i.m14309a(this);
            this.f32136k.m14309a(this);
        }
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f32139n = false;
        this.f32128c.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        C1022MB c1022mb;
        C1022MB c1022mb2;
        if (colorFilter == InterfaceC0883KU.f4994o) {
            this.f32131f.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4995p) {
            this.f32133h.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4985f) {
            this.f32132g.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4996q && (c1022mb2 = this.f32134i) != null) {
            c1022mb2.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4997r) {
            this.f32135j.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4998s && (c1022mb = this.f32136k) != null) {
            c1022mb.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4999t) {
            this.f32137l.m14315j(c0151Bo);
        }
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i >= arrayList.size()) {
                return;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList.get(i);
            if (interfaceC0296Dl instanceof C7678lz0) {
                C7678lz0 c7678lz0 = (C7678lz0) interfaceC0296Dl;
                if (c7678lz0.f27921c == C7522jp0.EnumC4712a.f26976d) {
                    ((ArrayList) this.f32138m.f6944e).add(c7678lz0);
                    c7678lz0.m13744b(this);
                }
            }
            i++;
        }
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        C7539k30.m13485e(c2904cQ, i, arrayList, c2904cQ2, this);
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f32127b;
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        float f;
        double d;
        float f2;
        float f3;
        float f4;
        float f5;
        C8306ud0 c8306ud0;
        double d2;
        C8306ud0 c8306ud1 = this;
        boolean z = c8306ud1.f32139n;
        Path path = c8306ud1.f32126a;
        if (z) {
            return path;
        }
        path.reset();
        if (c8306ud1.f32130e) {
            c8306ud1.f32139n = true;
            return path;
        }
        int iM4144b = C1262Oz.m4144b(c8306ud1.f32129d);
        AbstractC5183pb<?, PointF> abstractC5183pb = c8306ud1.f32132g;
        C1022MB c1022mb = c8306ud1.f32135j;
        C1022MB c1022mb2 = c8306ud1.f32137l;
        double dFloatValue = 0.0d;
        C1022MB c1022mb3 = c8306ud1.f32133h;
        C1022MB c1022mb4 = c8306ud1.f32131f;
        if (iM4144b == 0) {
            float fFloatValue = c1022mb4.mo3213f().floatValue();
            double radians = Math.toRadians((c1022mb3 != null ? c1022mb3.mo3213f().floatValue() : 0.0d) - 90.0d);
            double d3 = fFloatValue;
            float f6 = (float) (6.283185307179586d / d3);
            float f7 = f6 / 2.0f;
            float f8 = fFloatValue - ((int) fFloatValue);
            if (f8 != 0.0f) {
                radians += (double) ((1.0f - f8) * f7);
            }
            float fFloatValue2 = c1022mb.mo3213f().floatValue();
            C8306ud0 c8306ud2 = this;
            float fFloatValue3 = c8306ud2.f32134i.mo3213f().floatValue();
            C1022MB c1022mb5 = c8306ud2.f32136k;
            float fFloatValue4 = c1022mb5 != null ? c1022mb5.mo3213f().floatValue() / 100.0f : 0.0f;
            float fFloatValue5 = c1022mb2 != null ? c1022mb2.mo3213f().floatValue() / 100.0f : 0.0f;
            if (f8 != 0.0f) {
                float fM15122d = C5493t5.m15122d(fFloatValue2, fFloatValue3, f8, fFloatValue3);
                double d4 = fM15122d;
                float fCos = (float) (Math.cos(radians) * d4);
                float fSin = (float) (d4 * Math.sin(radians));
                path.moveTo(fCos, fSin);
                d = radians + ((double) ((f6 * f8) / 2.0f));
                f3 = fCos;
                f4 = fM15122d;
                f2 = fSin;
                f = f7;
            } else {
                double d5 = fFloatValue2;
                float fCos2 = (float) (Math.cos(radians) * d5);
                float fSin2 = (float) (d5 * Math.sin(radians));
                path.moveTo(fCos2, fSin2);
                f = f7;
                d = radians + ((double) f);
                f2 = fSin2;
                f3 = fCos2;
                f4 = 0.0f;
            }
            double dCeil = Math.ceil(d3) * 2.0d;
            double d6 = d;
            float f9 = fFloatValue3;
            int i = 0;
            boolean z2 = false;
            while (true) {
                double d7 = i;
                if (d7 >= dCeil) {
                    break;
                }
                float f10 = z2 ? fFloatValue2 : f9;
                float f11 = (f4 == 0.0f || d7 != dCeil - 2.0d) ? f : (f6 * f8) / 2.0f;
                double d8 = (f4 == 0.0f || d7 != dCeil - 1.0d) ? f10 : f4;
                float f12 = f6;
                float f13 = f4;
                float fCos3 = (float) (Math.cos(d6) * d8);
                float fSin3 = (float) (d8 * Math.sin(d6));
                if (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) {
                    path.lineTo(fCos3, fSin3);
                    f5 = fSin3;
                    c8306ud0 = this;
                } else {
                    float f14 = f2;
                    double dAtan2 = (float) (Math.atan2(f2, f3) - 1.5707963267948966d);
                    float fCos4 = (float) Math.cos(dAtan2);
                    float fSin4 = (float) Math.sin(dAtan2);
                    f5 = fSin3;
                    double dAtan3 = (float) (Math.atan2(fSin3, fCos3) - 1.5707963267948966d);
                    float fCos5 = (float) Math.cos(dAtan3);
                    float fSin5 = (float) Math.sin(dAtan3);
                    float f15 = z2 ? fFloatValue4 : fFloatValue5;
                    float f16 = z2 ? fFloatValue5 : fFloatValue4;
                    float f17 = (z2 ? f9 : fFloatValue2) * f15 * 0.47829f;
                    float f18 = fCos4 * f17;
                    float f19 = f17 * fSin4;
                    float f20 = (z2 ? fFloatValue2 : f9) * f16 * 0.47829f;
                    float f21 = fCos5 * f20;
                    float f22 = f20 * fSin5;
                    if (f8 != 0.0f) {
                        if (i == 0) {
                            f18 *= f8;
                            f19 *= f8;
                        } else if (d7 == dCeil - 1.0d) {
                            f21 *= f8;
                            f22 *= f8;
                        }
                    }
                    c8306ud0 = this;
                    path.cubicTo(f3 - f18, f14 - f19, f21 + fCos3, f5 + f22, fCos3, f5);
                }
                d6 += (double) f11;
                z2 = !z2;
                i++;
                c8306ud2 = c8306ud0;
                f3 = fCos3;
                f8 = f8;
                fFloatValue2 = fFloatValue2;
                f6 = f12;
                f = f;
                f2 = f5;
                f9 = f9;
                f4 = f13;
            }
            c8306ud1 = c8306ud2;
            PointF pointFMo3213f = abstractC5183pb.mo3213f();
            path.offset(pointFMo3213f.x, pointFMo3213f.y);
            path.close();
        } else if (iM4144b == 1) {
            int iFloor = (int) Math.floor(c1022mb4.mo3213f().floatValue());
            if (c1022mb3 != null) {
                dFloatValue = c1022mb3.mo3213f().floatValue();
            }
            double radians2 = Math.toRadians(dFloatValue - 90.0d);
            double d9 = iFloor;
            float fFloatValue6 = c1022mb2.mo3213f().floatValue() / 100.0f;
            float fFloatValue7 = c1022mb.mo3213f().floatValue();
            double d10 = fFloatValue7;
            float fCos6 = (float) (Math.cos(radians2) * d10);
            float fSin6 = (float) (Math.sin(radians2) * d10);
            path.moveTo(fCos6, fSin6);
            double d11 = (float) (6.283185307179586d / d9);
            double d12 = radians2 + d11;
            double dCeil2 = Math.ceil(d9);
            int i2 = 0;
            while (i2 < dCeil2) {
                float fCos7 = (float) (Math.cos(d12) * d10);
                int i3 = i2;
                float fSin7 = (float) (Math.sin(d12) * d10);
                if (fFloatValue6 != 0.0f) {
                    double d13 = d10;
                    double dAtan4 = (float) (Math.atan2(fSin6, fCos6) - 1.5707963267948966d);
                    float fCos8 = (float) Math.cos(dAtan4);
                    float fSin8 = (float) Math.sin(dAtan4);
                    double dAtan5 = (float) (Math.atan2(fSin7, fCos7) - 1.5707963267948966d);
                    float f23 = fFloatValue7 * fFloatValue6 * 0.25f;
                    d2 = d13;
                    path.cubicTo(fCos6 - (fCos8 * f23), fSin6 - (fSin8 * f23), fCos7 + (((float) Math.cos(dAtan5)) * f23), (f23 * ((float) Math.sin(dAtan5))) + fSin7, fCos7, fSin7);
                } else {
                    d2 = d10;
                    path.lineTo(fCos7, fSin7);
                }
                fSin6 = fSin7;
                fFloatValue7 = fFloatValue7;
                i2 = i3 + 1;
                d10 = d2;
                d12 += d11;
                fCos6 = fCos7;
            }
            PointF pointFMo3213f2 = abstractC5183pb.mo3213f();
            path.offset(pointFMo3213f2.x, pointFMo3213f2.y);
            path.close();
            c8306ud1 = this;
        }
        path.close();
        c8306ud1.f32138m.m4174d(path);
        c8306ud1.f32139n = true;
        return path;
    }
}
