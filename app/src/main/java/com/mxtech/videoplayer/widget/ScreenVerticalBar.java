package com.mxtech.videoplayer.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.mxtech.videoplayer.C3792m;
import p000.AbstractApplicationC4841lV;
import p000.InterfaceC4672jL;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ScreenVerticalBar extends RelativeLayout implements Animation.AnimationListener {

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ int f23180t = 0;

    /* JADX INFO: renamed from: d */
    public ProgressBar f23181d;

    /* JADX INFO: renamed from: e */
    public InterfaceC4672jL f23182e;

    /* JADX INFO: renamed from: k */
    public Animation f23183k;

    /* JADX INFO: renamed from: n */
    public int f23184n;

    /* JADX INFO: renamed from: p */
    public final RunnableC3981a f23185p;

    /* JADX INFO: renamed from: q */
    public final RunnableC3982b f23186q;

    /* JADX INFO: renamed from: r */
    public final RunnableC3983c f23187r;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.ScreenVerticalBar$a */
    public class RunnableC3981a implements Runnable {
        public RunnableC3981a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            ScreenVerticalBar screenVerticalBar = ScreenVerticalBar.this;
            if (screenVerticalBar.getVisibility() == 0) {
                screenVerticalBar.setVisibility(4);
                screenVerticalBar.startAnimation(screenVerticalBar.f23183k);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.ScreenVerticalBar$b */
    public class RunnableC3982b implements Runnable {
        public RunnableC3982b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.ScreenVerticalBar$c */
    public class RunnableC3983c implements Runnable {
        public RunnableC3983c() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = ScreenVerticalBar.f23180t;
            ScreenVerticalBar screenVerticalBar = ScreenVerticalBar.this;
            InterfaceC4672jL interfaceC4672jL = screenVerticalBar.f23182e;
            if (interfaceC4672jL == null || interfaceC4672jL.mo11099N1() != null) {
                return;
            }
            int i2 = 0 >> 0;
            screenVerticalBar.f23182e.mo11047B1(null);
        }
    }

    public ScreenVerticalBar(Context context) {
        super(context);
        this.f23185p = new RunnableC3981a();
        this.f23186q = new RunnableC3982b();
        this.f23187r = new RunnableC3983c();
    }

    public ScreenVerticalBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23185p = new RunnableC3981a();
        this.f23186q = new RunnableC3982b();
        this.f23187r = new RunnableC3983c();
    }

    /* JADX INFO: renamed from: a */
    public final void m11889a(C3792m c3792m, int i) {
        if ((i & 8) != 0) {
            Drawable background = getBackground();
            if (background instanceof GradientDrawable) {
                ((GradientDrawable) background).setColor(c3792m.f21784k);
            } else {
                for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                    Drawable background2 = getChildAt(childCount).getBackground();
                    if (background2 instanceof GradientDrawable) {
                        ((GradientDrawable) background2).setColor(c3792m.f21784k);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11890b() {
        AbstractApplicationC4841lV.f27704z.removeCallbacks(this.f23186q);
        if (this.f23184n == 0) {
            Handler handler = AbstractApplicationC4841lV.f27704z;
            RunnableC3981a runnableC3981a = this.f23185p;
            handler.removeCallbacks(runnableC3981a);
            AbstractApplicationC4841lV.f27704z.postDelayed(runnableC3981a, 1000L);
        }
        if (getVisibility() != 0) {
            setVisibility(0);
            getParent().requestLayout();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo11871c(int i);

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        m11890b();
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        m11890b();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        m11890b();
        return super.dispatchTrackballEvent(motionEvent);
    }

    public int getCurrent() {
        return this.f23181d.getProgress();
    }

    public int getMax() {
        return this.f23181d.getMax();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        if (getVisibility() != 0) {
            AbstractApplicationC4841lV.f27704z.post(this.f23186q);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        Context context = getContext();
        this.f23181d = (ProgressBar) findViewById(2131362041);
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, 2130772007);
        this.f23183k = animationLoadAnimation;
        animationLoadAnimation.setAnimationListener(this);
    }

    public final void setScreen(InterfaceC4672jL interfaceC4672jL) {
        this.f23182e = interfaceC4672jL;
    }

    public void setValue(int i) {
        if (i < 0) {
            i = 0;
        } else {
            int max = this.f23181d.getMax();
            if (i > max) {
                i = max;
            }
        }
        if (this.f23181d.getProgress() != i) {
            this.f23181d.setProgress(i);
            mo11871c(i);
        }
    }
}
