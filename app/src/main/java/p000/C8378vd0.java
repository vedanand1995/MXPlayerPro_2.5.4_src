package p000;

import android.graphics.PointF;

/* JADX INFO: renamed from: vd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8378vd0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f32560a;

    /* JADX INFO: renamed from: b */
    public final int f32561b;

    /* JADX INFO: renamed from: c */
    public final C5310r4 f32562c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0419F4<PointF, PointF> f32563d;

    /* JADX INFO: renamed from: e */
    public final C5310r4 f32564e;

    /* JADX INFO: renamed from: f */
    public final C5310r4 f32565f;

    /* JADX INFO: renamed from: g */
    public final C5310r4 f32566g;

    /* JADX INFO: renamed from: h */
    public final C5310r4 f32567h;

    /* JADX INFO: renamed from: i */
    public final C5310r4 f32568i;

    /* JADX INFO: renamed from: j */
    public final boolean f32569j;

    /* JADX WARN: Incorrect types in method signature: (Ljava/lang/String;Ljava/lang/Object;Lr4;LF4<Landroid/graphics/PointF;Landroid/graphics/PointF;>;Lr4;Lr4;Lr4;Lr4;Lr4;Z)V */
    public C8378vd0(String str, int i, C5310r4 c5310r4, InterfaceC0419F4 interfaceC0419F4, C5310r4 c5310r5, C5310r4 c5310r6, C5310r4 c5310r7, C5310r4 c5310r8, C5310r4 c5310r9, boolean z) {
        this.f32560a = str;
        this.f32561b = i;
        this.f32562c = c5310r4;
        this.f32563d = interfaceC0419F4;
        this.f32564e = c5310r5;
        this.f32565f = c5310r6;
        this.f32566g = c5310r7;
        this.f32567h = c5310r8;
        this.f32568i = c5310r9;
        this.f32569j = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C8306ud0(c0196cu, abstractC5351rb, this);
    }
}
