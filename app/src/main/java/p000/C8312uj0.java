package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: uj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8312uj0 implements InterfaceC1565Su, InterfaceC6569Ra0, InterfaceC5522tG, AbstractC5183pb.a, InterfaceC4183eQ {

    /* JADX INFO: renamed from: a */
    public final Matrix f32227a = new Matrix();

    /* JADX INFO: renamed from: b */
    public final Path f32228b = new Path();

    /* JADX INFO: renamed from: c */
    public final C0196CU f32229c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5351rb f32230d;

    /* JADX INFO: renamed from: e */
    public final String f32231e;

    /* JADX INFO: renamed from: f */
    public final boolean f32232f;

    /* JADX INFO: renamed from: g */
    public final C1022MB f32233g;

    /* JADX INFO: renamed from: h */
    public final C1022MB f32234h;

    /* JADX INFO: renamed from: i */
    public final C6463My0 f32235i;

    /* JADX INFO: renamed from: j */
    public C0474Fl f32236j;

    public C8312uj0(C0196CU c0196cu, AbstractC5351rb abstractC5351rb, C8240tj0 c8240tj0) {
        this.f32229c = c0196cu;
        this.f32230d = abstractC5351rb;
        this.f32231e = c8240tj0.f31635a;
        this.f32232f = c8240tj0.f31639e;
        AbstractC5183pb<Float, Float> abstractC5183pbMo35h = c8240tj0.f31636b.mo35h();
        this.f32233g = (C1022MB) abstractC5183pbMo35h;
        abstractC5351rb.m14781f(abstractC5183pbMo35h);
        abstractC5183pbMo35h.m14309a(this);
        AbstractC5183pb<Float, Float> abstractC5183pbMo35h2 = c8240tj0.f31637c.mo35h();
        this.f32234h = (C1022MB) abstractC5183pbMo35h2;
        abstractC5351rb.m14781f(abstractC5183pbMo35h2);
        abstractC5183pbMo35h2.m14309a(this);
        C0242D4 c0242d4 = c8240tj0.f31638d;
        c0242d4.getClass();
        C6463My0 c6463My0 = new C6463My0(c0242d4);
        this.f32235i = c6463My0;
        c6463My0.m3690a(abstractC5351rb);
        c6463My0.m3691b(this);
    }

    @Override // p000.AbstractC5183pb.a
    /* JADX INFO: renamed from: a */
    public final void mo1914a() {
        this.f32229c.invalidateSelf();
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        if (this.f32235i.m3692c(colorFilter, c0151Bo)) {
            return;
        }
        if (colorFilter == InterfaceC0883KU.f4992m) {
            this.f32233g.m14315j(c0151Bo);
        } else if (colorFilter == InterfaceC0883KU.f4993n) {
            this.f32234h.m14315j(c0151Bo);
        }
    }

    @Override // p000.InterfaceC0296Dl
    /* JADX INFO: renamed from: c */
    public final void mo1408c(List<InterfaceC0296Dl> list, List<InterfaceC0296Dl> list2) {
        this.f32236j.mo1408c(list, list2);
    }

    @Override // p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: d */
    public final void mo1916d(C2904cQ c2904cQ, int i, ArrayList arrayList, C2904cQ c2904cQ2) {
        C7539k30.m13485e(c2904cQ, i, arrayList, c2904cQ2, this);
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        this.f32236j.mo49e(rectF, matrix, z);
    }

    @Override // p000.InterfaceC5522tG
    /* JADX INFO: renamed from: f */
    public final void mo3962f(ListIterator<InterfaceC0296Dl> listIterator) {
        if (this.f32236j != null) {
            return;
        }
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        ArrayList arrayList = new ArrayList();
        while (listIterator.hasPrevious()) {
            arrayList.add(listIterator.previous());
            listIterator.remove();
        }
        Collections.reverse(arrayList);
        this.f32236j = new C0474Fl(this.f32229c, this.f32230d, "Repeater", this.f32232f, arrayList, null);
    }

    @Override // p000.InterfaceC1565Su
    /* JADX INFO: renamed from: g */
    public final void mo1918g(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = this.f32233g.mo3213f().floatValue();
        float fFloatValue2 = this.f32234h.mo3213f().floatValue();
        C6463My0 c6463My0 = this.f32235i;
        float fFloatValue3 = c6463My0.f6106m.mo3213f().floatValue() / 100.0f;
        float fFloatValue4 = c6463My0.f6107n.mo3213f().floatValue() / 100.0f;
        int i2 = (int) fFloatValue;
        while (true) {
            i2--;
            if (i2 < 0) {
                return;
            }
            Matrix matrix2 = this.f32227a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(c6463My0.m3695f(f + fFloatValue2));
            this.f32236j.mo1918g(canvas, matrix2, (int) (C7539k30.m13484d(fFloatValue3, fFloatValue4, f / fFloatValue) * i));
        }
    }

    @Override // p000.InterfaceC0296Dl
    public final String getName() {
        return this.f32231e;
    }

    @Override // p000.InterfaceC6569Ra0
    /* JADX INFO: renamed from: h */
    public final Path mo1919h() {
        Path pathMo1919h = this.f32236j.mo1919h();
        Path path = this.f32228b;
        path.reset();
        float fFloatValue = this.f32233g.mo3213f().floatValue();
        float fFloatValue2 = this.f32234h.mo3213f().floatValue();
        for (int i = ((int) fFloatValue) - 1; i >= 0; i--) {
            Matrix matrix = this.f32227a;
            matrix.set(this.f32235i.m3695f(i + fFloatValue2));
            path.addPath(pathMo1919h, matrix);
        }
        return path;
    }
}
