package p000;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.fastscroll.FastScroller;

/* JADX INFO: renamed from: fF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7193fF0 {

    /* JADX INFO: renamed from: a */
    public final View f24908a;

    /* JADX INFO: renamed from: b */
    public final FastScroller f24909b;

    /* JADX INFO: renamed from: c */
    public final AnimatorSet f24910c;

    /* JADX INFO: renamed from: d */
    public final AnimatorSet f24911d;

    /* JADX INFO: renamed from: e */
    public final float f24912e;

    /* JADX INFO: renamed from: f */
    public final float f24913f;

    public C7193fF0(View view) {
        this.f24908a = view;
        if (view.getParent() instanceof FastScroller) {
            this.f24909b = (FastScroller) view.getParent();
        } else {
            this.f24909b = null;
        }
        this.f24912e = 0.5f;
        this.f24913f = 0.5f;
        AnimatorSet animatorSet = (AnimatorSet) AnimatorInflater.loadAnimator(view.getContext(), 2113994756);
        this.f24910c = animatorSet;
        animatorSet.setStartDelay(2000);
        long j = 0;
        animatorSet.setDuration(j);
        animatorSet.setTarget(view);
        AnimatorSet animatorSet2 = (AnimatorSet) AnimatorInflater.loadAnimator(view.getContext(), 2113994757);
        this.f24911d = animatorSet2;
        animatorSet2.setTarget(view);
        animatorSet2.setDuration(j);
        animatorSet.addListener(new C7047dF0(this, view));
        m12543b();
    }

    /* JADX INFO: renamed from: a */
    public final void m12542a() {
        this.f24910c.cancel();
        FastScroller fastScroller = this.f24909b;
        if (fastScroller == null || !fastScroller.f22411t) {
            return;
        }
        this.f24908a.setVisibility(0);
        fastScroller.setVisibility(0);
        m12543b();
        this.f24911d.start();
    }

    /* JADX INFO: renamed from: b */
    public final void m12543b() {
        View view = this.f24908a;
        view.setPivotX(this.f24912e * view.getMeasuredWidth());
        view.setPivotY(this.f24913f * view.getMeasuredHeight());
    }
}
