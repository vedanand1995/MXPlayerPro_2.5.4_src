package com.mxtech.videoplayer.optionsmenu.view;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C1275PB;
import p000.C7517jk0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class OptionsMenuSelectSortView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final Context f22445H;

    /* JADX INFO: renamed from: I */
    public View f22446I;

    /* JADX INFO: renamed from: J */
    public TextView f22447J;

    /* JADX INFO: renamed from: K */
    public ImageView f22448K;

    /* JADX INFO: renamed from: L */
    public int f22449L;

    /* JADX INFO: renamed from: M */
    public int f22450M;

    public OptionsMenuSelectSortView(Context context) {
        this(context, null);
    }

    public OptionsMenuSelectSortView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public OptionsMenuSelectSortView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22445H = context;
    }

    /* JADX INFO: renamed from: s */
    public final void m11688s(boolean z) {
        Context context = this.f22445H;
        LayoutInflater.from(context).inflate(2131558753, (ViewGroup) this, true);
        setVisibility(0);
        this.f22446I = findViewById(2131363058);
        this.f22447J = (TextView) findViewById(2131363062);
        this.f22448K = (ImageView) findViewById(2131363059);
        if (this.f22449L <= 0) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(new int[]{2130969661});
            int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131101126));
            typedArrayObtainStyledAttributes.recycle();
            this.f22449L = color;
        }
        this.f22450M = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(context, 2131100345);
        if (z) {
            this.f22448K.setImageDrawable(context.getResources().getDrawable(2131232562));
        } else {
            this.f22448K.setImageDrawable(context.getResources().getDrawable(2131232563));
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m11689t(int i, boolean z) {
        this.f22447J.setText(this.f22445H.getResources().getString(i));
        this.f22447J.setTypeface(C7517jk0.m13445c(getContext(), 2131296258));
        m11690u(z);
    }

    /* JADX INFO: renamed from: u */
    public final void m11690u(boolean z) {
        if (z) {
            this.f22447J.setTextColor(this.f22449L);
            this.f22448K.setImageTintList(ColorStateList.valueOf(this.f22449L));
            View view = this.f22446I;
            int i = this.f22449L;
            Drawable drawable = this.f22445H.getResources().getDrawable(2131232880);
            if (i != 0) {
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                if (drawable != null) {
                    drawable = drawable.mutate();
                    drawable.setColorFilter(porterDuffColorFilter);
                }
            }
            view.setBackground(drawable);
        } else {
            C1275PB.m4189q(this.f22447J, 2131100345);
            View view2 = this.f22446I;
            view2.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(view2.getContext(), 2131231315));
            this.f22448K.setImageTintList(ColorStateList.valueOf(this.f22450M));
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m11691v(int i, boolean z) {
        this.f22447J.setText(this.f22445H.getResources().getString(i));
        this.f22447J.setTypeface(C7517jk0.m13445c(getContext(), 2131296258));
        m11692w(z);
    }

    /* JADX INFO: renamed from: w */
    public final void m11692w(boolean z) {
        if (z) {
            this.f22447J.setTextColor(this.f22449L);
            this.f22448K.setImageTintList(ColorStateList.valueOf(this.f22449L));
            View view = this.f22446I;
            int i = this.f22449L;
            Drawable drawable = this.f22445H.getResources().getDrawable(2131232881);
            if (i != 0) {
                PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                if (drawable != null) {
                    drawable = drawable.mutate();
                    drawable.setColorFilter(porterDuffColorFilter);
                }
            }
            view.setBackground(drawable);
        } else {
            C1275PB.m4189q(this.f22447J, 2131100345);
            View view2 = this.f22446I;
            view2.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(view2.getContext(), 2131231317));
            this.f22448K.setImageTintList(ColorStateList.valueOf(this.f22450M));
        }
    }
}
