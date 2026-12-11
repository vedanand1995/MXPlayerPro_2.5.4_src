package com.google.android.material.internal;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import p000.C4376gN;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.GG0;
import p000.InterfaceC7184f80;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ScrimInsetsFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public Drawable f18743d;

    /* JADX INFO: renamed from: e */
    public Rect f18744e;

    /* JADX INFO: renamed from: k */
    public final Rect f18745k;

    /* JADX INFO: renamed from: n */
    public boolean f18746n;

    /* JADX INFO: renamed from: p */
    public boolean f18747p;

    /* JADX INFO: renamed from: com.google.android.material.internal.ScrimInsetsFrameLayout$a */
    public class C3122a implements InterfaceC7184f80 {
        public C3122a() {
        }

        @Override // p000.InterfaceC7184f80
        /* JADX INFO: renamed from: r */
        public final GG0 mo3030r(View view, GG0 gg0) {
            ScrimInsetsFrameLayout scrimInsetsFrameLayout = ScrimInsetsFrameLayout.this;
            if (scrimInsetsFrameLayout.f18744e == null) {
                scrimInsetsFrameLayout.f18744e = new Rect();
            }
            scrimInsetsFrameLayout.f18744e.set(gg0.m2058b(), gg0.m2060d(), gg0.m2059c(), gg0.m2057a());
            scrimInsetsFrameLayout.mo10107a(gg0);
            GG0.C0525k c0525k = gg0.f2976a;
            scrimInsetsFrameLayout.setWillNotDraw(c0525k.mo2074j().equals(C4376gN.f25464e) || scrimInsetsFrameLayout.f18743d == null);
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            scrimInsetsFrameLayout.postInvalidateOnAnimation();
            return c0525k.mo2082c();
        }
    }

    public ScrimInsetsFrameLayout(Context context) {
        this(context, null);
    }

    public ScrimInsetsFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ScrimInsetsFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f18745k = new Rect();
        this.f18746n = true;
        this.f18747p = true;
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context, attributeSet, C6575Rg0.f7938M, i, 2131952677, new int[0]);
        this.f18743d = typedArrayM12914d.getDrawable(0);
        typedArrayM12914d.recycle();
        setWillNotDraw(true);
        C3122a c3122a = new C3122a();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9357u(this, c3122a);
    }

    /* JADX INFO: renamed from: a */
    public void mo10107a(GG0 gg0) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f18744e == null || this.f18743d == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        boolean z = this.f18746n;
        Rect rect = this.f18745k;
        if (z) {
            rect.set(0, 0, width, this.f18744e.top);
            this.f18743d.setBounds(rect);
            this.f18743d.draw(canvas);
        }
        if (this.f18747p) {
            rect.set(0, height - this.f18744e.bottom, width, height);
            this.f18743d.setBounds(rect);
            this.f18743d.draw(canvas);
        }
        Rect rect2 = this.f18744e;
        rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
        this.f18743d.setBounds(rect);
        this.f18743d.draw(canvas);
        Rect rect3 = this.f18744e;
        rect.set(width - rect3.right, rect3.top, width, height - rect3.bottom);
        this.f18743d.setBounds(rect);
        this.f18743d.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f18743d;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f18743d;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z) {
        this.f18747p = z;
    }

    public void setDrawTopInsetForeground(boolean z) {
        this.f18746n = z;
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.f18743d = drawable;
    }
}
