package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.HashMap;
import java.util.WeakHashMap;
import p000.C2867c6;
import p000.C6973cE0;
import p000.CE0;
import p000.G30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public class FabTransformationSheetBehavior extends FabTransformationBehavior {

    /* JADX INFO: renamed from: i */
    public HashMap f19204i;

    public FabTransformationSheetBehavior() {
    }

    public FabTransformationSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior, com.google.android.material.transformation.ExpandableBehavior
    /* JADX INFO: renamed from: a */
    public final void mo10221a(View view, View view2, boolean z, boolean z2) {
        ViewParent parent = view2.getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                this.f19204i = new HashMap(childCount);
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                boolean z3 = (childAt.getLayoutParams() instanceof CoordinatorLayout.C2402e) && (((CoordinatorLayout.C2402e) childAt.getLayoutParams()).f13933a instanceof FabTransformationScrimBehavior);
                if (childAt != view2 && !z3) {
                    if (z) {
                        this.f19204i.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                        childAt.setImportantForAccessibility(4);
                    } else {
                        HashMap map = this.f19204i;
                        if (map != null && map.containsKey(childAt)) {
                            int iIntValue = ((Integer) this.f19204i.get(childAt)).intValue();
                            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                            childAt.setImportantForAccessibility(iIntValue);
                        }
                    }
                }
            }
            if (!z) {
                this.f19204i = null;
            }
        }
        super.mo10221a(view, view2, z, z2);
    }

    @Override // com.google.android.material.transformation.FabTransformationBehavior
    /* JADX INFO: renamed from: h */
    public final FabTransformationBehavior.C3193b mo10228h(Context context, boolean z) {
        int i = z ? 2130837530 : 2130837529;
        FabTransformationBehavior.C3193b c3193b = new FabTransformationBehavior.C3193b();
        c3193b.f19198a = G30.m2018b(context, i);
        c3193b.f19199b = new C2867c6(23);
        return c3193b;
    }
}
