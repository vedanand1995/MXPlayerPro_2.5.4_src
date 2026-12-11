package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;
import p000.InterfaceC1568Sx;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public abstract class ExpandableBehavior extends CoordinatorLayout.Behavior<View> {

    /* JADX INFO: renamed from: a */
    public int f19183a;

    /* JADX INFO: renamed from: com.google.android.material.transformation.ExpandableBehavior$a */
    public class ViewTreeObserverOnPreDrawListenerC3191a implements ViewTreeObserver.OnPreDrawListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ View f19184d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f19185e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ InterfaceC1568Sx f19186k;

        public ViewTreeObserverOnPreDrawListenerC3191a(View view, int i, InterfaceC1568Sx interfaceC1568Sx) {
            this.f19184d = view;
            this.f19185e = i;
            this.f19186k = interfaceC1568Sx;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            View view = this.f19184d;
            view.getViewTreeObserver().removeOnPreDrawListener(this);
            ExpandableBehavior expandableBehavior = ExpandableBehavior.this;
            if (expandableBehavior.f19183a == this.f19185e) {
                InterfaceC1568Sx interfaceC1568Sx = this.f19186k;
                expandableBehavior.mo10221a((View) interfaceC1568Sx, view, interfaceC1568Sx.mo5053a(), false);
            }
            return false;
        }
    }

    public ExpandableBehavior() {
        this.f19183a = 0;
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19183a = 0;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo10221a(View view, View view2, boolean z, boolean z2);

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public abstract boolean layoutDependsOn(CoordinatorLayout coordinatorLayout, View view, View view2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
        InterfaceC1568Sx interfaceC1568Sx = (InterfaceC1568Sx) view2;
        if (interfaceC1568Sx.mo5053a()) {
            int i = this.f19183a;
            if (i != 0 && i != 2) {
                return false;
            }
        } else if (this.f19183a != 1) {
            return false;
        }
        this.f19183a = interfaceC1568Sx.mo5053a() ? 1 : 2;
        mo10221a((View) interfaceC1568Sx, view, interfaceC1568Sx.mo5053a(), true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        InterfaceC1568Sx interfaceC1568Sx;
        int i2;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        if (!view.isLaidOut()) {
            ArrayList arrayListM7597i = coordinatorLayout.m7597i(view);
            int size = arrayListM7597i.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    interfaceC1568Sx = null;
                    break;
                }
                View view2 = (View) arrayListM7597i.get(i3);
                if (layoutDependsOn(coordinatorLayout, view, view2)) {
                    interfaceC1568Sx = (InterfaceC1568Sx) view2;
                    break;
                }
                i3++;
            }
            if (interfaceC1568Sx != null && (!interfaceC1568Sx.mo5053a() ? this.f19183a == 1 : !((i2 = this.f19183a) != 0 && i2 != 2))) {
                int i4 = interfaceC1568Sx.mo5053a() ? 1 : 2;
                this.f19183a = i4;
                view.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC3191a(view, i4, interfaceC1568Sx));
            }
        }
        return false;
    }
}
