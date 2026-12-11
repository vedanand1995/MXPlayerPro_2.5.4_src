package p000;

import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: ti0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8239ti0 implements AbstractC5183pb.a, InterfaceC4183eQ, InterfaceC6569Ra0 {

    /* JADX INFO: renamed from: c */
    public final String f31627c;

    /* JADX INFO: renamed from: d */
    public final boolean f31628d;

    /* JADX INFO: renamed from: e */
    public final C0196CU f31629e;

    /* JADX INFO: renamed from: f */
    public final AbstractC5183pb<?, PointF> f31630f;

    /* JADX INFO: renamed from: g */
    public final C8162sd0 f31631g;

    /* JADX INFO: renamed from: h */
    public final C1022MB f31632h;

    /* JADX INFO: renamed from: j */
    public boolean f31634j;

    /* JADX INFO: renamed from: a */
    public final Path f31625a = new Path();

    /* JADX INFO: renamed from: b */
    public final RectF f31626b = new RectF();

    /* JADX INFO: renamed from: i */
    public final P60 f31633i = new P60();

    public C8239ti0(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C8311ui0 c8311ui0) {
        this.f31627c = c8311ui0.f32169a;
        this.f31628d = c8311ui0.f32173e;
        this.f31629e = c0196cu;
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h = c8311ui0.f32170b.mo35h();
        this.f31630f = abstractC5183pbMo35h;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h2 = c8311ui0.f32171c.mo35h();
        this.f31631g = (C8162sd0) abstractC5183pbMo35h2;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h3 = c8311ui0.f32172d.mo35h();
        this.f31632h = (C1022MB) abstractC5183pbMo35h3;
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        abstractC5351rb.m14781f(abstractC5183pbMo35h3);
        abstractC5183pbMo35h.m14309a(this);
        abstractC5183pbMo35h2.m14309a(this);
        abstractC5183pbMo35h3.m14309a(this);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f31634j = false;
        this.f31629e.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        if (colorFilter == InterfaceC0883KU.f4983d) {
            this.f31631g.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4985f) {
            this.f31630f.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4984e) {
            this.f31632h.m14315j(c0151Bo);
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
                    ((ArrayList) this.f31633i.f6944e).add(c7678lz0);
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
        return this.f31627c;
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        boolean z = this.f31634j;
        Path path = this.f31625a;
        if (z) {
            return path;
        }
        path.reset();
        if (this.f31628d) {
            this.f31634j = true;
            return path;
        }
        PointF pointFMo3213f = this.f31631g.mo3213f();
        float f = pointFMo3213f.x / 2.0f;
        float f2 = pointFMo3213f.y / 2.0f;
        C1022MB c1022mb = this.f31632h;
        float fM3564k = c1022mb == null ? 0.0f : c1022mb.m3564k();
        float fMin = Math.min(f, f2);
        if (fM3564k > fMin) {
            fM3564k = fMin;
        }
        PointF pointFMo3213f2 = this.f31630f.mo3213f();
        path.moveTo(pointFMo3213f2.x + f, (pointFMo3213f2.y - f2) + fM3564k);
        path.lineTo(pointFMo3213f2.x + f, (pointFMo3213f2.y + f2) - fM3564k);
        RectF rectF = this.f31626b;
        if (fM3564k > 0.0f) {
            float f3 = pointFMo3213f2.x + f;
            float f4 = fM3564k * 2.0f;
            float f5 = pointFMo3213f2.y + f2;
            rectF.set(f3 - f4, f5 - f4, f3, f5);
            path.arcTo(rectF, 0.0f, 90.0f, false);
        }
        path.lineTo((pointFMo3213f2.x - f) + fM3564k, pointFMo3213f2.y + f2);
        if (fM3564k > 0.0f) {
            float f6 = pointFMo3213f2.x - f;
            float f7 = pointFMo3213f2.y + f2;
            float f8 = fM3564k * 2.0f;
            rectF.set(f6, f7 - f8, f8 + f6, f7);
            path.arcTo(rectF, 90.0f, 90.0f, false);
        }
        path.lineTo(pointFMo3213f2.x - f, (pointFMo3213f2.y - f2) + fM3564k);
        if (fM3564k > 0.0f) {
            float f9 = pointFMo3213f2.x - f;
            float f10 = pointFMo3213f2.y - f2;
            float f11 = fM3564k * 2.0f;
            rectF.set(f9, f10, f9 + f11, f11 + f10);
            path.arcTo(rectF, 180.0f, 90.0f, false);
        }
        path.lineTo((pointFMo3213f2.x + f) - fM3564k, pointFMo3213f2.y - f2);
        if (fM3564k > 0.0f) {
            float f12 = pointFMo3213f2.x + f;
            float f13 = fM3564k * 2.0f;
            float f14 = pointFMo3213f2.y - f2;
            rectF.set(f12 - f13, f14, f12, f13 + f14);
            path.arcTo(rectF, 270.0f, 90.0f, false);
        }
        path.close();
        this.f31633i.m4174d(path);
        this.f31634j = true;
        return path;
    }
}
