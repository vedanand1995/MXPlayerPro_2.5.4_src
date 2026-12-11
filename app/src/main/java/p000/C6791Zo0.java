package p000;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: Zo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6791Zo0 implements InterfaceC1703Ul {

    /* JADX INFO: renamed from: a */
    public final String f11938a;

    /* JADX INFO: renamed from: b */
    public final List<InterfaceC1703Ul> f11939b;

    /* JADX INFO: renamed from: c */
    public final boolean f11940c;

    public C6791Zo0(String str, List<InterfaceC1703Ul> list, boolean z) {
        this.f11938a = str;
        this.f11939b = list;
        this.f11940c = z;
    }

    @Override // p000.InterfaceC1703Ul
    /* JADX INFO: renamed from: a */
    public final InterfaceC0296Dl mo1161a(C0196CU c0196cu, AbstractC5351rb abstractC5351rb) {
        return new C0474Fl(c0196cu, abstractC5351rb, this);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.f11938a + "' Shapes: " + Arrays.toString(this.f11939b.toArray()) + '}';
    }
}
