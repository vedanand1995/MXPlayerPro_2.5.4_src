package com.mxtech.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ShadowToolbar extends Toolbar {

    /* JADX INFO: renamed from: m0 */
    public Drawable f23438m0;

    /* JADX INFO: renamed from: n0 */
    public boolean f23439n0;

    /* JADX INFO: renamed from: o0 */
    public Paint f23440o0;

    public ShadowToolbar(Context context) {
        super(context);
        this.f23439n0 = true;
    }

    public ShadowToolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23439n0 = true;
    }

    public ShadowToolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23439n0 = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable;
        super.onDraw(canvas);
        if (this.f23439n0 && (drawable = this.f23438m0) != null) {
            drawable.draw(canvas);
            return;
        }
        if (this.f23440o0 == null) {
            Paint paint = new Paint();
            this.f23440o0 = paint;
            paint.setColor(855638016);
        }
        canvas.drawLine(0.0f, -1.0f, getWidth(), 0.0f, this.f23440o0);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f23438m0 == null) {
            this.f23438m0 = getResources().getDrawable(2131232975);
        }
        Drawable drawable = this.f23438m0;
        if (drawable != null) {
            this.f23438m0.setBounds(0, -drawable.getIntrinsicHeight(), i3 - i, 0);
        }
    }
}
