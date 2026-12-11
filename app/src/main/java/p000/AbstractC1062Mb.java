package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Mb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1062Mb implements AbstractC5183pb.a, InterfaceC4183eQ, InterfaceC1565Su {

    /* JADX INFO: renamed from: e */
    public final C0196CU f5914e;

    /* JADX INFO: renamed from: f */
    public final AbstractC5351rb f5915f;

    /* JADX INFO: renamed from: h */
    public final float[] f5917h;

    /* JADX INFO: renamed from: i */
    public final C5847xQ f5918i;

    /* JADX INFO: renamed from: j */
    public final C1022MB f5919j;

    /* JADX INFO: renamed from: k */
    public final C6014zN f5920k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f5921l;

    /* JADX INFO: renamed from: m */
    public final C1022MB f5922m;

    /* JADX INFO: renamed from: n */
    public C8207tC0 f5923n;

    /* JADX INFO: renamed from: a */
    public final PathMeasure f5910a = new PathMeasure();

    /* JADX INFO: renamed from: b */
    public final Path f5911b = new Path();

    /* JADX INFO: renamed from: c */
    public final Path f5912c = new Path();

    /* JADX INFO: renamed from: d */
    public final RectF f5913d = new RectF();

    /* JADX INFO: renamed from: g */
    public final ArrayList f5916g = new ArrayList();

    /* JADX INFO: renamed from: Mb$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f5924a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public final C7678lz0 f5925b;

        public a(C7678lz0 c7678lz0) {
            this.f5925b = c7678lz0;
        }
    }

    public AbstractC1062Mb(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, Paint.Cap cap, Paint.Join join, float f, C5492t4 c5492t4, C5310r4 c5310r4, ArrayList arrayList, C5310r4 c5310r5) {
        C5847xQ c5847xQ = new C5847xQ(1);
        this.f5918i = c5847xQ;
        this.f5914e = c0196cu;
        this.f5915f = abstractC5351rb;
        c5847xQ.setStyle(Paint.Style.STROKE);
        c5847xQ.setStrokeCap(cap);
        c5847xQ.setStrokeJoin(join);
        c5847xQ.setStrokeMiter(f);
        this.f5920k = (C6014zN) c5492t4.mo35h();
        this.f5919j = (C1022MB) c5310r4.mo35h();
        if (c5310r5 == null) {
            this.f5922m = null;
        } else {
            this.f5922m = (C1022MB) c5310r5.mo35h();
        }
        this.f5921l = new ArrayList(arrayList.size());
        this.f5917h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.f5921l.add(((C5310r4) arrayList.get(i)).mo35h());
        }
        abstractC5351rb.m14781f(this.f5920k);
        abstractC5351rb.m14781f(this.f5919j);
        for (int i2 = 0; i2 < this.f5921l.size(); i2++) {
            abstractC5351rb.m14781f((AbstractC5183pb) this.f5921l.get(i2));
        }
        C1022MB c1022mb = this.f5922m;
        if (c1022mb != null) {
            abstractC5351rb.m14781f(c1022mb);
        }
        this.f5920k.m14309a(this);
        this.f5919j.m14309a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((AbstractC5183pb) this.f5921l.get(i3)).m14309a(this);
        }
        C1022MB c1022mb2 = this.f5922m;
        if (c1022mb2 != null) {
            c1022mb2.m14309a(this);
        }
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f5914e.invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        PointF pointF = InterfaceC0883KU.f4980a;
        if (colorFilter == 4) {
            this.f5920k.m14315j(c0151Bo);
            return;
        }
        if (colorFilter == InterfaceC0883KU.f4990k) {
            this.f5919j.m14315j(c0151Bo);
            return;
        }
        if (colorFilter == InterfaceC0883KU.f5004y) {
            C8207tC0 c8207tC0 = this.f5923n;
            AbstractC5351rb abstractC5351rb = this.f5915f;
            if (c8207tC0 != null) {
                abstractC5351rb.m14786n(c8207tC0);
            }
            C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
            this.f5923n = c8207tC1;
            c8207tC1.m14309a(this);
            abstractC5351rb.m14781f(this.f5923n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b A[SYNTHETIC] */
    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        C7522jp0.EnumC4712a enumC4712a;
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size() - 1;
        a aVar = null;
        C7678lz0 c7678lz0 = null;
        while (true) {
            enumC4712a = C7522jp0.EnumC4712a.f26977e;
            if (size < 0) {
                break;
            }
            InterfaceC0296Dl interfaceC0296Dl = (InterfaceC0296Dl) arrayList2.get(size);
            if (interfaceC0296Dl instanceof C7678lz0) {
                C7678lz0 c7678lz1 = (C7678lz0) interfaceC0296Dl;
                if (c7678lz1.f27921c == enumC4712a) {
                    c7678lz0 = c7678lz1;
                }
            }
            size--;
        }
        if (c7678lz0 != null) {
            c7678lz0.m13744b(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.f5916g;
            if (size2 < 0) {
                break;
            }
            InterfaceC0296Dl interfaceC0296Dl2 = list2.get(size2);
            if (interfaceC0296Dl2 instanceof C7678lz0) {
                C7678lz0 c7678lz2 = (C7678lz0) interfaceC0296Dl2;
                if (c7678lz2.f27921c == enumC4712a) {
                    if (aVar != null) {
                        arrayList.add(aVar);
                    }
                    a aVar2 = new a(c7678lz2);
                    c7678lz2.m13744b(this);
                    aVar = aVar2;
                } else if (!(interfaceC0296Dl2 instanceof InterfaceC6569Ra0)) {
                    if (aVar == null) {
                        aVar = new a(c7678lz0);
                    }
                    aVar.f5924a.add((InterfaceC6569Ra0) interfaceC0296Dl2);
                }
            } else if (!(interfaceC0296Dl2 instanceof InterfaceC6569Ra0)) {
                if (aVar == null) {
                    aVar = new a(c7678lz0);
                }
                aVar.f5924a.add((InterfaceC6569Ra0) interfaceC0296Dl2);
            }
        }
        if (aVar != null) {
            arrayList.add(aVar);
        }
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        C7539k30.m13485e(c2904cQ, i, arrayList, c2904cQ2, this);
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f5911b;
        path.reset();
        int i = 0;
        int i2 = 5 << 0;
        while (true) {
            ArrayList arrayList = this.f5916g;
            if (i >= arrayList.size()) {
                RectF rectF2 = this.f5913d;
                path.computeBounds(rectF2, false);
                float fM3564k = this.f5919j.m3564k() / 2.0f;
                rectF2.set(rectF2.left - fM3564k, rectF2.top - fM3564k, rectF2.right + fM3564k, rectF2.bottom + fM3564k);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                C0067Aq.m357h();
                return;
            }
            a aVar = (a) arrayList.get(i);
            for (int i3 = 0; i3 < aVar.f5924a.size(); i3++) {
                path.addPath(((InterfaceC6569Ra0) aVar.f5924a.get(i3)).mo1919h(), matrix);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01b6  */
    /* JADX INFO: renamed from: g */
    public void mo1918g(Canvas canvas, Matrix matrix, int i) {
        float[] fArr;
        float f;
        AbstractC1062Mb abstractC1062Mb = this;
        int i2 = 1;
        float[] fArr2 = C7991qC0.f29951d;
        boolean z = false;
        fArr2[0] = 0.0f;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            C0067Aq.m357h();
            return;
        }
        C6014zN c6014zN = abstractC1062Mb.f5920k;
        float fM16217k = (i / 255.0f) * c6014zN.m16217k(c6014zN.m14310b(), c6014zN.m14312d());
        float f2 = 100.0f;
        PointF pointF = C7539k30.f27077a;
        int iMax = Math.max(0, Math.min(255, (int) ((fM16217k / 100.0f) * 255.0f)));
        C5847xQ c5847xQ = abstractC1062Mb.f5918i;
        c5847xQ.setAlpha(iMax);
        c5847xQ.setStrokeWidth(C7991qC0.m14432d(matrix) * abstractC1062Mb.f5919j.m3564k());
        if (c5847xQ.getStrokeWidth() <= 0.0f) {
            C0067Aq.m357h();
            return;
        }
        ArrayList arrayList = abstractC1062Mb.f5921l;
        if (arrayList.isEmpty()) {
            C0067Aq.m357h();
        } else {
            float fM14432d = C7991qC0.m14432d(matrix);
            int i3 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = abstractC1062Mb.f5917h;
                if (i3 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((AbstractC5183pb) arrayList.get(i3)).mo3213f()).floatValue();
                fArr[i3] = fFloatValue;
                if (i3 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i3] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i3] = 0.1f;
                }
                fArr[i3] = fArr[i3] * fM14432d;
                i3++;
            }
            C1022MB c1022mb = abstractC1062Mb.f5922m;
            c5847xQ.setPathEffect(new DashPathEffect(fArr, c1022mb == null ? 0.0f : c1022mb.mo3213f().floatValue() * fM14432d));
            C0067Aq.m357h();
        }
        C8207tC0 c8207tC0 = abstractC1062Mb.f5923n;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        int i4 = 0;
        while (true) {
            ArrayList arrayList2 = abstractC1062Mb.f5916g;
            if (i4 >= arrayList2.size()) {
                C0067Aq.m357h();
                return;
            }
            a aVar = (a) arrayList2.get(i4);
            C7678lz0 c7678lz0 = aVar.f5925b;
            Path path = abstractC1062Mb.f5911b;
            ArrayList arrayList3 = aVar.f5924a;
            if (c7678lz0 != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i2; size2 >= 0; size2--) {
                    path.addPath(((InterfaceC6569Ra0) arrayList3.get(size2)).mo1919h(), matrix);
                }
                PathMeasure pathMeasure = abstractC1062Mb.f5910a;
                pathMeasure.setPath(path, z);
                float length = pathMeasure.getLength();
                while (pathMeasure.nextContour()) {
                    length += pathMeasure.getLength();
                }
                C7678lz0 c7678lz1 = aVar.f5925b;
                float fFloatValue2 = (c7678lz1.f27924f.mo3213f().floatValue() * length) / 360.0f;
                float fFloatValue3 = ((c7678lz1.f27922d.mo3213f().floatValue() * length) / f2) + fFloatValue2;
                float fFloatValue4 = ((c7678lz1.f27923e.mo3213f().floatValue() * length) / f2) + fFloatValue2;
                int size3 = arrayList3.size() - i2;
                float f3 = 0.0f;
                while (size3 >= 0) {
                    Path path2 = abstractC1062Mb.f5912c;
                    path2.set(((InterfaceC6569Ra0) arrayList3.get(size3)).mo1919h());
                    path2.transform(matrix);
                    pathMeasure.setPath(path2, z);
                    float length2 = pathMeasure.getLength();
                    if (fFloatValue4 > length) {
                        float f4 = fFloatValue4 - length;
                        if (f4 >= f3 + length2 || f3 >= f4) {
                            f = f3 + length2;
                            if (f < fFloatValue3 && f3 <= fFloatValue4) {
                                if (f > fFloatValue4 || fFloatValue3 >= f3) {
                                    C7991qC0.m14429a(path2, fFloatValue3 < f3 ? 0.0f : (fFloatValue3 - f3) / length2, fFloatValue4 > f ? 1.0f : (fFloatValue4 - f3) / length2, 0.0f);
                                    canvas.drawPath(path2, c5847xQ);
                                } else {
                                    canvas.drawPath(path2, c5847xQ);
                                }
                            }
                        } else {
                            C7991qC0.m14429a(path2, fFloatValue3 > length ? (fFloatValue3 - length) / length2 : 0.0f, Math.min(f4 / length2, 1.0f), 0.0f);
                            canvas.drawPath(path2, c5847xQ);
                        }
                    } else {
                        f = f3 + length2;
                        if (f < fFloatValue3) {
                        }
                    }
                    f3 += length2;
                    size3--;
                    abstractC1062Mb = this;
                    z = false;
                }
                C0067Aq.m357h();
            } else {
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((InterfaceC6569Ra0) arrayList3.get(size4)).mo1919h(), matrix);
                }
                C0067Aq.m357h();
                canvas.drawPath(path, c5847xQ);
                C0067Aq.m357h();
            }
            i4++;
            abstractC1062Mb = this;
            i2 = 1;
            z = false;
            f2 = 100.0f;
        }
    }
}
