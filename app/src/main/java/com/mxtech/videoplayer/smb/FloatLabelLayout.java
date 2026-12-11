package com.mxtech.videoplayer.smb;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import p000.C1262Oz;
import p000.C6731Xg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FloatLabelLayout extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public EditText f22949d;

    /* JADX INFO: renamed from: e */
    public final TextView f22950e;

    /* JADX INFO: renamed from: k */
    public final int f22951k;

    /* JADX INFO: renamed from: n */
    public CharSequence f22952n;

    /* JADX INFO: renamed from: p */
    public final int f22953p;

    /* JADX INFO: renamed from: q */
    public final ViewOnFocusChangeListenerC3956b f22954q;

    /* JADX INFO: renamed from: r */
    public final C3957c f22955r;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.smb.FloatLabelLayout$a */
    public class C3955a extends AnimatorListenerAdapter {
        public C3955a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            FloatLabelLayout.this.f22950e.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.smb.FloatLabelLayout$b */
    public class ViewOnFocusChangeListenerC3956b implements View.OnFocusChangeListener {
        public ViewOnFocusChangeListenerC3956b() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public final void onFocusChange(View view, boolean z) {
            FloatLabelLayout floatLabelLayout = FloatLabelLayout.this;
            floatLabelLayout.f22950e.setActivated(z);
            if (floatLabelLayout.f22951k == 2) {
                if (z) {
                    floatLabelLayout.f22949d.setHint("");
                    floatLabelLayout.m11797b();
                } else {
                    floatLabelLayout.f22949d.setHint(floatLabelLayout.f22952n);
                    floatLabelLayout.m11796a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.smb.FloatLabelLayout$c */
    public class C3957c implements TextWatcher {
        public C3957c() {
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
            FloatLabelLayout floatLabelLayout = FloatLabelLayout.this;
            if (floatLabelLayout.f22951k != 1) {
                return;
            }
            if (TextUtils.isEmpty(editable)) {
                floatLabelLayout.m11796a();
            } else {
                floatLabelLayout.m11797b();
            }
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    public FloatLabelLayout(Context context) {
        this(context, null);
    }

    public FloatLabelLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FloatLabelLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22954q = new ViewOnFocusChangeListenerC3956b();
        this.f22955r = new C3957c();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11004j);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, (int) TypedValue.applyDimension(1, 12.0f, getResources().getDisplayMetrics()));
        TextView textView = new TextView(context);
        this.f22950e = textView;
        textView.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        textView.setVisibility(4);
        textView.setBackgroundResource(typedArrayObtainStyledAttributes.getResourceId(3, 2131101265));
        textView.setTextAppearance(context, typedArrayObtainStyledAttributes.getResourceId(2, R.style.TextAppearance.Small));
        this.f22953p = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(4, 0);
        for (int i3 : C1262Oz.m4145f(2)) {
            if (C1262Oz.m4144b(i3) == i2) {
                this.f22951k = i3;
                typedArrayObtainStyledAttributes.recycle();
                return;
            }
        }
        throw new IllegalArgumentException(i2 + " is not a valid value for " + Integer.TYPE.getSimpleName());
    }

    /* JADX INFO: renamed from: a */
    public final void m11796a() {
        TextView textView = this.f22950e;
        textView.setAlpha(1.0f);
        textView.setTranslationY(0.0f);
        textView.animate().alpha(0.0f).translationY(textView.getHeight()).setDuration(150L).setListener(new C3955a()).start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof EditText) {
            if (this.f22949d != null) {
                throw new IllegalArgumentException("We already have an EditText, can only have one");
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
            layoutParams2.gravity = 80;
            layoutParams2.topMargin = (int) this.f22950e.getTextSize();
            setEditText((EditText) view);
            layoutParams = layoutParams2;
        }
        super.addView(view, i, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final void m11797b() {
        TextView textView;
        int childCount = getChildCount();
        int i = 0;
        boolean z = false;
        while (true) {
            textView = this.f22950e;
            if (i >= childCount) {
                break;
            }
            if (textView == getChildAt(i)) {
                z = true;
            }
            i++;
        }
        if (!z) {
            FrameLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
            layoutParamsGenerateDefaultLayoutParams.leftMargin = this.f22953p;
            layoutParamsGenerateDefaultLayoutParams.width = -2;
            layoutParamsGenerateDefaultLayoutParams.height = -2;
            addView(textView, layoutParamsGenerateDefaultLayoutParams);
        }
        if (textView.getVisibility() != 0) {
            textView.setVisibility(0);
            textView.setAlpha(0.0f);
            textView.setTranslationY(textView.getHeight());
            textView.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setListener(null).start();
        }
    }

    public EditText getEditText() {
        return this.f22949d;
    }

    public TextView getLabel() {
        return this.f22950e;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f22950e.setVisibility(bundle.getInt("SAVED_LABEL_VISIBILITY"));
            this.f22952n = bundle.getCharSequence("SAVED_HINT");
            parcelable = bundle.getParcelable("SAVED_SUPER_STATE");
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("SAVED_SUPER_STATE", super.onSaveInstanceState());
        bundle.putInt("SAVED_LABEL_VISIBILITY", this.f22950e.getVisibility());
        bundle.putCharSequence("SAVED_HINT", this.f22952n);
        return bundle;
    }

    public void setEditText(EditText editText) {
        this.f22949d = editText;
        this.f22950e.setText(editText.getHint());
        if (this.f22952n == null) {
            this.f22952n = this.f22949d.getHint();
        }
        this.f22949d.addTextChangedListener(this.f22955r);
        EditText editText2 = this.f22949d;
        ViewOnFocusChangeListenerC3956b viewOnFocusChangeListenerC3956b = this.f22954q;
        editText2.setOnFocusChangeListener(viewOnFocusChangeListenerC3956b);
        if (this.f22951k == 2 && this.f22949d.isFocused()) {
            int i = 1 >> 1;
            viewOnFocusChangeListenerC3956b.onFocusChange(this.f22949d, true);
        }
    }
}
