package p000;

import java.io.ByteArrayInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class IF0 extends AbstractC4774kb {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f3878d = 0;

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: b */
    public final C7881ok0 mo2538b(InterfaceC4991nK interfaceC4991nK) {
        int iAvailable;
        String strMo4452h = interfaceC4991nK.mo4452h();
        try {
            ByteArrayInputStream byteArrayInputStreamM15408c = C5621uc.m15408c(this.f27341a, "/favicon.ico".equalsIgnoreCase(strMo4452h) ? "app_logo.png" : strMo4452h.substring(5));
            try {
                iAvailable = byteArrayInputStreamM15408c.available();
            } catch (IOException unused) {
                iAvailable = -1;
            }
            C7881ok0 c7881ok0 = new C7881ok0(EnumC8465ws0.f33130k, "image/png", byteArrayInputStreamM15408c, iAvailable);
            C0032AL.m139a(c7881ok0);
            return c7881ok0;
        } catch (Exception unused2) {
            return C0032AL.m141c(EnumC8465ws0.f33135t, "image/png", "");
        }
    }

    @Override // p000.AbstractC4774kb
    /* JADX INFO: renamed from: c */
    public final boolean mo2539c() {
        return false;
    }

    @Override // p000.AbstractC4774kb, p000.C8123s50.InterfaceC5392a
    public final EnumC6526Pj0 getRequestType() {
        return EnumC6526Pj0.f7176e;
    }
}
