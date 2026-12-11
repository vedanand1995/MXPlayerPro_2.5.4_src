package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C21 implements InterfaceC7927pK0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f912d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ O71 f913e;

    public /* synthetic */ C21(O71 o71, int i) {
        this.f912d = i;
        this.f913e = o71;
    }

    @Override // p000.InterfaceC7927pK0
    /* JADX INFO: renamed from: a */
    public final void mo782a(Bitmap bitmap) {
        switch (this.f912d) {
            case 0:
                Bitmap bitmap2 = null;
                if (bitmap != null) {
                    int width = bitmap.getWidth();
                    int height = bitmap.getHeight();
                    float f = width;
                    int i = (int) (((9.0f * f) / 16.0f) + 0.5f);
                    float f2 = (i - height) / 2.0f;
                    int i2 = 5 & 0;
                    RectF rectF = new RectF(0.0f, f2, f, height + f2);
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, i, config);
                    new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
                    bitmap2 = bitmapCreateBitmap;
                }
                this.f913e.m4007e(bitmap2, 0);
                break;
            default:
                this.f913e.m4007e(bitmap, 3);
                break;
        }
    }
}
