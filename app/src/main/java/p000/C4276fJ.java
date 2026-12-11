package p000;

import java.io.IOException;

/* JADX INFO: renamed from: fJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4276fJ extends AbstractC7820nv0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4093dJ f24927e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C5427sJ f24928f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4276fJ(String str, C4093dJ c4093dJ, C5427sJ c5427sJ) {
        super(str, true);
        this.f24927e = c4093dJ;
        this.f24928f = c5427sJ;
    }

    @Override // p000.AbstractC7820nv0
    /* JADX INFO: renamed from: a */
    public final long mo2591a() {
        try {
            this.f24927e.f24069d.mo1892b(this.f24928f);
            return -1L;
        } catch (IOException e) {
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            C7801nc0 c7801nc1 = C7801nc0.f28558a;
            String str = "Http2Connection.Listener failure for " + this.f24927e.f24071k;
            c7801nc1.getClass();
            C7801nc0.m13954i(4, str, e);
            try {
                this.f24928f.m14976c(2, e);
                return -1L;
            } catch (IOException unused) {
                return -1L;
            }
        }
    }
}
