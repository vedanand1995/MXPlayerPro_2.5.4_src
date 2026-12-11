package p000;

import java.io.IOException;

/* JADX INFO: renamed from: mJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4904mJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f28091e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4904mJ(String str, C4093dJ c4093dJ) {
        super(str, true);
        this.f28091e = c4093dJ;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        C4093dJ c4093dJ = this.f28091e;
        c4093dJ.getClass();
        try {
            c4093dJ.f24066L.m15156q(2, false, 0);
            return -1L;
        } catch (IOException e) {
            c4093dJ.m12131a(2, 2, e);
            return -1L;
        }
    }
}
