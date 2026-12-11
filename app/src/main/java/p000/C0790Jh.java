package p000;

import android.graphics.PointF;

/* JADX INFO: renamed from: Jh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0790Jh implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f4638a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0419F4<PointF, PointF> f4639b;

    /* JADX INFO: renamed from: c */
    public final C5741w4 f4640c;

    /* JADX INFO: renamed from: d */
    public final boolean f4641d;

    /* JADX INFO: renamed from: e */
    public final boolean f4642e;

    public C0790Jh(String str, InterfaceC0419F4<PointF, PointF> interfaceC0419F4, C5741w4 c5741w4, boolean z, boolean z2) {
        this.f4638a = str;
        this.f4639b = interfaceC0419F4;
        this.f4640c = c5741w4;
        this.f4641d = z;
        this.f4642e = z2;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C1883Wv(c0196cu, abstractC5351rb, this);
    }
}
