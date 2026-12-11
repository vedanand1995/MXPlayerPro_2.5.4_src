package p000;

import java.io.IOException;

/* JADX INFO: renamed from: gJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4372gJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f25454e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f25455f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f25456g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4372gJ(String str, C4093dJ c4093dJ, int i, int i2) {
        super(str, true);
        this.f25454e = c4093dJ;
        this.f25455f = i;
        this.f25456g = i2;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        int i = this.f25455f;
        int i2 = this.f25456g;
        C4093dJ c4093dJ = this.f25454e;
        c4093dJ.getClass();
        try {
            c4093dJ.f24066L.m15156q(i, true, i2);
            return -1L;
        } catch (IOException e) {
            c4093dJ.m12131a(2, 2, e);
            return -1L;
        }
    }
}
