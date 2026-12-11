package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.provider.Settings;
import p000.AbstractC0364Eb;

/* JADX INFO: renamed from: HM */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0610HM<S extends AbstractC0364Eb> extends AbstractC1405Qu {

    /* JADX INFO: renamed from: A */
    public final AbstractC1640Tu<S> f3461A;

    /* JADX INFO: renamed from: B */
    public AbstractC5947yb f3462B;

    public C0610HM(Context context, AbstractC0364Eb abstractC0364Eb, AbstractC1640Tu<S> abstractC1640Tu, AbstractC5947yb abstractC5947yb) {
        super(context, abstractC0364Eb);
        this.f3461A = abstractC1640Tu;
        abstractC1640Tu.f9060b = this;
        this.f3462B = abstractC5947yb;
        abstractC5947yb.f33740a = this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect rect = new Rect();
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(rect)) {
            canvas.save();
            AbstractC1640Tu<S> abstractC1640Tu = this.f3461A;
            float fM4593b = m4593b();
            abstractC1640Tu.f9059a.mo1570a();
            abstractC1640Tu.mo3378a(canvas, fM4593b);
            AbstractC1640Tu<S> abstractC1640Tu2 = this.f3461A;
            Paint paint = this.f7678x;
            abstractC1640Tu2.mo3380c(canvas, paint);
            int i = 0;
            while (true) {
                AbstractC5947yb abstractC5947yb = this.f3462B;
                int[] iArr = (int[]) abstractC5947yb.f33742c;
                if (i >= iArr.length) {
                    canvas.restore();
                    return;
                }
                AbstractC1640Tu<S> abstractC1640Tu3 = this.f3461A;
                float[] fArr = (float[]) abstractC5947yb.f33741b;
                int i2 = i * 2;
                abstractC1640Tu3.mo3379b(canvas, paint, fArr[i2], fArr[i2 + 1], iArr[i]);
                i++;
            }
        }
    }

    @Override // p000.AbstractC1405Qu
    /* JADX INFO: renamed from: f */
    public final boolean mo2339f(boolean z, boolean z2, boolean z3) {
        boolean zMo2339f = super.mo2339f(z, z2, z3);
        if (!isRunning()) {
            this.f3462B.mo3890c();
        }
        C1418R4 c1418r4 = this.f7672k;
        ContentResolver contentResolver = this.f7670d.getContentResolver();
        c1418r4.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (z && (z3 || (Build.VERSION.SDK_INT <= 21 && f > 0.0f))) {
            this.f3462B.mo3894i();
        }
        return zMo2339f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f3461A.mo3381d();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f3461A.mo3382e();
    }
}
