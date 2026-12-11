package p000;

import android.graphics.PointF;

/* JADX INFO: renamed from: ui0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8311ui0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f32169a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0419F4<PointF, PointF> f32170b;

    /* JADX INFO: renamed from: c */
    public final C5741w4 f32171c;

    /* JADX INFO: renamed from: d */
    public final C5310r4 f32172d;

    /* JADX INFO: renamed from: e */
    public final boolean f32173e;

    public C8311ui0(String str, InterfaceC0419F4<PointF, PointF> interfaceC0419F4, C5741w4 c5741w4, C5310r4 c5310r4, boolean z) {
        this.f32169a = str;
        this.f32170b = interfaceC0419F4;
        this.f32171c = c5741w4;
        this.f32172d = c5310r4;
        this.f32173e = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C8239ti0(c0196cu, abstractC5351rb, this);
    }

    public final String toString() {
        return "RectangleShape{position=" + this.f32170b + ", size=" + this.f32171c + '}';
    }
}
