package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C5459sl;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: A */
    public ConstraintLayout f13261A;

    /* JADX INFO: renamed from: B */
    public float f13262B;

    /* JADX INFO: renamed from: C */
    public float f13263C;

    /* JADX INFO: renamed from: D */
    public float f13264D;

    /* JADX INFO: renamed from: E */
    public float f13265E;

    /* JADX INFO: renamed from: F */
    public float f13266F;

    /* JADX INFO: renamed from: G */
    public float f13267G;

    /* JADX INFO: renamed from: H */
    public float f13268H;

    /* JADX INFO: renamed from: I */
    public float f13269I;

    /* JADX INFO: renamed from: J */
    public final boolean f13270J;

    /* JADX INFO: renamed from: K */
    public View[] f13271K;

    /* JADX INFO: renamed from: L */
    public float f13272L;

    /* JADX INFO: renamed from: M */
    public float f13273M;

    /* JADX INFO: renamed from: N */
    public boolean f13274N;

    /* JADX INFO: renamed from: O */
    public boolean f13275O;

    /* JADX INFO: renamed from: x */
    public float f13276x;

    /* JADX INFO: renamed from: y */
    public float f13277y;

    /* JADX INFO: renamed from: z */
    public float f13278z;

    public Layer(Context context) {
        super(context);
        this.f13276x = Float.NaN;
        this.f13277y = Float.NaN;
        this.f13278z = Float.NaN;
        this.f13262B = 1.0f;
        this.f13263C = 1.0f;
        this.f13264D = Float.NaN;
        this.f13265E = Float.NaN;
        this.f13266F = Float.NaN;
        this.f13267G = Float.NaN;
        this.f13268H = Float.NaN;
        this.f13269I = Float.NaN;
        this.f13270J = true;
        this.f13271K = null;
        this.f13272L = 0.0f;
        this.f13273M = 0.0f;
    }

    public Layer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13276x = Float.NaN;
        this.f13277y = Float.NaN;
        this.f13278z = Float.NaN;
        this.f13262B = 1.0f;
        this.f13263C = 1.0f;
        this.f13264D = Float.NaN;
        this.f13265E = Float.NaN;
        this.f13266F = Float.NaN;
        this.f13267G = Float.NaN;
        this.f13268H = Float.NaN;
        this.f13269I = Float.NaN;
        this.f13270J = true;
        this.f13271K = null;
        this.f13272L = 0.0f;
        this.f13273M = 0.0f;
    }

    public Layer(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13276x = Float.NaN;
        this.f13277y = Float.NaN;
        this.f13278z = Float.NaN;
        this.f13262B = 1.0f;
        this.f13263C = 1.0f;
        this.f13264D = Float.NaN;
        this.f13265E = Float.NaN;
        this.f13266F = Float.NaN;
        this.f13267G = Float.NaN;
        this.f13268H = Float.NaN;
        this.f13269I = Float.NaN;
        this.f13270J = true;
        this.f13271K = null;
        this.f13272L = 0.0f;
        this.f13273M = 0.0f;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: g */
    public final void mo7442g(ConstraintLayout constraintLayout) {
        m7529f(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: k */
    public final void mo7436k(AttributeSet attributeSet) {
        super.mo7436k(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 6) {
                    this.f13274N = true;
                } else if (index == 22) {
                    this.f13275O = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: n */
    public final void mo7443n() {
        m7446s();
        this.f13264D = Float.NaN;
        this.f13265E = Float.NaN;
        C5459sl c5459sl = ((ConstraintLayout.LayoutParams) getLayoutParams()).f13712q0;
        c5459sl.m15071S(0);
        c5459sl.m15068P(0);
        m7445r();
        layout(((int) this.f13268H) - getPaddingLeft(), ((int) this.f13269I) - getPaddingTop(), getPaddingRight() + ((int) this.f13266F), getPaddingBottom() + ((int) this.f13267G));
        m7447t();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: o */
    public final void mo7444o(ConstraintLayout constraintLayout) {
        this.f13261A = constraintLayout;
        float rotation = getRotation();
        if (rotation != 0.0f) {
            this.f13278z = rotation;
        } else {
            if (Float.isNaN(this.f13278z)) {
                return;
            }
            this.f13278z = rotation;
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f13261A = (ConstraintLayout) getParent();
        if (this.f13274N || this.f13275O) {
            int visibility = getVisibility();
            float elevation = getElevation();
            for (int i = 0; i < this.f13628e; i++) {
                View viewM7535e = this.f13261A.m7535e(this.f13627d[i]);
                if (viewM7535e != null) {
                    if (this.f13274N) {
                        viewM7535e.setVisibility(visibility);
                    }
                    if (this.f13275O && elevation > 0.0f) {
                        viewM7535e.setTranslationZ(viewM7535e.getTranslationZ() + elevation);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m7445r() {
        if (this.f13261A == null) {
            return;
        }
        if (this.f13270J || Float.isNaN(this.f13264D) || Float.isNaN(this.f13265E)) {
            if (!Float.isNaN(this.f13276x) && !Float.isNaN(this.f13277y)) {
                this.f13265E = this.f13277y;
                this.f13264D = this.f13276x;
                return;
            }
            View[] viewArrM7532j = m7532j(this.f13261A);
            int left = viewArrM7532j[0].getLeft();
            int top = viewArrM7532j[0].getTop();
            int right = viewArrM7532j[0].getRight();
            int bottom = viewArrM7532j[0].getBottom();
            for (int i = 0; i < this.f13628e; i++) {
                View view = viewArrM7532j[i];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.f13266F = right;
            this.f13267G = bottom;
            this.f13268H = left;
            this.f13269I = top;
            if (Float.isNaN(this.f13276x)) {
                this.f13264D = (left + right) / 2;
            } else {
                this.f13264D = this.f13276x;
            }
            if (Float.isNaN(this.f13277y)) {
                this.f13265E = (top + bottom) / 2;
            } else {
                this.f13265E = this.f13277y;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m7446s() {
        int i;
        if (this.f13261A == null || (i = this.f13628e) == 0) {
            return;
        }
        View[] viewArr = this.f13271K;
        if (viewArr == null || viewArr.length != i) {
            this.f13271K = new View[i];
        }
        for (int i2 = 0; i2 < this.f13628e; i2++) {
            this.f13271K[i2] = this.f13261A.m7535e(this.f13627d[i2]);
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        m7528e();
    }

    @Override // android.view.View
    public void setPivotX(float f) {
        this.f13276x = f;
        m7447t();
    }

    @Override // android.view.View
    public void setPivotY(float f) {
        this.f13277y = f;
        m7447t();
    }

    @Override // android.view.View
    public void setRotation(float f) {
        this.f13278z = f;
        m7447t();
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        this.f13262B = f;
        m7447t();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        this.f13263C = f;
        m7447t();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        this.f13272L = f;
        m7447t();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        this.f13273M = f;
        m7447t();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m7528e();
    }

    /* JADX INFO: renamed from: t */
    public final void m7447t() {
        if (this.f13261A == null) {
            return;
        }
        if (this.f13271K == null) {
            m7446s();
        }
        m7445r();
        double radians = Float.isNaN(this.f13278z) ? 0.0d : Math.toRadians(this.f13278z);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f = this.f13262B;
        float f2 = f * fCos;
        float f3 = this.f13263C;
        float f4 = (-f3) * fSin;
        float f5 = f * fSin;
        float f6 = f3 * fCos;
        for (int i = 0; i < this.f13628e; i++) {
            View view = this.f13271K[i];
            int right = (view.getRight() + view.getLeft()) / 2;
            int bottom = (view.getBottom() + view.getTop()) / 2;
            float f7 = right - this.f13264D;
            float f8 = bottom - this.f13265E;
            float f9 = (((f4 * f8) + (f2 * f7)) - f7) + this.f13272L;
            float f10 = (((f6 * f8) + (f7 * f5)) - f8) + this.f13273M;
            view.setTranslationX(f9);
            view.setTranslationY(f10);
            view.setScaleY(this.f13263C);
            view.setScaleX(this.f13262B);
            if (!Float.isNaN(this.f13278z)) {
                view.setRotation(this.f13278z);
            }
        }
    }
}
