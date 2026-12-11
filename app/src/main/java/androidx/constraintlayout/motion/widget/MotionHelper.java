package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.HashMap;
import p000.C7222fh0;
import p000.D30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionHelper extends ConstraintHelper implements MotionLayout.InterfaceC2377h {

    /* JADX INFO: renamed from: A */
    public View[] f13287A;

    /* JADX INFO: renamed from: x */
    public boolean f13288x;

    /* JADX INFO: renamed from: y */
    public boolean f13289y;

    /* JADX INFO: renamed from: z */
    public float f13290z;

    public MotionHelper(Context context) {
        super(context);
        this.f13288x = false;
        this.f13289y = false;
    }

    public MotionHelper(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13288x = false;
        this.f13289y = false;
        mo7436k(attributeSet);
    }

    public MotionHelper(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13288x = false;
        this.f13289y = false;
        mo7436k(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public void mo7434a(int i) {
    }

    public float getProgress() {
        return this.f13290z;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    /* JADX INFO: renamed from: k */
    public final void mo7436k(AttributeSet attributeSet) {
        super.mo7436k(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25189s);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f13288x = typedArrayObtainStyledAttributes.getBoolean(index, this.f13288x);
                } else if (index == 0) {
                    this.f13289y = typedArrayObtainStyledAttributes.getBoolean(index, this.f13289y);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: r */
    public void mo7448r(MotionLayout motionLayout, HashMap<View, D30> map) {
    }

    public void setProgress(float f) {
        this.f13290z = f;
        int i = 0;
        if (this.f13628e > 0) {
            this.f13287A = m7532j((ConstraintLayout) getParent());
            while (i < this.f13628e) {
                View view = this.f13287A[i];
                i++;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getParent();
        int childCount = viewGroup.getChildCount();
        while (i < childCount) {
            boolean z = viewGroup.getChildAt(i) instanceof MotionHelper;
            i++;
        }
    }
}
