package com.mxtech.videoplayer.optionsmenu.view;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Collections;
import p000.A90;
import p000.B90;
import p000.C0761JG;
import p000.C6776Yz0;
import p000.C7697m90;
import p000.C7770n90;
import p000.C8263u30;
import p000.C8419w90;
import p000.C90;
import p000.DN0;
import p000.ViewOnClickListenerC7915p90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BlueModernSwitch extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public AnimatorSet f22433A;

    /* JADX INFO: renamed from: d */
    public InterfaceC3888a f22434d;

    /* JADX INFO: renamed from: e */
    public Boolean f22435e;

    /* JADX INFO: renamed from: k */
    public final C8263u30 f22436k;

    /* JADX INFO: renamed from: n */
    public final ObjectAnimator f22437n;

    /* JADX INFO: renamed from: p */
    public final ObjectAnimator f22438p;

    /* JADX INFO: renamed from: q */
    public final ObjectAnimator f22439q;

    /* JADX INFO: renamed from: r */
    public final ObjectAnimator f22440r;

    /* JADX INFO: renamed from: t */
    public final ObjectAnimator f22441t;

    /* JADX INFO: renamed from: x */
    public final ObjectAnimator f22442x;

    /* JADX INFO: renamed from: y */
    public final ObjectAnimator f22443y;

    /* JADX INFO: renamed from: z */
    public final ObjectAnimator f22444z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.optionsmenu.view.BlueModernSwitch$a */
    public interface InterfaceC3888a {
    }

    public BlueModernSwitch(Context context) {
        super(context);
        C8263u30 c8263u30M15274a = C8263u30.m15274a(LayoutInflater.from(getContext()), this);
        this.f22436k = c8263u30M15274a;
        float fM6555a = C6776Yz0.m6555a(getContext(), 16);
        ImageView imageView = c8263u30M15274a.f31785d;
        this.f22437n = ObjectAnimator.ofFloat(imageView, "alpha", 0.0f, 1.0f);
        this.f22438p = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.0f);
        FrameLayout frameLayout = c8263u30M15274a.f31787k;
        this.f22439q = ObjectAnimator.ofFloat(frameLayout, "scaleX", 1.0f, 0.5f, 1.0f);
        this.f22440r = ObjectAnimator.ofFloat(frameLayout, "scaleY", 1.0f, 0.5f, 1.0f);
        this.f22441t = ObjectAnimator.ofFloat(frameLayout, "translationX", 0.0f, fM6555a);
        this.f22442x = ObjectAnimator.ofFloat(frameLayout, "translationX", fM6555a, 0.0f);
        ImageView imageView2 = c8263u30M15274a.f31786e;
        this.f22443y = ObjectAnimator.ofFloat(imageView2, "alpha", 0.0f, 1.0f);
        this.f22444z = ObjectAnimator.ofFloat(imageView2, "alpha", 1.0f, 0.0f);
    }

    public BlueModernSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C8263u30 c8263u30M15274a = C8263u30.m15274a(LayoutInflater.from(getContext()), this);
        this.f22436k = c8263u30M15274a;
        float fM6555a = C6776Yz0.m6555a(getContext(), 16);
        ImageView imageView = c8263u30M15274a.f31785d;
        this.f22437n = ObjectAnimator.ofFloat(imageView, "alpha", 0.0f, 1.0f);
        this.f22438p = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.0f);
        FrameLayout frameLayout = c8263u30M15274a.f31787k;
        this.f22439q = ObjectAnimator.ofFloat(frameLayout, "scaleX", 1.0f, 0.5f, 1.0f);
        this.f22440r = ObjectAnimator.ofFloat(frameLayout, "scaleY", 1.0f, 0.5f, 1.0f);
        this.f22441t = ObjectAnimator.ofFloat(frameLayout, "translationX", 0.0f, fM6555a);
        this.f22442x = ObjectAnimator.ofFloat(frameLayout, "translationX", fM6555a, 0.0f);
        ImageView imageView2 = c8263u30M15274a.f31786e;
        this.f22443y = ObjectAnimator.ofFloat(imageView2, "alpha", 0.0f, 1.0f);
        this.f22444z = ObjectAnimator.ofFloat(imageView2, "alpha", 1.0f, 0.0f);
    }

    public BlueModernSwitch(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C8263u30 c8263u30M15274a = C8263u30.m15274a(LayoutInflater.from(getContext()), this);
        this.f22436k = c8263u30M15274a;
        float fM6555a = C6776Yz0.m6555a(getContext(), 16);
        ImageView imageView = c8263u30M15274a.f31785d;
        this.f22437n = ObjectAnimator.ofFloat(imageView, "alpha", 0.0f, 1.0f);
        this.f22438p = ObjectAnimator.ofFloat(imageView, "alpha", 1.0f, 0.0f);
        FrameLayout frameLayout = c8263u30M15274a.f31787k;
        this.f22439q = ObjectAnimator.ofFloat(frameLayout, "scaleX", 1.0f, 0.5f, 1.0f);
        this.f22440r = ObjectAnimator.ofFloat(frameLayout, "scaleY", 1.0f, 0.5f, 1.0f);
        this.f22441t = ObjectAnimator.ofFloat(frameLayout, "translationX", 0.0f, fM6555a);
        this.f22442x = ObjectAnimator.ofFloat(frameLayout, "translationX", fM6555a, 0.0f);
        ImageView imageView2 = c8263u30M15274a.f31786e;
        this.f22443y = ObjectAnimator.ofFloat(imageView2, "alpha", 0.0f, 1.0f);
        this.f22444z = ObjectAnimator.ofFloat(imageView2, "alpha", 1.0f, 0.0f);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11686a() {
        Boolean bool = this.f22435e;
        return bool != null ? bool.booleanValue() : false;
    }

    /* JADX INFO: renamed from: b */
    public final void m11687b(boolean z, boolean z2, boolean z3) {
        InterfaceC3888a interfaceC3888a;
        ViewOnClickListenerC7915p90.C5153a c5153a;
        if (z3 || !C0761JG.m2839d(this.f22435e, Boolean.valueOf(z))) {
            if (!Boolean.valueOf(z).equals(this.f22435e) && (interfaceC3888a = this.f22434d) != null) {
                A90 a90 = (A90) interfaceC3888a;
                B90.C0092a c0092a = a90.f49b;
                C7770n90 c7770n90 = c0092a.f27568I;
                C90 c90 = a90.f48a;
                if (c7770n90 != null) {
                    c7770n90.f28430c = Collections.singletonList(Integer.valueOf(z ? 1 : 0));
                } else {
                    C7770n90 c7770n91 = new C7770n90();
                    c0092a.f27568I = c7770n91;
                    c7770n91.f28429b = c90.f956g;
                    c7770n91.f28430c = Collections.singletonList(Integer.valueOf(z ? 1 : 0));
                    c0092a.f27568I.f28431d = c90.f954e;
                }
                C7770n90 c7770n92 = c0092a.f27568I;
                c7770n92.f28428a = true;
                B90 b90 = B90.this;
                ViewOnClickListenerC7915p90 viewOnClickListenerC7915p90 = b90.f27567b;
                if (viewOnClickListenerC7915p90 != null) {
                    viewOnClickListenerC7915p90.m14267c(c7770n92);
                }
                c90.f28035d = z;
                if (c90.f956g.equals("list.draw_playtime_over_thumbnail") && (c5153a = b90.f447c) != null) {
                    ViewOnClickListenerC7915p90 viewOnClickListenerC7915p91 = ViewOnClickListenerC7915p90.this;
                    if (!viewOnClickListenerC7915p91.f29483y && z && !DN0.m1267u(viewOnClickListenerC7915p91.f29482x)) {
                        for (int i = 0; i < viewOnClickListenerC7915p91.f29482x.size(); i++) {
                            C7697m90 c7697m90 = (C7697m90) viewOnClickListenerC7915p91.f29482x.get(i);
                            if (c7697m90 instanceof C8419w90) {
                                ArrayList arrayList = ((C8419w90) c7697m90).f32847j;
                                if (DN0.m1267u(arrayList) || arrayList.size() < 2 || (((C7697m90) arrayList.get(0)).f28035d && ((C7697m90) arrayList.get(1)).f28035d)) {
                                    break;
                                }
                                ((C7697m90) arrayList.get(0)).f28035d = true;
                                ((C7697m90) arrayList.get(1)).f28035d = true;
                                viewOnClickListenerC7915p91.f29481t.m8567g(i, Boolean.FALSE);
                            }
                        }
                    }
                }
            }
            this.f22435e = Boolean.valueOf(z);
            long j = z2 ? 0L : 300L;
            ObjectAnimator objectAnimator = this.f22440r;
            ObjectAnimator objectAnimator2 = this.f22439q;
            if (z) {
                AnimatorSet animatorSet = this.f22433A;
                if (animatorSet != null) {
                    animatorSet.end();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(this.f22441t, objectAnimator2, objectAnimator, this.f22437n, this.f22443y);
                animatorSet2.setDuration(j);
                animatorSet2.start();
                this.f22433A = animatorSet2;
            } else {
                AnimatorSet animatorSet3 = this.f22433A;
                if (animatorSet3 != null) {
                    animatorSet3.end();
                }
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.playTogether(this.f22442x, objectAnimator2, objectAnimator, this.f22438p, this.f22444z);
                animatorSet4.setDuration(j);
                animatorSet4.start();
                this.f22433A = animatorSet4;
            }
        }
    }

    public final C8263u30 getBinding() {
        return this.f22436k;
    }

    public final void setChecked(boolean z) {
        if (this.f22435e == null) {
            m11687b(z, true, true);
        } else {
            m11687b(z, false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setAlpha(z ? 1.0f : 0.4f);
    }

    public final void setOnCheckedChangeListener(InterfaceC3888a interfaceC3888a) {
        this.f22434d = interfaceC3888a;
    }
}
