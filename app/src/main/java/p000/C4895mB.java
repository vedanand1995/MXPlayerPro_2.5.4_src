package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: mB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4895mB implements InterfaceC1565Su, AbstractC5183pb.a, InterfaceC4183eQ {

    /* JADX INFO: renamed from: a */
    public final Path f28052a;

    /* JADX INFO: renamed from: b */
    public final C5847xQ f28053b;

    /* JADX INFO: renamed from: c */
    public final AbstractC5351rb f28054c;

    /* JADX INFO: renamed from: d */
    public final String f28055d;

    /* JADX INFO: renamed from: e */
    public final boolean f28056e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f28057f;

    /* JADX INFO: renamed from: g */
    public final C0987Lj f28058g;

    /* JADX INFO: renamed from: h */
    public final C6014zN f28059h;

    /* JADX INFO: renamed from: i */
    public C8207tC0 f28060i;

    /* JADX INFO: renamed from: j */
    public final C0196CU f28061j;

    public C4895mB(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C6739Xo0 c6739Xo0) {
        C5492t4 c5492t4;
        Path path = new Path();
        this.f28052a = path;
        this.f28053b = new C5847xQ(1);
        this.f28057f = new ArrayList();
        this.f28054c = abstractC5351rb;
        this.f28055d = c6739Xo0.f11073c;
        this.f28056e = c6739Xo0.f11076f;
        this.f28061j = c0196cu;
        C5228q4 c5228q4 = c6739Xo0.f11074d;
        if (c5228q4 == null || (c5492t4 = c6739Xo0.f11075e) == null) {
            this.f28058g = null;
            this.f28059h = null;
            return;
        }
        path.setFillType(c6739Xo0.f11072b);
        AbstractC5183pb<Integer, Integer> abstractC5183pbMo35h = c5228q4.mo35h();
        this.f28058g = (C0987Lj) abstractC5183pbMo35h;
        abstractC5183pbMo35h.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        AbstractC5183pb<Integer, Integer> abstractC5183pbMo35h2 = c5492t4.mo35h();
        this.f28059h = (C6014zN) abstractC5183pbMo35h2;
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f28061j.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        PointF pointF = InterfaceC0883KU.f4980a;
        if (colorFilter == 1) {
            this.f28058g.m14315j(c0151Bo);
            return;
        }
        if (colorFilter == 4) {
            this.f28059h.m14315j(c0151Bo);
            return;
        }
        if (colorFilter == InterfaceC0883KU.f5004y) {
            C8207tC0 c8207tC0 = this.f28060i;
            AbstractC5351rb abstractC5351rb = this.f28054c;
            if (c8207tC0 != null) {
                abstractC5351rb.m14786n(c8207tC0);
            }
            C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
            this.f28060i = c8207tC1;
            c8207tC1.m14309a(this);
            abstractC5351rb.m14781f(this.f28060i);
        }
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        for (int i = 0; i < list2.size(); i++) {
            InterfaceC0296Dl interfaceC0296Dl = list2.get(i);
            if (interfaceC0296Dl instanceof InterfaceC6569Ra0) {
                this.f28057f.add((InterfaceC6569Ra0) interfaceC0296Dl);
            }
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
        Path path = this.f28052a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f28057f;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((InterfaceC6569Ra0) arrayList.get(i)).mo1919h(), matrix);
                i++;
            }
        }
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        if (this.f28056e) {
            return;
        }
        C0987Lj c0987Lj = this.f28058g;
        int iM3414k = c0987Lj.m3414k(c0987Lj.m14310b(), c0987Lj.m14312d());
        C5847xQ c5847xQ = this.f28053b;
        c5847xQ.setColor(iM3414k);
        int iIntValue = (int) ((((i / 255.0f) * this.f28059h.mo3213f().intValue()) / 100.0f) * 255.0f);
        PointF pointF = C7539k30.f27077a;
        int i2 = 0;
        c5847xQ.setAlpha(Math.max(0, Math.min(255, iIntValue)));
        C8207tC0 c8207tC0 = this.f28060i;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        Path path = this.f28052a;
        path.reset();
        while (true) {
            ArrayList arrayList = this.f28057f;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, c5847xQ);
                C0067Aq.m357h();
                return;
            } else {
                path.addPath(((InterfaceC6569Ra0) arrayList.get(i2)).mo1919h(), matrix);
                i2++;
            }
        }
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f28055d;
    }
}
