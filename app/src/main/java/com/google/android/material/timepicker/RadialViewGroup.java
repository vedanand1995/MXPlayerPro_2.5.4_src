package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.WeakHashMap;
import p000.C0198CW;
import p000.C6551Qi0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
class RadialViewGroup extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final RunnableC3187a f19174H;

    /* JADX INFO: renamed from: I */
    public int f19175I;

    /* JADX INFO: renamed from: J */
    public final C0198CW f19176J;

    /* JADX INFO: renamed from: com.google.android.material.timepicker.RadialViewGroup$a */
    public class RunnableC3187a implements Runnable {
        public RunnableC3187a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            RadialViewGroup.this.m10219s();
        }
    }

    public RadialViewGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RadialViewGroup(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131558813, this);
        C0198CW c0198cw = new C0198CW();
        this.f19176J = c0198cw;
        C6551Qi0 c6551Qi0 = new C6551Qi0(0.5f);
        C6609So0.C1547a c1547aM5034f = c0198cw.f1129d.f1141a.m5034f();
        c1547aM5034f.f8575e = c6551Qi0;
        c1547aM5034f.f8576f = c6551Qi0;
        c1547aM5034f.f8577g = c6551Qi0;
        c1547aM5034f.f8578h = c6551Qi0;
        c0198cw.setShapeAppearanceModel(c1547aM5034f.m5036a());
        this.f19176J.m965m(ColorStateList.valueOf(-1));
        C0198CW c0198cw2 = this.f19176J;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setBackground(c0198cw2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6575Rg0.f7936K, i, 0);
        this.f19175I = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f19174H = new RunnableC3187a();
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            RunnableC3187a runnableC3187a = this.f19174H;
            handler.removeCallbacks(runnableC3187a);
            handler.post(runnableC3187a);
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        m10219s();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            RunnableC3187a runnableC3187a = this.f19174H;
            handler.removeCallbacks(runnableC3187a);
            handler.post(runnableC3187a);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m10219s() {
        int childCount = getChildCount();
        int i = 1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if ("skip".equals(getChildAt(i2).getTag())) {
                i++;
            }
        }
        C2395b c2395b = new C2395b();
        c2395b.m7564e(this);
        float f = 0.0f;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getId() != 2131362230 && !"skip".equals(childAt.getTag())) {
                int id = childAt.getId();
                int i4 = this.f19175I;
                C2395b.b bVar = c2395b.m7566i(id).f13785e;
                bVar.f13802A = 2131362230;
                bVar.f13803B = i4;
                bVar.f13804C = f;
                f = (360.0f / (childCount - i)) + f;
            }
        }
        c2395b.m7562b(this);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f19176J.m965m(ColorStateList.valueOf(i));
    }
}
