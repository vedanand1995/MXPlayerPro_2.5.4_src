package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Constraints extends ViewGroup {

    /* JADX INFO: renamed from: d */
    public C2395b f13731d;

    public static class LayoutParams extends ConstraintLayout.LayoutParams {

        /* JADX INFO: renamed from: A0 */
        public final float f13732A0;

        /* JADX INFO: renamed from: B0 */
        public final float f13733B0;

        /* JADX INFO: renamed from: C0 */
        public final float f13734C0;

        /* JADX INFO: renamed from: D0 */
        public final float f13735D0;

        /* JADX INFO: renamed from: r0 */
        public final float f13736r0;

        /* JADX INFO: renamed from: s0 */
        public final boolean f13737s0;

        /* JADX INFO: renamed from: t0 */
        public final float f13738t0;

        /* JADX INFO: renamed from: u0 */
        public final float f13739u0;

        /* JADX INFO: renamed from: v0 */
        public final float f13740v0;

        /* JADX INFO: renamed from: w0 */
        public final float f13741w0;

        /* JADX INFO: renamed from: x0 */
        public final float f13742x0;

        /* JADX INFO: renamed from: y0 */
        public final float f13743y0;

        /* JADX INFO: renamed from: z0 */
        public final float f13744z0;

        public LayoutParams() {
            this.f13736r0 = 1.0f;
            this.f13737s0 = false;
            this.f13738t0 = 0.0f;
            this.f13739u0 = 0.0f;
            this.f13740v0 = 0.0f;
            this.f13741w0 = 0.0f;
            this.f13742x0 = 1.0f;
            this.f13743y0 = 1.0f;
            this.f13744z0 = 0.0f;
            this.f13732A0 = 0.0f;
            this.f13733B0 = 0.0f;
            this.f13734C0 = 0.0f;
            this.f13735D0 = 0.0f;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f13736r0 = 1.0f;
            this.f13737s0 = false;
            this.f13738t0 = 0.0f;
            this.f13739u0 = 0.0f;
            this.f13740v0 = 0.0f;
            this.f13741w0 = 0.0f;
            this.f13742x0 = 1.0f;
            this.f13743y0 = 1.0f;
            this.f13744z0 = 0.0f;
            this.f13732A0 = 0.0f;
            this.f13733B0 = 0.0f;
            this.f13734C0 = 0.0f;
            this.f13735D0 = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25177g);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 15) {
                    this.f13736r0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13736r0);
                } else if (index == 28) {
                    this.f13738t0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13738t0);
                    this.f13737s0 = true;
                } else if (index == 23) {
                    this.f13740v0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13740v0);
                } else if (index == 24) {
                    this.f13741w0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13741w0);
                } else if (index == 22) {
                    this.f13739u0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13739u0);
                } else if (index == 20) {
                    this.f13742x0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13742x0);
                } else if (index == 21) {
                    this.f13743y0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13743y0);
                } else if (index == 16) {
                    this.f13744z0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13744z0);
                } else if (index == 17) {
                    this.f13732A0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13732A0);
                } else if (index == 18) {
                    this.f13733B0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13733B0);
                } else if (index == 19) {
                    this.f13734C0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13734C0);
                } else if (index == 27) {
                    this.f13735D0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13735D0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public Constraints(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public Constraints(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }

    public Constraints(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Log.v("Constraints", " ################# init");
        super.setVisibility(8);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ConstraintLayout.LayoutParams(layoutParams);
    }

    public C2395b getConstraintSet() {
        if (this.f13731d == null) {
            this.f13731d = new C2395b();
        }
        C2395b c2395b = this.f13731d;
        c2395b.getClass();
        int childCount = getChildCount();
        HashMap<Integer, C2395b.a> map = c2395b.f13780f;
        map.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
            int id = childAt.getId();
            if (c2395b.f13779e && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new C2395b.a());
            }
            C2395b.a aVar = map.get(Integer.valueOf(id));
            if (aVar != null) {
                if (childAt instanceof ConstraintHelper) {
                    ConstraintHelper constraintHelper = (ConstraintHelper) childAt;
                    aVar.m7573d(id, layoutParams);
                    if (constraintHelper instanceof Barrier) {
                        C2395b.b bVar = aVar.f13785e;
                        bVar.f13845i0 = 1;
                        Barrier barrier = (Barrier) constraintHelper;
                        bVar.f13841g0 = barrier.getType();
                        bVar.f13847j0 = barrier.getReferencedIds();
                        bVar.f13843h0 = barrier.getMargin();
                    }
                }
                aVar.m7573d(id, layoutParams);
            }
        }
        return this.f13731d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
