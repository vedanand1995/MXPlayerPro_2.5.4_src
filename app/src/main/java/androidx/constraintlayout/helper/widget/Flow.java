package androidx.constraintlayout.helper.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.Constraints;
import androidx.constraintlayout.widget.VirtualLayout;
import p000.C1922XB;
import p000.C4987nH;
import p000.C5459sl;
import p000.C6974cF0;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Flow extends VirtualLayout {

    /* JADX INFO: renamed from: z */
    public C1922XB f13260z;

    public Flow(Context context) {
        super(context);
    }

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Flow(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: k */
    public final void mo7436k(AttributeSet attributeSet) {
        super.mo7436k(attributeSet);
        this.f13260z = new C1922XB();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f13260z.f10824Z0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    C1922XB c1922xb = this.f13260z;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c1922xb.f16720w0 = dimensionPixelSize;
                    c1922xb.f16721x0 = dimensionPixelSize;
                    c1922xb.f16722y0 = dimensionPixelSize;
                    c1922xb.f16723z0 = dimensionPixelSize;
                } else if (index == 18) {
                    C1922XB c1922xb2 = this.f13260z;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    c1922xb2.f16722y0 = dimensionPixelSize2;
                    c1922xb2.f16713A0 = dimensionPixelSize2;
                    c1922xb2.f16714B0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.f13260z.f16723z0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.f13260z.f16713A0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.f13260z.f16720w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.f13260z.f16714B0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.f13260z.f16721x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.f13260z.f10822X0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.f13260z.f10806H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.f13260z.f10807I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.f13260z.f10808J0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.f13260z.f10810L0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.f13260z.f10809K0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.f13260z.f10811M0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.f13260z.f10812N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.f13260z.f10814P0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.f13260z.f10816R0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.f13260z.f10815Q0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.f13260z.f10817S0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.f13260z.f10813O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.f13260z.f10820V0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.f13260z.f10821W0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.f13260z.f10818T0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.f13260z.f10819U0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.f13260z.f10823Y0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f13630n = this.f13260z;
        m7533q();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: l */
    public final void mo7439l(C2395b.a aVar, C4987nH c4987nH, Constraints.LayoutParams layoutParams, SparseArray sparseArray) {
        super.mo7439l(aVar, c4987nH, layoutParams, sparseArray);
        if (c4987nH instanceof C1922XB) {
            C1922XB c1922xb = (C1922XB) c4987nH;
            int i = layoutParams.f13674V;
            if (i != -1) {
                c1922xb.f10824Z0 = i;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: m */
    public final void mo7440m(C5459sl c5459sl, boolean z) {
        C1922XB c1922xb = this.f13260z;
        int i = c1922xb.f16722y0;
        if (i > 0 || c1922xb.f16723z0 > 0) {
            if (z) {
                c1922xb.f16713A0 = c1922xb.f16723z0;
                c1922xb.f16714B0 = i;
            } else {
                c1922xb.f16713A0 = i;
                c1922xb.f16714B0 = c1922xb.f16723z0;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    @SuppressLint({"WrongCall"})
    public final void onMeasure(int i, int i2) {
        mo7441r(this.f13260z, i, i2);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    /* JADX INFO: renamed from: r */
    public final void mo7441r(C6974cF0 c6974cF0, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (c6974cF0 == null) {
            setMeasuredDimension(0, 0);
        } else {
            c6974cF0.mo6115W(mode, size, mode2, size2);
            setMeasuredDimension(c6974cF0.f16716D0, c6974cF0.f16717E0);
        }
    }

    public void setFirstHorizontalBias(float f) {
        this.f13260z.f10814P0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.f13260z.f10808J0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.f13260z.f10815Q0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.f13260z.f10809K0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.f13260z.f10820V0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.f13260z.f10812N0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.f13260z.f10818T0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.f13260z.f10806H0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.f13260z.f10816R0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.f13260z.f10810L0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.f13260z.f10817S0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.f13260z.f10811M0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.f13260z.f10823Y0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.f13260z.f10824Z0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        C1922XB c1922xb = this.f13260z;
        c1922xb.f16720w0 = i;
        c1922xb.f16721x0 = i;
        c1922xb.f16722y0 = i;
        c1922xb.f16723z0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.f13260z.f16721x0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.f13260z.f16713A0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.f13260z.f16714B0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.f13260z.f16720w0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.f13260z.f10821W0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.f13260z.f10813O0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.f13260z.f10819U0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.f13260z.f10807I0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.f13260z.f10822X0 = i;
        requestLayout();
    }
}
