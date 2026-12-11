package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Mk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1076Mk extends AbstractC5351rb {

    /* JADX INFO: renamed from: A */
    public final Paint f5987A;

    /* JADX INFO: renamed from: w */
    public AbstractC5183pb<Float, Float> f5988w;

    /* JADX INFO: renamed from: x */
    public final ArrayList f5989x;

    /* JADX INFO: renamed from: y */
    public final RectF f5990y;

    /* JADX INFO: renamed from: z */
    public final RectF f5991z;

    public C1076Mk(C0196CU c0196cu, C0270DQ c0270dq, List<C0270DQ> list, C5613uU c5613uU) {
        int i;
        AbstractC5351rb abstractC5351rb;
        AbstractC5351rb c1076Mk;
        super(c0196cu, c0270dq);
        this.f5989x = new ArrayList();
        this.f5990y = new RectF();
        this.f5991z = new RectF();
        this.f5987A = new Paint();
        C5310r4 c5310r4 = c0270dq.f1615s;
        if (c5310r4 != null) {
            AbstractC5183pb<Float, Float> abstractC5183pbMo35h = c5310r4.mo35h();
            this.f5988w = abstractC5183pbMo35h;
            m14781f(abstractC5183pbMo35h);
            this.f5988w.m14309a(this);
        } else {
            this.f5988w = null;
        }
        C5343rU c5343rU = new C5343rU(c5613uU.f32060i.size());
        int size = list.size() - 1;
        AbstractC5351rb abstractC5351rb2 = null;
        while (true) {
            if (size < 0) {
                break;
            }
            C0270DQ c0270dq2 = list.get(size);
            int iOrdinal = c0270dq2.f1601e.ordinal();
            if (iOrdinal == 0) {
                c1076Mk = new C1076Mk(c0196cu, c0270dq2, (List) c5613uU.f32054c.get(c0270dq2.f1603g), c5613uU);
            } else if (iOrdinal == 1) {
                c1076Mk = new C7888or0(c0196cu, c0270dq2);
            } else if (iOrdinal == 2) {
                c1076Mk = new C1675UL(c0196cu, c0270dq2);
            } else if (iOrdinal == 3) {
                c1076Mk = new A70(c0196cu, c0270dq2);
            } else if (iOrdinal == 4) {
                c1076Mk = new C7011cp0(c0196cu, c0270dq2);
            } else if (iOrdinal != 5) {
                C4477hU.m12992b("Unknown layer type " + c0270dq2.f1601e);
                c1076Mk = null;
            } else {
                c1076Mk = new C6746Xv0(c0196cu, c0270dq2);
            }
            if (c1076Mk != null) {
                c5343rU.m14759f(c1076Mk.f30556n.f1600d, c1076Mk);
                if (abstractC5351rb2 != null) {
                    abstractC5351rb2.f30559q = c1076Mk;
                    abstractC5351rb2 = null;
                } else {
                    this.f5989x.add(0, c1076Mk);
                    int iOrdinal2 = c0270dq2.f1617u.ordinal();
                    if (iOrdinal2 == 1 || iOrdinal2 == 2) {
                        abstractC5351rb2 = c1076Mk;
                    }
                }
            }
            size--;
        }
        for (i = 0; i < c5343rU.m14760g(); i++) {
            if (c5343rU.f30515d) {
                c5343rU.m14757d();
            }
            AbstractC5351rb abstractC5351rb3 = (AbstractC5351rb) c5343rU.m14758e(c5343rU.f30516e[i], null);
            if (abstractC5351rb3 != null && (abstractC5351rb = (AbstractC5351rb) c5343rU.m14758e(abstractC5351rb3.f30556n.f1602f, null)) != null) {
                abstractC5351rb3.f30560r = abstractC5351rb;
            }
        }
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        if (colorFilter == InterfaceC0883KU.f5002w) {
            C8207tC0 c8207tC0 = new C8207tC0(c0151Bo, null);
            this.f5988w = c8207tC0;
            c8207tC0.m14309a(this);
            m14781f(this.f5988w);
        }
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        super.mo49e(rectF, matrix, z);
        ArrayList arrayList = this.f5989x;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.f5990y;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((AbstractC5351rb) arrayList.get(size)).mo49e(rectF2, this.f30554l, true);
            rectF.union(rectF2);
        }
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: k */
    public final void mo50k(Canvas canvas, Matrix matrix, int i) {
        RectF rectF = this.f5991z;
        C0270DQ c0270dq = this.f30556n;
        rectF.set(0.0f, 0.0f, c0270dq.f1611o, c0270dq.f1612p);
        matrix.mapRect(rectF);
        boolean z = this.f30555m.f1067E;
        ArrayList arrayList = this.f5989x;
        boolean z2 = z && arrayList.size() > 1 && i != 255;
        if (z2) {
            Paint paint = this.f5987A;
            paint.setAlpha(i);
            C7991qC0.m14433e(canvas, rectF, paint);
        } else {
            canvas.save();
        }
        if (z2) {
            i = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!rectF.isEmpty() ? canvas.clipRect(rectF) : true) {
                ((AbstractC5351rb) arrayList.get(size)).mo1918g(canvas, matrix, i);
            }
        }
        canvas.restore();
        C0067Aq.m357h();
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: o */
    public final void mo3630o(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f5989x;
            if (i2 >= arrayList2.size()) {
                return;
            }
            ((AbstractC5351rb) arrayList2.get(i2)).mo1916d(c2904cQ, i, arrayList, c2904cQ2);
            i2++;
        }
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: p */
    public final void mo3631p(float f) {
        super.mo3631p(f);
        AbstractC5183pb<Float, Float> abstractC5183pb = this.f5988w;
        C0270DQ c0270dq = this.f30556n;
        if (abstractC5183pb != null) {
            C5613uU c5613uU = this.f30555m.f1071e;
            f = ((abstractC5183pb.mo3213f().floatValue() * c0270dq.f1598b.f32064m) - c0270dq.f1598b.f32062k) / ((c5613uU.f32063l - c5613uU.f32062k) + 0.01f);
        }
        if (this.f5988w == null) {
            C5613uU c5613uU2 = c0270dq.f1598b;
            f -= c0270dq.f1610n / (c5613uU2.f32063l - c5613uU2.f32062k);
        }
        float f2 = c0270dq.f1609m;
        if (f2 != 0.0f) {
            f /= f2;
        }
        ArrayList arrayList = this.f5989x;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((AbstractC5351rb) arrayList.get(size)).mo3631p(f);
        }
    }
}
