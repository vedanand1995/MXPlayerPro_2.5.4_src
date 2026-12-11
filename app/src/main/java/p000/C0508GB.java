package p000;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: renamed from: GB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0508GB extends AbstractC0282Dc {

    /* JADX INFO: renamed from: b */
    public static final byte[] f2953b = "com.bumptech.glide.load.resource.bitmap.FitCenter".getBytes(InterfaceC1445RP.f7853a);

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        messageDigest.update(f2953b);
    }

    @Override // p000.AbstractC0282Dc
    /* JADX INFO: renamed from: c */
    public final Bitmap mo1370c(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap, int i, int i2) {
        return C6515Oy0.m4142b(interfaceC0049Ac, bitmap, i, i2);
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        return obj instanceof C0508GB;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return 1572326941;
    }
}
