package com.google.android.gms.common;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.zaaa;
import com.google.android.gms.dynamic.RemoteCreator;
import p000.C0148Bl;
import p000.C0311Du;
import p000.C1623Tj;
import p000.C6494Od0;
import p000.C6523Pg0;
import p000.C7998qJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public int f17876d;

    /* JADX INFO: renamed from: e */
    public int f17877e;

    /* JADX INFO: renamed from: k */
    public View f17878k;

    /* JADX INFO: renamed from: n */
    public View.OnClickListener f17879n;

    public SignInButton(Context context) {
        this(context, null);
    }

    public SignInButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SignInButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f17879n = null;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6523Pg0.f7161a, 0, 0);
        try {
            this.f17876d = typedArrayObtainStyledAttributes.getInt(0, 0);
            this.f17877e = typedArrayObtainStyledAttributes.getInt(1, 2);
            typedArrayObtainStyledAttributes.recycle();
            m9836a(this.f17876d, this.f17877e);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9836a(int i, int i2) {
        this.f17876d = i;
        this.f17877e = i2;
        Context context = getContext();
        View view = this.f17878k;
        if (view != null) {
            removeView(view);
        }
        try {
            this.f17878k = C7998qJ0.m14442c(context, this.f17876d, this.f17877e);
        } catch (RemoteCreator.RemoteCreatorException unused) {
            Log.w("SignInButton", "Sign in button not found, using placeholder instead");
            int i3 = this.f17876d;
            int i4 = this.f17877e;
            zaaa zaaaVar = new zaaa(context, null);
            Resources resources = context.getResources();
            zaaaVar.setTypeface(Typeface.DEFAULT_BOLD);
            zaaaVar.setTextSize(14.0f);
            int i5 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
            zaaaVar.setMinHeight(i5);
            zaaaVar.setMinWidth(i5);
            int iM9870a = zaaa.m9870a(i4, 2131232004, 2131232009, 2131232009);
            int iM9870a2 = zaaa.m9870a(i4, 2131232013, 2131232018, 2131232018);
            if (i3 == 0 || i3 == 1) {
                iM9870a = iM9870a2;
            } else if (i3 != 2) {
                throw new IllegalStateException(C1623Tj.m5178b(i3, "Unknown button size: "));
            }
            Drawable drawableM1445g = C0311Du.m1445g(resources.getDrawable(iM9870a));
            C0311Du.a.m1453h(drawableM1445g, resources.getColorStateList(2131100827));
            C0311Du.a.m1454i(drawableM1445g, PorterDuff.Mode.SRC_ATOP);
            zaaaVar.setBackgroundDrawable(drawableM1445g);
            ColorStateList colorStateList = resources.getColorStateList(zaaa.m9870a(i4, 2131100817, 2131100822, 2131100822));
            C6494Od0.m4096i(colorStateList);
            zaaaVar.setTextColor(colorStateList);
            if (i3 == 0) {
                zaaaVar.setText(resources.getString(2131886529));
            } else if (i3 == 1) {
                zaaaVar.setText(resources.getString(2131886530));
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException(C1623Tj.m5178b(i3, "Unknown button size: "));
                }
                zaaaVar.setText((CharSequence) null);
            }
            zaaaVar.setTransformationMethod(null);
            if (C0148Bl.m736z(zaaaVar.getContext())) {
                zaaaVar.setGravity(19);
            }
            this.f17878k = zaaaVar;
        }
        addView(this.f17878k);
        this.f17878k.setEnabled(isEnabled());
        this.f17878k.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.f17879n;
        if (onClickListener == null || view != this.f17878k) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i) {
        m9836a(this.f17876d, i);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f17878k.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f17879n = onClickListener;
        View view = this.f17878k;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(Scope[] scopeArr) {
        m9836a(this.f17876d, this.f17877e);
    }

    public void setSize(int i) {
        m9836a(i, this.f17877e);
    }
}
