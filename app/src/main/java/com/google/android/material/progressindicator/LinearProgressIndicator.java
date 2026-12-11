package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.util.WeakHashMap;
import p000.AbstractC0364Eb;
import p000.C0610HM;
import p000.C5128os;
import p000.C5769wR;
import p000.C5937yR;
import p000.C6018zR;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LinearProgressIndicator extends BaseProgressIndicator<LinearProgressIndicatorSpec> {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f18780B = 0;

    public LinearProgressIndicator(Context context) {
        this(context, null);
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969372);
    }

    public LinearProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 2131952733);
        Context context2 = getContext();
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) this.f18761d;
        setIndeterminateDrawable(new C0610HM(context2, linearProgressIndicatorSpec, new C5769wR(linearProgressIndicatorSpec), linearProgressIndicatorSpec.f18781g == 0 ? new C5937yR(linearProgressIndicatorSpec) : new C6018zR(context2, linearProgressIndicatorSpec)));
        setProgressDrawable(new C5128os(getContext(), linearProgressIndicatorSpec, new C5769wR(linearProgressIndicatorSpec)));
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    /* JADX INFO: renamed from: a */
    public final AbstractC0364Eb mo10110a(Context context, AttributeSet attributeSet) {
        return new LinearProgressIndicatorSpec(context, attributeSet);
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    /* JADX INFO: renamed from: b */
    public final void mo10111b(int i) {
        Object obj = this.f18761d;
        if (obj != null && ((LinearProgressIndicatorSpec) obj).f18781g == 0 && isIndeterminate()) {
            return;
        }
        super.mo10111b(i);
    }

    public int getIndeterminateAnimationType() {
        return ((LinearProgressIndicatorSpec) this.f18761d).f18781g;
    }

    public int getIndicatorDirection() {
        return ((LinearProgressIndicatorSpec) this.f18761d).f18782h;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Object obj = this.f18761d;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) obj;
        boolean z2 = true;
        if (((LinearProgressIndicatorSpec) obj).f18782h != 1) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if ((getLayoutDirection() != 1 || ((LinearProgressIndicatorSpec) obj).f18782h != 2) && (getLayoutDirection() != 0 || ((LinearProgressIndicatorSpec) obj).f18782h != 3)) {
                z2 = false;
            }
        }
        linearProgressIndicatorSpec.f18783i = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = i - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        C0610HM<LinearProgressIndicatorSpec> indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
        C5128os<LinearProgressIndicatorSpec> progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    public void setIndeterminateAnimationType(int i) {
        Object obj = this.f18761d;
        if (((LinearProgressIndicatorSpec) obj).f18781g == i) {
            return;
        }
        if (m10112c() && isIndeterminate()) {
            throw new IllegalStateException("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
        }
        ((LinearProgressIndicatorSpec) obj).f18781g = i;
        ((LinearProgressIndicatorSpec) obj).mo1570a();
        if (i == 0) {
            C0610HM<LinearProgressIndicatorSpec> indeterminateDrawable = getIndeterminateDrawable();
            C5937yR c5937yR = new C5937yR((LinearProgressIndicatorSpec) obj);
            indeterminateDrawable.f3462B = c5937yR;
            c5937yR.f33740a = indeterminateDrawable;
        } else {
            C0610HM<LinearProgressIndicatorSpec> indeterminateDrawable2 = getIndeterminateDrawable();
            C6018zR c6018zR = new C6018zR(getContext(), (LinearProgressIndicatorSpec) obj);
            indeterminateDrawable2.f3462B = c6018zR;
            c6018zR.f33740a = indeterminateDrawable2;
        }
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        ((LinearProgressIndicatorSpec) this.f18761d).mo1570a();
    }

    public void setIndicatorDirection(int i) {
        Object obj = this.f18761d;
        ((LinearProgressIndicatorSpec) obj).f18782h = i;
        LinearProgressIndicatorSpec linearProgressIndicatorSpec = (LinearProgressIndicatorSpec) obj;
        boolean z = true;
        if (i != 1) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            if ((getLayoutDirection() != 1 || ((LinearProgressIndicatorSpec) obj).f18782h != 2) && (getLayoutDirection() != 0 || i != 3)) {
                z = false;
            }
        }
        linearProgressIndicatorSpec.f18783i = z;
        invalidate();
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setTrackCornerRadius(int i) {
        super.setTrackCornerRadius(i);
        ((LinearProgressIndicatorSpec) this.f18761d).mo1570a();
        invalidate();
    }
}
