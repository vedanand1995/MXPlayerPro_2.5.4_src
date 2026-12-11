package com.mxtech.videoplayer.whatsapp;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView;
import java.util.HashMap;
import p000.AbstractApplicationC4841lV;
import p000.C1881Wt;
import p000.C1975Xt;
import p000.C2135Zw;
import p000.C2847bo;
import p000.C5282qp;
import p000.C5431sN;
import p000.C6329Hu0;
import p000.C6874ay0;
import p000.C6927be0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.InterfaceC2085ZJ;
import p000.InterfaceC2814bL;
import p000.InterfaceC4998nR;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class WhatsAppSwitchView extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f23077A = 0;

    /* JADX INFO: renamed from: d */
    public final View f23078d;

    /* JADX INFO: renamed from: e */
    public final View f23079e;

    /* JADX INFO: renamed from: k */
    public final ImageView f23080k;

    /* JADX INFO: renamed from: n */
    public final ImageView f23081n;

    /* JADX INFO: renamed from: p */
    public InterfaceC3970a.a f23082p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3967a f23083q;

    /* JADX INFO: renamed from: r */
    public RunnableC3968b f23084r;

    /* JADX INFO: renamed from: t */
    public final C6329Hu0 f23085t;

    /* JADX INFO: renamed from: x */
    public final C6329Hu0 f23086x;

    /* JADX INFO: renamed from: y */
    public int f23087y;

    /* JADX INFO: renamed from: z */
    public AnimatorSet f23088z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView$a */
    public interface InterfaceC3967a {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView$b */
    public final class RunnableC3968b implements Runnable {

        /* JADX INFO: renamed from: d */
        public final InterfaceC3970a.a f23089d;

        /* JADX INFO: renamed from: e */
        public final boolean f23090e;

        public RunnableC3968b(InterfaceC3970a.a aVar, boolean z) {
            this.f23089d = aVar;
            this.f23090e = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = WhatsAppSwitchView.f23077A;
            WhatsAppSwitchView.this.m11852d(this.f23090e, this.f23089d);
        }
    }

    public WhatsAppSwitchView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23085t = new C6329Hu0(new C1881Wt(2));
        this.f23086x = new C6329Hu0(new C1975Xt(6));
        LayoutInflater.from(context).inflate(2131559153, this);
        this.f23078d = findViewById(2131363922);
        this.f23079e = findViewById(2131362052);
        this.f23080k = (ImageView) findViewById(2131363868);
        this.f23081n = (ImageView) findViewById(2131363869);
        setOnClickListener(this);
        InterfaceC3970a.a.C6113a c6113a = InterfaceC3970a.a.f23097d;
        this.f23082p = c6113a;
        m11852d(false, c6113a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PorterDuffColorFilter getSelectedColorFilter() {
        return (PorterDuffColorFilter) this.f23085t.getValue();
    }

    private final int getTrackMoveWidth() {
        if (this.f23087y == 0) {
            int[] iArr = new int[2];
            this.f23080k.getLocationOnScreen(iArr);
            int[] iArr2 = new int[2];
            this.f23081n.getLocationOnScreen(iArr2);
            this.f23087y = iArr2[0] - iArr[0];
        }
        return this.f23087y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PorterDuffColorFilter getUnSelectedColorFilter() {
        return (PorterDuffColorFilter) this.f23086x.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m11851c(InterfaceC3970a.a aVar) {
        if (aVar.equals(this.f23082p)) {
            return;
        }
        if (getTrackMoveWidth() == 0) {
            this.f23084r = new RunnableC3968b(aVar, false);
        } else {
            m11852d(false, aVar);
        }
        this.f23082p = aVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m11852d(boolean z, InterfaceC3970a.a aVar) {
        this.f23084r = null;
        if (!z) {
            View view = this.f23079e;
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
            ImageView imageView = this.f23080k;
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            ImageView imageView2 = this.f23081n;
            imageView2.setScaleX(1.0f);
            imageView2.setScaleY(1.0f);
            InterfaceC3970a.a.C6113a c6113a = InterfaceC3970a.a.f23097d;
            View view2 = this.f23078d;
            if (aVar == c6113a) {
                imageView.getDrawable().mutate().setColorFilter(getSelectedColorFilter());
                imageView2.getDrawable().mutate().setColorFilter(getUnSelectedColorFilter());
                view2.setTranslationX(0.0f);
                return;
            } else {
                imageView.getDrawable().mutate().setColorFilter(getUnSelectedColorFilter());
                imageView2.getDrawable().mutate().setColorFilter(getSelectedColorFilter());
                view2.setTranslationX(getTrackMoveWidth());
                return;
            }
        }
        AnimatorSet animatorSet = this.f23088z;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.9f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: rG0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i = WhatsAppSwitchView.f23077A;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WhatsAppSwitchView whatsAppSwitchView = this.f30444a;
                whatsAppSwitchView.f23079e.setScaleX(fFloatValue);
                whatsAppSwitchView.f23079e.setScaleY(fFloatValue);
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.5f, 1.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: sG0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i = WhatsAppSwitchView.f23077A;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                WhatsAppSwitchView whatsAppSwitchView = this.f30873a;
                whatsAppSwitchView.f23080k.setScaleX(fFloatValue);
                whatsAppSwitchView.f23080k.setScaleY(fFloatValue);
                ImageView imageView3 = whatsAppSwitchView.f23081n;
                imageView3.setScaleX(fFloatValue);
                imageView3.setScaleY(fFloatValue);
            }
        });
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f, 1.0f);
        valueAnimatorOfFloat3.setDuration(150L);
        valueAnimatorOfFloat3.addListener(new C3971b(aVar, this));
        ValueAnimator valueAnimatorOfFloat4 = aVar == InterfaceC3970a.a.f23098e ? ValueAnimator.ofFloat(0.0f, getTrackMoveWidth()) : ValueAnimator.ofFloat(getTrackMoveWidth(), 0.0f);
        valueAnimatorOfFloat4.setDuration(300L);
        valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: tG0
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.f31431a.f23078d.setTranslationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        });
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f23088z = animatorSet2;
        animatorSet2.setInterpolator(new LinearInterpolator());
        AnimatorSet animatorSet3 = this.f23088z;
        if (animatorSet3 != null) {
            animatorSet3.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2, valueAnimatorOfFloat4, valueAnimatorOfFloat3);
        }
        AnimatorSet animatorSet4 = this.f23088z;
        if (animatorSet4 != null) {
            animatorSet4.start();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11853e(InterfaceC3970a.a aVar, String str) {
        if (aVar.equals(this.f23082p)) {
            return;
        }
        if (getTrackMoveWidth() == 0) {
            this.f23084r = new RunnableC3968b(aVar, true);
        } else {
            m11852d(true, aVar);
        }
        this.f23082p = aVar;
        InterfaceC3967a interfaceC3967a = this.f23083q;
        if (interfaceC3967a != null) {
            WhatsAppActivity whatsAppActivity = (WhatsAppActivity) ((C2847bo) interfaceC3967a).f16481d;
            whatsAppActivity.f23070j0.setText(aVar.mo11858h());
            if (whatsAppActivity.f23073m0 != aVar) {
                whatsAppActivity.f23073m0 = aVar;
                whatsAppActivity.f23070j0.setText(aVar.mo11858h());
                SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                editorEdit.putString("key_wa_app_choose", aVar.mo11862l());
                editorEdit.apply();
                C2135Zw.m6800b(new C5431sN(17));
                if (!TextUtils.isEmpty(str)) {
                    String strMo11860j = aVar.mo11860j();
                    C7088dt0 c7088dt0 = new C7088dt0("statusAppChangeClicked", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    C5282qp.m14538d(map, "status", strMo11860j);
                    C5282qp.m14538d(map, "type", str);
                    C7239fy0.m12696d(c7088dt0);
                }
                InterfaceC4998nR interfaceC4998nRMo8188k = whatsAppActivity.f23067g0.mo8188k(0);
                InterfaceC4998nR interfaceC4998nRMo8188k2 = whatsAppActivity.f23067g0.mo8188k(1);
                if (interfaceC4998nRMo8188k instanceof InterfaceC2814bL) {
                    ((InterfaceC2814bL) interfaceC4998nRMo8188k).mo9140e(aVar);
                }
                if (interfaceC4998nRMo8188k2 instanceof InterfaceC2085ZJ) {
                    ((InterfaceC2085ZJ) interfaceC4998nRMo8188k2).mo6627e(aVar);
                }
            }
        }
    }

    public final InterfaceC3967a getOnSwitchListener() {
        return this.f23083q;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC3970a.a aVar = this.f23082p;
        InterfaceC3970a.a aVar2 = InterfaceC3970a.a.f23097d;
        if (aVar == aVar2) {
            aVar2 = InterfaceC3970a.a.f23098e;
        }
        m11853e(aVar2, "titlebar");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        RunnableC3968b runnableC3968b;
        super.onLayout(z, i, i2, i3, i4);
        if (getTrackMoveWidth() != 0 && (runnableC3968b = this.f23084r) != null) {
            this.f23084r = null;
            post(runnableC3968b);
        }
    }

    public final void setOnSwitchListener(InterfaceC3967a interfaceC3967a) {
        this.f23083q = interfaceC3967a;
    }
}
