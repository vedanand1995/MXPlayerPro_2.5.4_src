package p000;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.util.Log;
import java.security.MessageDigest;

/* JADX INFO: renamed from: Ig */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0714Ig extends AbstractC0282Dc {

    /* JADX INFO: renamed from: b */
    public static final byte[] f4052b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(InterfaceC1445RP.f7853a);

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        messageDigest.update(f4052b);
    }

    @Override // p000.AbstractC0282Dc
    /* JADX INFO: renamed from: c */
    public final Bitmap mo1370c(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap, int i, int i2) {
        Paint paint = C6515Oy0.f6903a;
        if (bitmap.getWidth() > i || bitmap.getHeight() > i2) {
            if (Log.isLoggable("TransformationUtils", 2)) {
                Log.v("TransformationUtils", "requested target size too big for input, fit centering instead");
            }
            bitmap = C6515Oy0.m4142b(interfaceC0049Ac, bitmap, i, i2);
        } else if (Log.isLoggable("TransformationUtils", 2)) {
            Log.v("TransformationUtils", "requested target size larger or equal to input, returning input");
        }
        return bitmap;
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        return obj instanceof C0714Ig;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return -670243078;
    }
}
