package com.mxtech.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatRatingBar;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class RatingBar2 extends AppCompatRatingBar {
    public RatingBar2(Context context) {
        super(context);
        m11944a(context);
    }

    public RatingBar2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11944a(context);
    }

    public RatingBar2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11944a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11944a(Context context) {
        if (Build.VERSION.SDK_INT < 23) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130968876});
            int color = typedArrayObtainStyledAttributes.getColor(0, 0);
            typedArrayObtainStyledAttributes.recycle();
            if (color != 0) {
                getProgressDrawable().setColorFilter(color, PorterDuff.Mode.SRC_IN);
            }
        }
    }

    @Override // android.widget.AbsSeekBar, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isEnabled()) {
            int progress = getProgress();
            if (i != 21) {
                if (i == 22 && progress < getMax()) {
                    setProgress(getKeyProgressIncrement() + progress);
                    return true;
                }
            } else if (progress > 0) {
                setProgress(progress - getKeyProgressIncrement());
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }
}
