package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import p000.AbstractC0364Eb;
import p000.C0610HM;
import p000.C0979Lh;
import p000.C1165Nh;
import p000.C5128os;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CircularProgressIndicator extends BaseProgressIndicator<CircularProgressIndicatorSpec> {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f18776B = 0;

    public CircularProgressIndicator(Context context) {
        this(context, null);
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968849);
    }

    public CircularProgressIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 2131952721);
        Context context2 = getContext();
        CircularProgressIndicatorSpec circularProgressIndicatorSpec = (CircularProgressIndicatorSpec) this.f18761d;
        setIndeterminateDrawable(new C0610HM(context2, circularProgressIndicatorSpec, new C0979Lh(circularProgressIndicatorSpec), new C1165Nh(circularProgressIndicatorSpec)));
        setProgressDrawable(new C5128os(getContext(), circularProgressIndicatorSpec, new C0979Lh(circularProgressIndicatorSpec)));
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    /* JADX INFO: renamed from: a */
    public final AbstractC0364Eb mo10110a(Context context, AttributeSet attributeSet) {
        return new CircularProgressIndicatorSpec(context, attributeSet);
    }

    public int getIndicatorDirection() {
        return ((CircularProgressIndicatorSpec) this.f18761d).f18779i;
    }

    public int getIndicatorInset() {
        return ((CircularProgressIndicatorSpec) this.f18761d).f18778h;
    }

    public int getIndicatorSize() {
        return ((CircularProgressIndicatorSpec) this.f18761d).f18777g;
    }

    public void setIndicatorDirection(int i) {
        ((CircularProgressIndicatorSpec) this.f18761d).f18779i = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        Object obj = this.f18761d;
        if (((CircularProgressIndicatorSpec) obj).f18778h != i) {
            ((CircularProgressIndicatorSpec) obj).f18778h = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        Object obj = this.f18761d;
        if (((CircularProgressIndicatorSpec) obj).f18777g != i) {
            ((CircularProgressIndicatorSpec) obj).f18777g = i;
            ((CircularProgressIndicatorSpec) obj).mo1570a();
            invalidate();
        }
    }

    @Override // com.google.android.material.progressindicator.BaseProgressIndicator
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        ((CircularProgressIndicatorSpec) this.f18761d).mo1570a();
    }
}
