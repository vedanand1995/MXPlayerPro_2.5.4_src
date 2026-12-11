package com.mxtech.videoplayer.utils.shortcut.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0151Bo;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ShortcutPhoneImageStepView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C0151Bo f23058H;

    public ShortcutPhoneImageStepView(Context context) {
        this(context, null, 6, 0);
    }

    public ShortcutPhoneImageStepView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public ShortcutPhoneImageStepView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559133, this);
        int i2 = 2131362856;
        ImageView imageView = (ImageView) NR0.m3831m(this, 2131362856);
        if (imageView != null) {
            i2 = 2131364214;
            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(this, 2131364214);
            if (appCompatTextView != null) {
                C0151Bo c0151Bo = new C0151Bo();
                c0151Bo.f827d = imageView;
                c0151Bo.f828e = appCompatTextView;
                this.f23058H = c0151Bo;
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ ShortcutPhoneImageStepView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
