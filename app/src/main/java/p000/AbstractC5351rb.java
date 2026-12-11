package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: rb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5351rb implements InterfaceC1565Su, AbstractC5183pb.a, InterfaceC4100dQ {

    /* JADX INFO: renamed from: a */
    public final Path f30543a = new Path();

    /* JADX INFO: renamed from: b */
    public final Matrix f30544b = new Matrix();

    /* JADX INFO: renamed from: c */
    public final C5847xQ f30545c = new C5847xQ(1);

    /* JADX INFO: renamed from: d */
    public final C5847xQ f30546d;

    /* JADX INFO: renamed from: e */
    public final C5847xQ f30547e;

    /* JADX INFO: renamed from: f */
    public final C5847xQ f30548f;

    /* JADX INFO: renamed from: g */
    public final C5847xQ f30549g;

    /* JADX INFO: renamed from: h */
    public final RectF f30550h;

    /* JADX INFO: renamed from: i */
    public final RectF f30551i;

    /* JADX INFO: renamed from: j */
    public final RectF f30552j;

    /* JADX INFO: renamed from: k */
    public final RectF f30553k;

    /* JADX INFO: renamed from: l */
    public final Matrix f30554l;

    /* JADX INFO: renamed from: m */
    public final C0196CU f30555m;

    /* JADX INFO: renamed from: n */
    public final C0270DQ f30556n;

    /* JADX INFO: renamed from: o */
    public final C1000Ls f30557o;

    /* JADX INFO: renamed from: p */
    public final C1022MB f30558p;

    /* JADX INFO: renamed from: q */
    public AbstractC5351rb f30559q;

    /* JADX INFO: renamed from: r */
    public AbstractC5351rb f30560r;

    /* JADX INFO: renamed from: s */
    public List<AbstractC5351rb> f30561s;

    /* JADX INFO: renamed from: t */
    public final ArrayList f30562t;

    /* JADX INFO: renamed from: u */
    public final C6463My0 f30563u;

    /* JADX INFO: renamed from: v */
    public boolean f30564v;

    public AbstractC5351rb(C0196CU c0196cu, C0270DQ c0270dq) {
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.f30546d = new C5847xQ(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f30547e = new C5847xQ(mode2);
        C5847xQ c5847xQ = new C5847xQ(1);
        this.f30548f = c5847xQ;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        C5847xQ c5847xQ2 = new C5847xQ();
        c5847xQ2.setXfermode(new PorterDuffXfermode(mode3));
        this.f30549g = c5847xQ2;
        this.f30550h = new RectF();
        this.f30551i = new RectF();
        this.f30552j = new RectF();
        this.f30553k = new RectF();
        this.f30554l = new Matrix();
        this.f30562t = new ArrayList();
        this.f30564v = true;
        this.f30555m = c0196cu;
        this.f30556n = c0270dq;
        c0270dq.f1599c.concat("#draw");
        if (c0270dq.f1617u == C0270DQ.b.f1624e) {
            c5847xQ.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            c5847xQ.setXfermode(new PorterDuffXfermode(mode));
        }
        C0242D4 c0242d4 = c0270dq.f1605i;
        c0242d4.getClass();
        C6463My0 c6463My0 = new C6463My0(c0242d4);
        this.f30563u = c6463My0;
        c6463My0.m3691b(this);
        List<C2825bW> list = c0270dq.f1604h;
        if (list != null && !list.isEmpty()) {
            C1000Ls c1000Ls = new C1000Ls(list);
            this.f30557o = c1000Ls;
            Iterator it = ((ArrayList) c1000Ls.f5662e).iterator();
            while (it.hasNext()) {
                ((AbstractC5183pb) it.next()).m14309a(this);
            }
            for (AbstractC5183pb<?, ?> abstractC5183pb : (ArrayList) this.f30557o.f5663k) {
                m14781f(abstractC5183pb);
                abstractC5183pb.m14309a(this);
            }
        }
        C0270DQ c0270dq2 = this.f30556n;
        if (c0270dq2.f1616t.isEmpty()) {
            if (true != this.f30564v) {
                this.f30564v = true;
                this.f30555m.invalidateSelf();
                return;
            }
            return;
        }
        C1022MB c1022mb = new C1022MB(c0270dq2.f1616t);
        this.f30558p = c1022mb;
        c1022mb.f29652b = true;
        c1022mb.m14309a(new C5263qb(this));
        boolean z = this.f30558p.mo3213f().floatValue() == 1.0f;
        if (z != this.f30564v) {
            this.f30564v = z;
            this.f30555m.invalidateSelf();
        }
        m14781f(this.f30558p);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f30555m.invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        this.f30563u.m3692c(colorFilter, c0151Bo);
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        C0270DQ c0270dq = this.f30556n;
        if (c2904cQ.m9443c(i, c0270dq.f1599c)) {
            String str = c0270dq.f1599c;
            if (!"__container".equals(str)) {
                c2904cQ2.getClass();
                C2904cQ c2904cQ3 = new C2904cQ(c2904cQ2);
                c2904cQ3.f16803a.add(str);
                if (c2904cQ.m9441a(i, str)) {
                    C2904cQ c2904cQ4 = new C2904cQ(c2904cQ3);
                    c2904cQ4.f16804b = this;
                    arrayList.add(c2904cQ4);
                }
                c2904cQ2 = c2904cQ3;
            }
            if (c2904cQ.m9444d(i, str)) {
                mo3630o(c2904cQ, c2904cQ.m9442b(i, str) + i, arrayList, c2904cQ2);
            }
        }
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public void mo49e(RectF rectF, Matrix matrix, boolean z) {
        this.f30550h.set(0.0f, 0.0f, 0.0f, 0.0f);
        m14782i();
        Matrix matrix2 = this.f30554l;
        matrix2.set(matrix);
        if (z) {
            List<AbstractC5351rb> list = this.f30561s;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(this.f30561s.get(size).f30563u.m3694e());
                }
            } else {
                AbstractC5351rb abstractC5351rb = this.f30560r;
                if (abstractC5351rb != null) {
                    matrix2.preConcat(abstractC5351rb.f30563u.m3694e());
                }
            }
        }
        matrix2.preConcat(this.f30563u.m3694e());
    }

    /* JADX INFO: renamed from: f */
    public final void m14781f(AbstractC5183pb<?, ?> abstractC5183pb) {
        if (abstractC5183pb == null) {
            return;
        }
        this.f30562t.add(abstractC5183pb);
    }

    /* JADX WARN: Code duplicated, block: B:123:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0102  */
    /* JADX WARN: Code duplicated, block: B:48:0x010f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0113  */
    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        float f;
        RectF rectF;
        if (this.f30564v) {
            C0270DQ c0270dq = this.f30556n;
            if (!c0270dq.f1618v) {
                m14782i();
                Matrix matrix2 = this.f30544b;
                matrix2.reset();
                matrix2.set(matrix);
                int i2 = 1;
                for (int size = this.f30561s.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(this.f30561s.get(size).f30563u.m3694e());
                }
                C0067Aq.m357h();
                C6463My0 c6463My0 = this.f30563u;
                AbstractC5183pb<Integer, Integer> abstractC5183pb = c6463My0.f6103j;
                int iIntValue = (int) ((((i / 255.0f) * (abstractC5183pb == null ? 100 : abstractC5183pb.mo3213f().intValue())) / 100.0f) * 255.0f);
                if (!(this.f30559q != null) && !m14784l()) {
                    matrix2.preConcat(c6463My0.m3694e());
                    mo50k(canvas, matrix2, iIntValue);
                    C0067Aq.m357h();
                    C0067Aq.m357h();
                    m14785m();
                    return;
                }
                RectF rectF2 = this.f30550h;
                mo49e(rectF2, matrix2, false);
                if (this.f30559q != null) {
                    if (c0270dq.f1617u != C0270DQ.b.f1624e) {
                        RectF rectF3 = this.f30552j;
                        rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                        this.f30559q.mo49e(rectF3, matrix, true);
                        if (!rectF2.intersect(rectF3)) {
                            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                    }
                }
                matrix2.preConcat(c6463My0.m3694e());
                RectF rectF4 = this.f30551i;
                rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
                boolean zM14784l = m14784l();
                Path path = this.f30543a;
                C1000Ls c1000Ls = this.f30557o;
                int i3 = 3;
                int i4 = 2;
                if (!zM14784l) {
                    f = 0.0f;
                    break;
                }
                int size2 = ((List) c1000Ls.f5664n).size();
                int i5 = 0;
                while (true) {
                    if (i5 < size2) {
                        C2825bW c2825bW = (C2825bW) ((List) c1000Ls.f5664n).get(i5);
                        path.set((Path) ((AbstractC5183pb) ((ArrayList) c1000Ls.f5662e).get(i5)).mo3213f());
                        path.transform(matrix2);
                        int iOrdinal = c2825bW.f16359a.ordinal();
                        if (iOrdinal == 0) {
                            if (c2825bW.f16362d) {
                            }
                            rectF = this.f30553k;
                            path.computeBounds(rectF, false);
                            if (i5 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                            i5++;
                            i2 = 1;
                            i3 = 3;
                            i4 = 2;
                        } else if (iOrdinal != i2) {
                            if (iOrdinal != i4) {
                                if (iOrdinal == i3) {
                                }
                                rectF = this.f30553k;
                                path.computeBounds(rectF, false);
                                if (i5 == 0) {
                                    rectF4.set(rectF);
                                } else {
                                    rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                }
                                i5++;
                                i2 = 1;
                                i3 = 3;
                                i4 = 2;
                            } else {
                                if (c2825bW.f16362d) {
                                }
                                rectF = this.f30553k;
                                path.computeBounds(rectF, false);
                                if (i5 == 0) {
                                    rectF4.set(rectF);
                                } else {
                                    rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                }
                                i5++;
                                i2 = 1;
                                i3 = 3;
                                i4 = 2;
                            }
                        }
                    } else if (!rectF2.intersect(rectF4)) {
                        f = 0.0f;
                        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                        break;
                    }
                    f = 0.0f;
                    break;
                }
                if (!rectF2.intersect(f, f, canvas.getWidth(), canvas.getHeight())) {
                    rectF2.set(f, f, f, f);
                }
                C0067Aq.m357h();
                if (!rectF2.isEmpty()) {
                    C5847xQ c5847xQ = this.f30545c;
                    c5847xQ.setAlpha(255);
                    C7991qC0.m14434f(canvas, rectF2, c5847xQ, 31);
                    C0067Aq.m357h();
                    m14783j(canvas);
                    mo50k(canvas, matrix2, iIntValue);
                    C0067Aq.m357h();
                    if (m14784l()) {
                        C5847xQ c5847xQ2 = this.f30546d;
                        C7991qC0.m14434f(canvas, rectF2, c5847xQ2, 19);
                        if (Build.VERSION.SDK_INT < 28) {
                            m14783j(canvas);
                        }
                        C0067Aq.m357h();
                        int i6 = 0;
                        while (i6 < ((List) c1000Ls.f5664n).size()) {
                            List list = (List) c1000Ls.f5664n;
                            C2825bW c2825bW2 = (C2825bW) list.get(i6);
                            ArrayList arrayList = (ArrayList) c1000Ls.f5662e;
                            AbstractC5183pb abstractC5183pb2 = (AbstractC5183pb) arrayList.get(i6);
                            AbstractC5183pb abstractC5183pb3 = (AbstractC5183pb) ((ArrayList) c1000Ls.f5663k).get(i6);
                            int iOrdinal2 = c2825bW2.f16359a.ordinal();
                            C1000Ls c1000Ls2 = c1000Ls;
                            C5847xQ c5847xQ3 = this.f30547e;
                            boolean z = c2825bW2.f16362d;
                            if (iOrdinal2 != 0) {
                                if (iOrdinal2 == 1) {
                                    if (i6 == 0) {
                                        c5847xQ.setColor(-16777216);
                                        c5847xQ.setAlpha(255);
                                        canvas.drawRect(rectF2, c5847xQ);
                                    }
                                    if (z) {
                                        C7991qC0.m14434f(canvas, rectF2, c5847xQ3, 31);
                                        canvas.drawRect(rectF2, c5847xQ);
                                        c5847xQ3.setAlpha((int) (((Integer) abstractC5183pb3.mo3213f()).intValue() * 2.55f));
                                        path.set((Path) abstractC5183pb2.mo3213f());
                                        path.transform(matrix2);
                                        canvas.drawPath(path, c5847xQ3);
                                        canvas.restore();
                                    } else {
                                        path.set((Path) abstractC5183pb2.mo3213f());
                                        path.transform(matrix2);
                                        canvas.drawPath(path, c5847xQ3);
                                    }
                                } else if (iOrdinal2 != 2) {
                                    if (iOrdinal2 == 3 && !arrayList.isEmpty()) {
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 >= list.size()) {
                                                c5847xQ.setAlpha(255);
                                                canvas.drawRect(rectF2, c5847xQ);
                                                break;
                                            } else if (((C2825bW) list.get(i7)).f16359a != C2825bW.a.f16366n) {
                                                break;
                                            } else {
                                                i7++;
                                            }
                                        }
                                    }
                                } else if (z) {
                                    C7991qC0.m14434f(canvas, rectF2, c5847xQ2, 31);
                                    canvas.drawRect(rectF2, c5847xQ);
                                    c5847xQ3.setAlpha((int) (((Integer) abstractC5183pb3.mo3213f()).intValue() * 2.55f));
                                    path.set((Path) abstractC5183pb2.mo3213f());
                                    path.transform(matrix2);
                                    canvas.drawPath(path, c5847xQ3);
                                    canvas.restore();
                                } else {
                                    C7991qC0.m14434f(canvas, rectF2, c5847xQ2, 31);
                                    path.set((Path) abstractC5183pb2.mo3213f());
                                    path.transform(matrix2);
                                    c5847xQ.setAlpha((int) (((Integer) abstractC5183pb3.mo3213f()).intValue() * 2.55f));
                                    canvas.drawPath(path, c5847xQ);
                                    canvas.restore();
                                }
                            } else if (z) {
                                C7991qC0.m14434f(canvas, rectF2, c5847xQ, 31);
                                canvas.drawRect(rectF2, c5847xQ);
                                path.set((Path) abstractC5183pb2.mo3213f());
                                path.transform(matrix2);
                                c5847xQ.setAlpha((int) (((Integer) abstractC5183pb3.mo3213f()).intValue() * 2.55f));
                                canvas.drawPath(path, c5847xQ3);
                                canvas.restore();
                            } else {
                                path.set((Path) abstractC5183pb2.mo3213f());
                                path.transform(matrix2);
                                c5847xQ.setAlpha((int) (((Integer) abstractC5183pb3.mo3213f()).intValue() * 2.55f));
                                canvas.drawPath(path, c5847xQ);
                            }
                            i6++;
                            c1000Ls = c1000Ls2;
                        }
                        canvas.restore();
                        C0067Aq.m357h();
                    }
                    if (this.f30559q != null) {
                        C7991qC0.m14434f(canvas, rectF2, this.f30548f, 19);
                        C0067Aq.m357h();
                        m14783j(canvas);
                        this.f30559q.mo1918g(canvas, matrix, iIntValue);
                        canvas.restore();
                        C0067Aq.m357h();
                        C0067Aq.m357h();
                    }
                    canvas.restore();
                    C0067Aq.m357h();
                }
                C0067Aq.m357h();
                m14785m();
                return;
            }
        }
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: i */
    public final void m14782i() {
        if (this.f30561s != null) {
            return;
        }
        if (this.f30560r == null) {
            this.f30561s = Collections.emptyList();
            return;
        }
        this.f30561s = new ArrayList();
        for (AbstractC5351rb abstractC5351rb = this.f30560r; abstractC5351rb != null; abstractC5351rb = abstractC5351rb.f30560r) {
            this.f30561s.add(abstractC5351rb);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m14783j(Canvas canvas) {
        RectF rectF = this.f30550h;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.f30549g);
        C0067Aq.m357h();
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo50k(Canvas canvas, Matrix matrix, int i);

    /* JADX INFO: renamed from: l */
    public final boolean m14784l() {
        C1000Ls c1000Ls = this.f30557o;
        return (c1000Ls == null || ((ArrayList) c1000Ls.f5662e).isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public final void m14785m() {
        C7143eb0 c7143eb0 = this.f30555m.f1071e.f32052a;
        String str = this.f30556n.f1599c;
        if (c7143eb0.f24564a) {
            HashMap map = c7143eb0.f24566c;
            C1225OW c1225ow = (C1225OW) map.get(str);
            if (c1225ow == null) {
                c1225ow = new C1225OW();
                map.put(str, c1225ow);
            }
            int i = c1225ow.f6749a + 1;
            c1225ow.f6749a = i;
            if (i == Integer.MAX_VALUE) {
                c1225ow.f6749a = i / 2;
            }
            if (str.equals("__container")) {
                Iterator it = c7143eb0.f24565b.iterator();
                while (true) {
                    AbstractC1375QV.a aVar = (AbstractC1375QV.a) it;
                    if (!aVar.hasNext()) {
                        break;
                    } else {
                        ((C7143eb0.InterfaceC4195a) aVar.next()).m12360a();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m14786n(AbstractC5183pb<?, ?> abstractC5183pb) {
        this.f30562t.remove(abstractC5183pb);
    }

    /* JADX INFO: renamed from: o */
    public void mo3630o(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
    }

    /* JADX INFO: renamed from: p */
    public void mo3631p(float f) {
        C6463My0 c6463My0 = this.f30563u;
        AbstractC5183pb<Integer, Integer> abstractC5183pb = c6463My0.f6103j;
        if (abstractC5183pb != null) {
            abstractC5183pb.mo3215i(f);
        }
        AbstractC5183pb<?, Float> abstractC5183pb2 = c6463My0.f6106m;
        if (abstractC5183pb2 != null) {
            abstractC5183pb2.mo3215i(f);
        }
        AbstractC5183pb<?, Float> abstractC5183pb3 = c6463My0.f6107n;
        if (abstractC5183pb3 != null) {
            abstractC5183pb3.mo3215i(f);
        }
        AbstractC5183pb<PointF, PointF> abstractC5183pb4 = c6463My0.f6099f;
        if (abstractC5183pb4 != null) {
            abstractC5183pb4.mo3215i(f);
        }
        AbstractC5183pb<?, PointF> abstractC5183pb5 = c6463My0.f6100g;
        if (abstractC5183pb5 != null) {
            abstractC5183pb5.mo3215i(f);
        }
        AbstractC5183pb<C8242tl0, C8242tl0> abstractC5183pb6 = c6463My0.f6101h;
        if (abstractC5183pb6 != null) {
            abstractC5183pb6.mo3215i(f);
        }
        AbstractC5183pb<Float, Float> abstractC5183pb7 = c6463My0.f6102i;
        if (abstractC5183pb7 != null) {
            abstractC5183pb7.mo3215i(f);
        }
        C1022MB c1022mb = c6463My0.f6104k;
        if (c1022mb != null) {
            c1022mb.mo3215i(f);
        }
        C1022MB c1022mb2 = c6463My0.f6105l;
        if (c1022mb2 != null) {
            c1022mb2.mo3215i(f);
        }
        C1000Ls c1000Ls = this.f30557o;
        int i = 0;
        if (c1000Ls != null) {
            int i2 = 0;
            while (true) {
                ArrayList arrayList = (ArrayList) c1000Ls.f5662e;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((AbstractC5183pb) arrayList.get(i2)).mo3215i(f);
                i2++;
            }
        }
        float f2 = this.f30556n.f1609m;
        if (f2 != 0.0f) {
            f /= f2;
        }
        C1022MB c1022mb3 = this.f30558p;
        if (c1022mb3 != null) {
            c1022mb3.mo3215i(f / f2);
        }
        AbstractC5351rb abstractC5351rb = this.f30559q;
        if (abstractC5351rb != null) {
            abstractC5351rb.mo3631p(abstractC5351rb.f30556n.f1609m * f);
        }
        while (true) {
            ArrayList arrayList2 = this.f30562t;
            if (i >= arrayList2.size()) {
                return;
            }
            ((AbstractC5183pb) arrayList2.get(i)).mo3215i(f);
            i++;
        }
    }
}
