package com.mxtech.videoplayer.optionsmenu.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class OptionsMenuSelectTextView extends AppCompatTextView implements View.OnClickListener {

    /* JADX INFO: renamed from: t */
    public int f22451t;

    /* JADX INFO: renamed from: x */
    public boolean f22452x;

    /* JADX INFO: renamed from: y */
    public InterfaceC3889a f22453y;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.optionsmenu.view.OptionsMenuSelectTextView$a */
    public interface InterfaceC3889a {
        /* JADX INFO: renamed from: b */
        void mo2291b();
    }

    public OptionsMenuSelectTextView(Context context) {
        super(context);
        setOnClickListener(this);
    }

    public OptionsMenuSelectTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnClickListener(this);
    }

    public OptionsMenuSelectTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        setSelected(true);
        InterfaceC3889a interfaceC3889a = this.f22453y;
        if (interfaceC3889a != null) {
            interfaceC3889a.mo2291b();
        }
    }

    public void setChecked(boolean z) {
        this.f22452x = z;
        setTextColor(getTextColors().getDefaultColor());
        setCompoundDrawables(getCompoundDrawables()[0], getCompoundDrawables()[1], getCompoundDrawables()[2], getCompoundDrawables()[3]);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable == null && drawable2 == null && drawable3 == null && drawable4 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
            return;
        }
        if (this.f22451t <= 0) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(new int[]{2130969661});
            int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131101125));
            typedArrayObtainStyledAttributes.recycle();
            this.f22451t = color;
        }
        int iMo5227i = this.f22452x ? this.f22451t : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(getContext(), 2131099933);
        if (iMo5227i == 0) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
            return;
        }
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(iMo5227i, PorterDuff.Mode.SRC_IN);
        if (drawable != null) {
            drawable = drawable.mutate();
            drawable.setColorFilter(porterDuffColorFilter);
        }
        if (drawable2 != null) {
            drawable2 = drawable2.mutate();
            drawable2.setColorFilter(porterDuffColorFilter);
        }
        if (drawable3 != null) {
            drawable3 = drawable3.mutate();
            drawable3.setColorFilter(porterDuffColorFilter);
        }
        if (drawable4 != null) {
            drawable4 = drawable4.mutate();
            drawable4.setColorFilter(porterDuffColorFilter);
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    public void setSelectListener(InterfaceC3889a interfaceC3889a) {
        this.f22453y = interfaceC3889a;
    }

    @Override // android.widget.TextView
    public void setTextColor(int i) {
        if (this.f22451t <= 0) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(new int[]{2130969661});
            int color = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(2131101125));
            typedArrayObtainStyledAttributes.recycle();
            this.f22451t = color;
        }
        super.setTextColor(this.f22452x ? this.f22451t : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5227i(getContext(), 2131099933));
    }
}
