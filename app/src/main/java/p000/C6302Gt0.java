package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;

/* JADX INFO: renamed from: Gt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6302Gt0 extends AbstractC1062Mb {

    /* JADX INFO: renamed from: o */
    public final AbstractC5351rb f3266o;

    /* JADX INFO: renamed from: p */
    public final String f3267p;

    /* JADX INFO: renamed from: q */
    public final boolean f3268q;

    /* JADX INFO: renamed from: r */
    public final C0987Lj f3269r;

    /* JADX INFO: renamed from: s */
    public C8207tC0 f3270s;

    /* JADX WARN: Illegal instructions before constructor call */
    public C6302Gt0(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C7376hp0 c7376hp0) {
        int iOrdinal = c7376hp0.f26014g.ordinal();
        Paint.Cap cap = iOrdinal != 0 ? iOrdinal != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iOrdinal2 = c7376hp0.f26015h.ordinal();
        super(c0196cu, abstractC5351rb, cap, iOrdinal2 != 0 ? iOrdinal2 != 1 ? iOrdinal2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, c7376hp0.f26016i, c7376hp0.f26012e, c7376hp0.f26013f, c7376hp0.f26010c, c7376hp0.f26009b);
        this.f3266o = abstractC5351rb;
        this.f3267p = c7376hp0.f26008a;
        this.f3268q = c7376hp0.f26017j;
        AbstractC5183pb<Integer, Integer> abstractC5183pbMo35h = c7376hp0.f26011d.mo35h();
        this.f3269r = (C0987Lj) abstractC5183pbMo35h;
        abstractC5183pbMo35h.m14309a(this);
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
    }

    @Override // p000.AbstractC1062Mb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        PointF pointF = InterfaceC0883KU.f4980a;
        C0987Lj c0987Lj = this.f3269r;
        if (colorFilter == 2) {
            c0987Lj.m14315j(c0151Bo);
            return;
        }
        if (colorFilter == InterfaceC0883KU.f5004y) {
            C8207tC0 c8207tC0 = this.f3270s;
            AbstractC5351rb abstractC5351rb = this.f3266o;
            if (c8207tC0 != null) {
                abstractC5351rb.m14786n(c8207tC0);
            }
            C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
            this.f3270s = c8207tC1;
            c8207tC1.m14309a(this);
            abstractC5351rb.m14781f(c0987Lj);
        }
    }

    @Override // p000.AbstractC1062Mb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        if (this.f3268q) {
            return;
        }
        C0987Lj c0987Lj = this.f3269r;
        int iM3414k = c0987Lj.m3414k(c0987Lj.m14310b(), c0987Lj.m14312d());
        C5847xQ c5847xQ = this.f5918i;
        c5847xQ.setColor(iM3414k);
        C8207tC0 c8207tC0 = this.f3270s;
        if (c8207tC0 != null) {
            c5847xQ.setColorFilter((ColorFilter) c8207tC0.mo3213f());
        }
        super.mo1918g(canvas, matrix, i);
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f3267p;
    }
}
