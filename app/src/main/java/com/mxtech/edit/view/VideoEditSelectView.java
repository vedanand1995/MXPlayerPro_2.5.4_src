package com.mxtech.edit.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import p000.C0402Ev;
import p000.C0727Is;
import p000.C5978yv;
import p000.C6053zv;
import p000.InterfaceC4277fK;
import p000.InterfaceC5842xL;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoEditSelectView extends ConstraintLayout {

    /* JADX INFO: renamed from: H */
    public final C0727Is f19740H;

    /* JADX INFO: renamed from: I */
    public C0402Ev f19741I;

    /* JADX INFO: renamed from: J */
    public VideoEditSelectView$updateRecycleView$1 f19742J;

    /* JADX INFO: renamed from: K */
    public C6053zv f19743K;

    /* JADX INFO: renamed from: L */
    public InterfaceC5842xL f19744L;

    /* JADX INFO: renamed from: M */
    public final C3546b f19745M;

    /* JADX INFO: renamed from: N */
    public final C3545a f19746N;

    /* JADX INFO: renamed from: O */
    public final C3547c f19747O;

    /* JADX INFO: renamed from: com.mxtech.edit.view.VideoEditSelectView$a */
    public static final class C3545a implements InterfaceC4277fK {
        public C3545a() {
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: a */
        public final void mo10409a(C5978yv c5978yv, int i) {
            InterfaceC5842xL interfaceC5842xL = VideoEditSelectView.this.f19744L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10393b(c5978yv, i);
            }
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: b */
        public final void mo10410b(int i) {
            InterfaceC5842xL interfaceC5842xL = VideoEditSelectView.this.f19744L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10394c(i);
            }
        }

        @Override // p000.InterfaceC4277fK
        /* JADX INFO: renamed from: c */
        public final void mo10411c(int i) {
            InterfaceC5842xL interfaceC5842xL = VideoEditSelectView.this.f19744L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10396e(i);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.view.VideoEditSelectView$b */
    public static final class C3546b {
        public C3546b() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.edit.view.VideoEditSelectView$c */
    public static final class C3547c extends RecyclerView.AbstractC2628q {
        public C3547c() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2628q
        /* JADX INFO: renamed from: b */
        public final void mo6699b(RecyclerView recyclerView, int i, int i2) {
            VideoEditSelectView videoEditSelectView = VideoEditSelectView.this;
            int iM8463a1 = videoEditSelectView.f19742J.m8463a1();
            View viewMo8447C = videoEditSelectView.f19742J.mo8447C(iM8463a1);
            InterfaceC5842xL interfaceC5842xL = videoEditSelectView.f19744L;
            if (interfaceC5842xL != null) {
                interfaceC5842xL.mo10392a(iM8463a1, viewMo8447C.getLeft(), videoEditSelectView.getWidth());
            }
        }
    }

    public VideoEditSelectView(Context context) {
        this(context, null, 6, 0);
    }

    public VideoEditSelectView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public VideoEditSelectView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(2131559149, this);
        int i2 = 2131362463;
        if (((TextView) NR0.m3831m(this, 2131362463)) != null) {
            i2 = 2131363398;
            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(this, 2131363398);
            if (recyclerView != null) {
                i2 = 2131364124;
                TextView textView = (TextView) NR0.m3831m(this, 2131364124);
                if (textView != null) {
                    i2 = 2131364183;
                    TextView textView2 = (TextView) NR0.m3831m(this, 2131364183);
                    if (textView2 != null) {
                        i2 = 2131364359;
                        RangeSelectBarView rangeSelectBarView = (RangeSelectBarView) NR0.m3831m(this, 2131364359);
                        if (rangeSelectBarView != null) {
                            this.f19740H = new C0727Is(this, recyclerView, textView, textView2, rangeSelectBarView);
                            this.f19745M = new C3546b();
                            this.f19746N = new C3545a();
                            this.f19747O = new C3547c();
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ VideoEditSelectView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final float getRangeBarSpacing() {
        return ((RangeSelectBarView) this.f19740H.f4124n).getSlideSpacing();
    }

    public final float getSlideLeftL() {
        return ((RangeSelectBarView) this.f19740H.f4124n).getSlideLeftL();
    }

    public final float getSlideRightR() {
        return ((RangeSelectBarView) this.f19740H.f4124n).getSlideRightR();
    }

    /* JADX INFO: renamed from: s */
    public final void m10419s(boolean z) {
        RangeSelectBarView rangeSelectBarView = (RangeSelectBarView) this.f19740H.f4124n;
        rangeSelectBarView.f19697V = z;
        if (z) {
            ValueAnimator valueAnimator = rangeSelectBarView.f19696U;
            if (valueAnimator != null ? valueAnimator.isPaused() : false) {
                ValueAnimator valueAnimator2 = rangeSelectBarView.f19696U;
                if (valueAnimator2 != null) {
                    valueAnimator2.resume();
                }
            } else {
                ValueAnimator valueAnimator3 = rangeSelectBarView.f19696U;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }
        } else {
            ValueAnimator valueAnimator4 = rangeSelectBarView.f19696U;
            if (valueAnimator4 != null) {
                valueAnimator4.pause();
            }
        }
    }

    public final void setListener(InterfaceC5842xL interfaceC5842xL) {
        this.f19744L = interfaceC5842xL;
    }
}
