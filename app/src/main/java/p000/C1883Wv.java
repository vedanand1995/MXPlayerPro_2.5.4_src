package p000;

import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: Wv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1883Wv implements InterfaceC6569Ra0, AbstractC5183pb.a, InterfaceC4183eQ {

    /* JADX INFO: renamed from: b */
    public final String f10603b;

    /* JADX INFO: renamed from: c */
    public final C0196CU f10604c;

    /* JADX INFO: renamed from: d */
    public final C8162sd0 f10605d;

    /* JADX INFO: renamed from: e */
    public final AbstractC5183pb<?, PointF> f10606e;

    /* JADX INFO: renamed from: f */
    public final C0790Jh f10607f;

    /* JADX INFO: renamed from: h */
    public boolean f10609h;

    /* JADX INFO: renamed from: a */
    public final Path f10602a = new Path();

    /* JADX INFO: renamed from: g */
    public final P60 f10608g = new P60();

    public C1883Wv(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C0790Jh c0790Jh) {
        this.f10603b = c0790Jh.f4638a;
        this.f10604c = c0196cu;
        AbstractC5183pb<?, ?> abstractC5183pbMo35h = c0790Jh.f4640c.mo35h();
        this.f10605d = (C8162sd0) abstractC5183pbMo35h;
        AbstractC5183pb<PointF, PointF> abstractC5183pbMo35h2 = c0790Jh.f4639b.mo35h();
        this.f10606e = abstractC5183pbMo35h2;
        this.f10607f = c0790Jh;
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        abstractC5183pbMo35h.m14309a(this);
        abstractC5183pbMo35h2.m14309a(this);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f10609h = false;
        this.f10604c.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        if (colorFilter == InterfaceC0883KU.f4982c) {
            this.f10605d.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4985f) {
            this.f10606e.m14315j(c0151Bo);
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
                    ((ArrayList) this.f10608g.f6944e).add(c7678lz0);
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
        return this.f10603b;
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        boolean z = this.f10609h;
        Path path = this.f10602a;
        if (z) {
            return path;
        }
        path.reset();
        C0790Jh c0790Jh = this.f10607f;
        if (c0790Jh.f4642e) {
            this.f10609h = true;
            return path;
        }
        PointF pointFMo3213f = this.f10605d.mo3213f();
        float f = pointFMo3213f.x / 2.0f;
        float f2 = pointFMo3213f.y / 2.0f;
        float f3 = f * 0.55228f;
        float f4 = f2 * 0.55228f;
        path.reset();
        if (c0790Jh.f4641d) {
            float f5 = -f2;
            path.moveTo(0.0f, f5);
            float f6 = 0.0f - f3;
            float f7 = -f;
            float f8 = 0.0f - f4;
            path.cubicTo(f6, f5, f7, f8, f7, 0.0f);
            float f9 = f4 + 0.0f;
            path.cubicTo(f7, f9, f6, f2, 0.0f, f2);
            float f10 = f3 + 0.0f;
            path.cubicTo(f10, f2, f, f9, f, 0.0f);
            path.cubicTo(f, f8, f10, f5, 0.0f, f5);
        } else {
            float f11 = -f2;
            path.moveTo(0.0f, f11);
            float f12 = f3 + 0.0f;
            float f13 = 0.0f - f4;
            path.cubicTo(f12, f11, f, f13, f, 0.0f);
            float f14 = f4 + 0.0f;
            path.cubicTo(f, f14, f12, f2, 0.0f, f2);
            float f15 = 0.0f - f3;
            float f16 = -f;
            path.cubicTo(f15, f2, f16, f14, f16, 0.0f);
            path.cubicTo(f16, f13, f15, f11, 0.0f, f11);
        }
        PointF pointFMo3213f2 = this.f10606e.mo3213f();
        path.offset(pointFMo3213f2.x, pointFMo3213f2.y);
        path.close();
        this.f10608g.m4174d(path);
        this.f10609h = true;
        return path;
    }
}
