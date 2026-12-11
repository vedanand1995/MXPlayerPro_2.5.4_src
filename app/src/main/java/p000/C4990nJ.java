package p000;

import java.io.IOException;

/* JADX INFO: renamed from: nJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4990nJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f28495e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f28496f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f28497g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4990nJ(String str, C4093dJ c4093dJ, int i, int i2) {
        super(str, true);
        this.f28495e = c4093dJ;
        this.f28496f = i;
        this.f28497g = i2;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        C4093dJ c4093dJ = this.f28495e;
        try {
            c4093dJ.f24066L.m15157w(this.f28496f, this.f28497g);
            return -1L;
        } catch (IOException e) {
            c4093dJ.m12131a(2, 2, e);
            return -1L;
        }
    }
}
