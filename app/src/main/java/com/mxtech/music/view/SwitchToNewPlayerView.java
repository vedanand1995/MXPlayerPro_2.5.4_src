package com.mxtech.music.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C6443Me0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SwitchToNewPlayerView extends ConstraintLayout {

    /* JADX INFO: renamed from: I */
    public static boolean f20486I = true;

    /* JADX INFO: renamed from: H */
    public final C6443Me0 f20487H;

    public SwitchToNewPlayerView(Context context) {
        this(context, null, 6, 0);
    }

    public SwitchToNewPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public SwitchToNewPlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559145, this);
        int i2 = 2131362778;
        ImageView imageView = (ImageView) NR0.m3831m(this, 2131362778);
        if (imageView != null) {
            i2 = 2131364222;
            TextView textView = (TextView) NR0.m3831m(this, 2131364222);
            if (textView != null) {
                this.f20487H = new C6443Me0(this, imageView, textView);
                setVisibility(8);
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ SwitchToNewPlayerView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }
}
