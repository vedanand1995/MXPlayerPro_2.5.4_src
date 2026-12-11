package p000;

import android.graphics.Path;

/* JADX INFO: renamed from: Xo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6739Xo0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final boolean f11071a;

    /* JADX INFO: renamed from: b */
    public final Path.FillType f11072b;

    /* JADX INFO: renamed from: c */
    public final String f11073c;

    /* JADX INFO: renamed from: d */
    public final C5228q4 f11074d;

    /* JADX INFO: renamed from: e */
    public final C5492t4 f11075e;

    /* JADX INFO: renamed from: f */
    public final boolean f11076f;

    public C6739Xo0(String str, boolean z, Path.FillType fillType, C5228q4 c5228q4, C5492t4 c5492t4, boolean z2) {
        this.f11073c = str;
        this.f11071a = z;
        this.f11072b = fillType;
        this.f11074d = c5228q4;
        this.f11075e = c5492t4;
        this.f11076f = z2;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C4895mB(c0196cu, abstractC5351rb, this);
    }

    public final String toString() {
        return "ShapeFill{color=, fillEnabled=" + this.f11071a + '}';
    }
}
