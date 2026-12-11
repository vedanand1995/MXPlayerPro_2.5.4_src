package p000;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.view.View;
import com.mxtech.videoplayer.fastscroll.FastScroller;

/* JADX INFO: renamed from: gF0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7266gF0 {

    /* JADX INFO: renamed from: a */
    public final View f25441a;

    /* JADX INFO: renamed from: b */
    public final FastScroller f25442b;

    /* JADX INFO: renamed from: c */
    public final AnimatorSet f25443c;

    /* JADX INFO: renamed from: d */
    public final AnimatorSet f25444d;

    /* JADX INFO: renamed from: e */
    public final float f25445e;

    /* JADX INFO: renamed from: f */
    public final float f25446f;

    public C7266gF0(View view) {
        this.f25441a = view;
        if (view.getParent() instanceof FastScroller) {
            this.f25442b = (FastScroller) view.getParent();
        } else {
            this.f25442b = null;
        }
        this.f25445e = 0.5f;
        this.f25446f = 0.5f;
        AnimatorSet animatorSet = (AnimatorSet) AnimatorInflater.loadAnimator(view.getContext(), 2130772008);
        this.f25443c = animatorSet;
        animatorSet.setStartDelay(2000);
        long j = 0;
        animatorSet.setDuration(j);
        animatorSet.setTarget(view);
        AnimatorSet animatorSet2 = (AnimatorSet) AnimatorInflater.loadAnimator(view.getContext(), 2130772009);
        this.f25444d = animatorSet2;
        animatorSet2.setTarget(view);
        animatorSet2.setDuration(j);
        animatorSet.addListener(new C7120eF0(this, view));
        m12810b();
    }

    /* JADX INFO: renamed from: a */
    public final void m12809a() {
        this.f25443c.cancel();
        FastScroller fastScroller = this.f25442b;
        if (fastScroller != null && fastScroller.f21510t) {
            this.f25441a.setVisibility(0);
            fastScroller.setVisibility(0);
            m12810b();
            this.f25444d.start();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12810b() {
        View view = this.f25441a;
        view.setPivotX(this.f25445e * view.getMeasuredWidth());
        view.setPivotY(this.f25446f * view.getMeasuredHeight());
    }
}
