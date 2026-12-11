package com.mxtech.music.view;

import android.os.Handler;
import android.view.animation.RotateAnimation;
import android.widget.ImageView;
import androidx.viewpager.widget.ViewPager;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.AnimationAnimationListenerC8233tc0;
import p000.AnimationAnimationListenerC8305uc0;
import p000.C0394Eo;
import p000.C2094ZS;
import p000.C7614l40;
import p000.C7687m40;
import p000.DialogInterfaceOnDismissListenerC6004zE;
import p000.W40;

/* JADX INFO: renamed from: com.mxtech.music.view.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3639d implements ViewPager.InterfaceC2744i {

    /* JADX INFO: renamed from: a */
    public ViewPager f20498a;

    /* JADX INFO: renamed from: b */
    public final C3638c f20499b;

    /* JADX INFO: renamed from: c */
    public ImageView f20500c;

    /* JADX INFO: renamed from: d */
    public final DialogInterfaceOnDismissListenerC6004zE f20501d;

    /* JADX INFO: renamed from: e */
    public int f20502e;

    /* JADX INFO: renamed from: i */
    public RotateAnimation f20506i;

    /* JADX INFO: renamed from: j */
    public RotateAnimation f20507j;

    /* JADX INFO: renamed from: m */
    public boolean f20510m;

    /* JADX INFO: renamed from: n */
    public boolean f20511n;

    /* JADX INFO: renamed from: o */
    public int f20512o;

    /* JADX INFO: renamed from: f */
    public int f20503f = -1;

    /* JADX INFO: renamed from: g */
    public int f20504g = -1;

    /* JADX INFO: renamed from: h */
    public int f20505h = 0;

    /* JADX INFO: renamed from: k */
    public final Handler f20508k = new Handler();

    /* JADX INFO: renamed from: l */
    public int f20509l = 0;

    public C3639d(DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE, DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE2) {
        this.f20501d = dialogInterfaceOnDismissListenerC6004zE;
        this.f20499b = new C3638c(dialogInterfaceOnDismissListenerC6004zE2);
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: a */
    public final void mo277a(float f, int i, int i2) {
        int i3;
        C3638c c3638c = this.f20499b;
        if (f > 0.0f) {
            if (this.f20504g >= 0 && this.f20505h != 1) {
                C3638c.a aVarM10801k = c3638c.m10801k(this.f20503f);
                if (aVarM10801k != null) {
                    DiskView diskView = aVarM10801k.f20497d;
                    diskView.f20295P = 1;
                    diskView.f20291L = -1L;
                    diskView.invalidate();
                }
                this.f20505h = 1;
            }
        } else if (this.f20502e == i && (i3 = this.f20503f) != i) {
            this.f20504g = i3;
            C3638c.a aVarM10801k2 = c3638c.m10801k(i3);
            if (aVarM10801k2 != null) {
                DiskView diskView2 = aVarM10801k2.f20497d;
                diskView2.f20295P = 0;
                diskView2.f20294O = 0.0f;
                diskView2.f20291L = -1L;
                diskView2.invalidate();
            }
            this.f20503f = i;
            if (i < c3638c.f20488c.size()) {
                MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
                if (musicItemWrapperM13781e instanceof C3593a) {
                    W40.m5840e(C7687m40.m13773g().m13796u(), ((C2094ZS) musicItemWrapperM13781e.getItem()).f11784y);
                }
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                if (c7687m40M13773g.f27991g && c7687m40M13773g.f27988d.m1593d(i, true)) {
                    c7687m40M13773g.m13785j();
                    C7614l40 c7614l40 = c7687m40M13773g.f27985a.f6378n;
                    if (c7614l40.f27516c == null) {
                        c7614l40.f27516c = new C0394Eo(c7614l40.f27515b, c7614l40);
                    }
                    C0394Eo c0394Eo = c7614l40.f27516c;
                    c0394Eo.getClass();
                    c0394Eo.f25697c = 2;
                    c0394Eo.m12925c(1);
                }
            }
        } else if (this.f20505h == 1 && C7687m40.m13773g().m13787l()) {
            C3638c.a aVarM10801k3 = c3638c.m10801k(this.f20503f);
            if (aVarM10801k3 != null) {
                DiskView diskView3 = aVarM10801k3.f20497d;
                if (diskView3.f20295P == 1) {
                    diskView3.f20292M = (long) ((diskView3.f20294O / 360.0f) * 10000.0f);
                }
                diskView3.f20295P = 2;
                diskView3.invalidate();
            }
            this.f20505h = 2;
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: b */
    public final void mo278b(int i) {
        if (i == 1 || i == 2) {
            m10805e();
        } else if (C7687m40.m13773g().m13787l()) {
            m10804d();
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.InterfaceC2744i
    /* JADX INFO: renamed from: c */
    public final void mo279c(int i) {
        this.f20502e = i;
        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f20501d;
        dialogInterfaceOnDismissListenerC6004zE.f34163e0.setData((MusicItemWrapper) dialogInterfaceOnDismissListenerC6004zE.f34148P.f20499b.f20488c.get(i));
    }

    /* JADX INFO: renamed from: d */
    public final void m10804d() {
        if (this.f20511n) {
            this.f20509l = 0;
            return;
        }
        if (this.f20510m) {
            this.f20509l = 1;
        } else if (this.f20500c.getRotation() == -30.0f) {
            m10806f();
        } else {
            this.f20509l = 0;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m10805e() {
        if (this.f20510m) {
            this.f20509l = 0;
            return;
        }
        if (this.f20511n) {
            this.f20509l = 2;
        } else if (this.f20500c.getRotation() == 0.0f) {
            m10807g();
        } else {
            this.f20509l = 0;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m10806f() {
        if (!(this.f20512o == 0)) {
            this.f20500c.setRotation(0.0f);
            return;
        }
        ImageView imageView = this.f20500c;
        if (this.f20507j == null) {
            RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 30.0f, 40.0f, 40.0f);
            this.f20507j = rotateAnimation;
            rotateAnimation.setDuration(500L);
            this.f20507j.setAnimationListener(new AnimationAnimationListenerC8305uc0(this));
        }
        imageView.startAnimation(this.f20507j);
        this.f20511n = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m10807g() {
        if (this.f20512o == 0) {
            ImageView imageView = this.f20500c;
            if (this.f20506i == null) {
                RotateAnimation rotateAnimation = new RotateAnimation(0.0f, -30.0f, 40.0f, 40.0f);
                this.f20506i = rotateAnimation;
                rotateAnimation.setDuration(500L);
                this.f20506i.setAnimationListener(new AnimationAnimationListenerC8233tc0(this));
            }
            imageView.startAnimation(this.f20506i);
            this.f20510m = true;
        } else {
            this.f20500c.setRotation(-30.0f);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m10808h(int i, boolean z) {
        this.f20498a.mo8977w(i, z);
        this.f20503f = i;
        if (i == this.f20504g) {
            this.f20504g = -1;
        }
    }
}
