package p000;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: renamed from: sb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5446sb implements ViewTreeObserverOnGlobalLayoutListenerC0108BH.a {

    /* JADX INFO: renamed from: a */
    public float f31123a;

    @Override // p000.ViewTreeObserverOnGlobalLayoutListenerC0108BH.a
    /* JADX INFO: renamed from: a */
    public final void mo492a(Bitmap bitmap, ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar) {
        RectF rectF = dVar.f557b;
        C8167si0 c8167si0 = (C8167si0) this;
        rectF.top -= c8167si0.f31175d;
        rectF.bottom += 0.0f;
        rectF.left -= c8167si0.f31176e;
        rectF.right += c8167si0.f31177f;
        rectF.inset(0.0f, 0.0f);
        Canvas canvas = new Canvas(bitmap);
        Paint paint = new Paint(1);
        paint.setDither(true);
        paint.setAntiAlias(true);
        float f = c8167si0.f31123a;
        if (f > 0.0f) {
            paint.setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.SOLID));
        }
        canvas.drawRoundRect(dVar.f557b, c8167si0.f31173b, c8167si0.f31174c, paint);
    }
}
