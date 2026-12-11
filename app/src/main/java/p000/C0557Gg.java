package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.security.MessageDigest;

/* JADX INFO: renamed from: Gg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0557Gg extends AbstractC0282Dc {

    /* JADX INFO: renamed from: b */
    public static final byte[] f3162b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(InterfaceC1445RP.f7853a);

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        messageDigest.update(f3162b);
    }

    @Override // p000.AbstractC0282Dc
    /* JADX INFO: renamed from: c */
    public final Bitmap mo1370c(InterfaceC0049Ac interfaceC0049Ac, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        Paint paint = C6515Oy0.f6903a;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        float width2 = 0.0f;
        if (bitmap.getWidth() * i2 > bitmap.getHeight() * i) {
            width = i2 / bitmap.getHeight();
            width2 = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (width2 + 0.5f), (int) (height + 0.5f));
        Bitmap bitmapMo292c = interfaceC0049Ac.mo292c(i, i2, bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888);
        bitmapMo292c.setHasAlpha(bitmap.hasAlpha());
        C6515Oy0.m4141a(bitmap, bitmapMo292c, matrix);
        return bitmapMo292c;
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        return obj instanceof C0557Gg;
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        return -599754482;
    }
}
