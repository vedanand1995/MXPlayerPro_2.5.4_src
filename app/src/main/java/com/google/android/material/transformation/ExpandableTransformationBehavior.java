package com.google.android.material.transformation;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import p000.C1483Rx;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class ExpandableTransformationBehavior extends ExpandableBehavior {

    /* JADX INFO: renamed from: b */
    public AnimatorSet f19188b;

    public ExpandableTransformationBehavior() {
    }

    public ExpandableTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior
    /* JADX INFO: renamed from: a */
    public void mo10221a(View view, View view2, boolean z, boolean z2) {
        AnimatorSet animatorSet = this.f19188b;
        boolean z3 = animatorSet != null;
        if (z3) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSetMo10222b = mo10222b(view, view2, z, z3);
        this.f19188b = animatorSetMo10222b;
        animatorSetMo10222b.addListener(new C1483Rx(this));
        this.f19188b.start();
        if (z2) {
            return;
        }
        this.f19188b.end();
    }

    /* JADX INFO: renamed from: b */
    public abstract AnimatorSet mo10222b(View view, View view2, boolean z, boolean z2);
}
