package com.mxtech.videoplayer.subtitle;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Handler;
import android.util.Log;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import android.widget.ViewSwitcher;
import com.microsoft.identity.common.java.WarningType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.InterfaceC0576Gu;
import p000.InterfaceC0652Hu;
import p000.InterfaceC5595uD;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class SubtitleOverlay extends ViewSwitcher implements Animation.AnimationListener {

    /* JADX INFO: renamed from: d */
    public InterfaceC3961b f22988d;

    /* JADX INFO: renamed from: e */
    public int f22989e;

    /* JADX INFO: renamed from: k */
    public int f22990k;

    /* JADX INFO: renamed from: n */
    public float f22991n;

    /* JADX INFO: renamed from: p */
    public Animation f22992p;

    /* JADX INFO: renamed from: q */
    public Animation f22993q;

    /* JADX INFO: renamed from: r */
    public Animation f22994r;

    /* JADX INFO: renamed from: t */
    public Animation f22995t;

    /* JADX INFO: renamed from: x */
    public Animation f22996x;

    /* JADX INFO: renamed from: y */
    public boolean f22997y;

    /* JADX INFO: renamed from: z */
    public C3960a f22998z;

    public class RenderView extends RelativeLayout {

        /* JADX INFO: renamed from: d */
        public C3960a f22999d;

        /* JADX INFO: renamed from: e */
        public boolean f23000e;

        /* JADX INFO: renamed from: k */
        public List<InterfaceC5595uD> f23001k;

        public RenderView(Context context) {
            super(context);
            this.f23000e = false;
            setWillNotDraw(false);
        }

        /* JADX INFO: renamed from: a */
        public final void m11823a() {
            SubtitleOverlay subtitleOverlay = SubtitleOverlay.this;
            if (subtitleOverlay.f22989e == 0 || subtitleOverlay.f22990k == 0) {
                return;
            }
            int width = getWidth();
            int height = getHeight();
            if (width == 0 || height == 0) {
                return;
            }
            int i = subtitleOverlay.f22989e;
            int i2 = i > 0 ? i : width;
            int i3 = subtitleOverlay.f22990k;
            int i4 = i3 > 0 ? i3 : height;
            Iterator<InterfaceC5595uD> it = this.f23001k.iterator();
            while (it.hasNext()) {
                it.next().mo10533c(width, height, i2, i4, subtitleOverlay.f22991n);
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        @SuppressLint({WarningType.NewApi})
        public final void onAttachedToWindow() {
            if (!SubtitleOverlay.this.f22997y) {
                if (this.f22999d == null) {
                    this.f22999d = new C3960a();
                }
                this.f22999d.m11824a(getWidth(), getHeight());
            }
            super.onAttachedToWindow();
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void onDetachedFromWindow() {
            super.onDetachedFromWindow();
            if (this.f22999d != null) {
                this.f22999d = null;
                this.f23000e = false;
            }
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            List<InterfaceC5595uD> list;
            Bitmap bitmap;
            Bitmap bitmap2;
            Bitmap bitmap3;
            int i;
            int i2;
            SubtitleOverlay subtitleOverlay = SubtitleOverlay.this;
            if (subtitleOverlay.f22989e != 0 && subtitleOverlay.f22990k != 0 && (list = this.f23001k) != null) {
                C3960a c3960a = null;
                for (InterfaceC5595uD interfaceC5595uD : list) {
                    if (interfaceC5595uD instanceof InterfaceC0576Gu) {
                        if (this.f23000e) {
                            c3960a = this.f22999d;
                        } else {
                            C3960a c3960a2 = subtitleOverlay.f22998z;
                            if (c3960a2 != null) {
                                if (c3960a == null && (bitmap3 = c3960a2.f23003a) != null) {
                                    bitmap3.eraseColor(0);
                                }
                                c3960a = subtitleOverlay.f22998z;
                            } else {
                                C3960a c3960a3 = this.f22999d;
                                if (c3960a3 != null) {
                                    if (c3960a == null && (bitmap2 = c3960a3.f23003a) != null) {
                                        bitmap2.eraseColor(0);
                                    }
                                    c3960a = this.f22999d;
                                }
                            }
                        }
                        if (c3960a != null) {
                            if (c3960a.f23003a == null && !c3960a.f23004b && (i = c3960a.f23005c) > 8 && (i2 = c3960a.f23006d) > 8) {
                                try {
                                    c3960a.f23003a = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                                } catch (OutOfMemoryError e) {
                                    Log.e("MX.Subtitle.Overlay", "Can't from frame buffer. Size:" + c3960a.f23005c + " x " + c3960a.f23006d, e);
                                    c3960a.f23004b = true;
                                }
                            }
                            Bitmap bitmap4 = c3960a.f23003a;
                            if (bitmap4 != null) {
                                ((InterfaceC0576Gu) interfaceC5595uD).mo2184b(bitmap4);
                                this.f23000e = true;
                            }
                        }
                    } else if (interfaceC5595uD instanceof InterfaceC0652Hu) {
                        ((InterfaceC0652Hu) interfaceC5595uD).mo2446a(canvas);
                    }
                }
                if (c3960a != null && (bitmap = c3960a.f23003a) != null) {
                    int i3 = 3 << 0;
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                }
            }
        }

        @Override // android.view.View
        public final void onSizeChanged(int i, int i2, int i3, int i4) {
            super.onSizeChanged(i, i2, i3, i4);
            if (this.f23001k != null) {
                m11823a();
            }
            C3960a c3960a = this.f22999d;
            if (c3960a != null) {
                c3960a.m11824a(i, i2);
                this.f23000e = false;
            }
        }

        public void setFrames(List<InterfaceC5595uD> list) {
            if (this.f23001k != null) {
                this.f23001k = null;
            }
            if (list != null) {
                this.f23001k = list;
                m11823a();
            }
            this.f23000e = false;
            invalidate();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.subtitle.SubtitleOverlay$a */
    public static class C3960a {

        /* JADX INFO: renamed from: a */
        public Bitmap f23003a;

        /* JADX INFO: renamed from: b */
        public boolean f23004b;

        /* JADX INFO: renamed from: c */
        public int f23005c;

        /* JADX INFO: renamed from: d */
        public int f23006d;

        /* JADX INFO: renamed from: a */
        public final void m11824a(int i, int i2) {
            this.f23005c = i;
            this.f23006d = i2;
            Bitmap bitmap = this.f23003a;
            if (bitmap != null) {
                if (bitmap.getWidth() >= i && this.f23003a.getHeight() >= i2) {
                    return;
                }
                this.f23003a = null;
                this.f23004b = false;
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.subtitle.SubtitleOverlay$b */
    public interface InterfaceC3961b {
    }

    public SubtitleOverlay(Context context) {
        super(context);
        this.f22991n = 1.0f;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        addView(new RenderView(context), layoutParams);
        addView(new RenderView(context), layoutParams);
        setEnableFadeOut(V90.m5584F());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11821a(int i, ArrayList arrayList) {
        RenderView renderView = (RenderView) getCurrentView();
        if (arrayList == null && renderView.f23001k == null) {
            return false;
        }
        if (i == 0) {
            renderView.setFrames(arrayList);
        } else if (i == 1) {
            ((RenderView) getNextView()).setFrames(arrayList);
            showNext();
        } else if (i == 2) {
            ((RenderView) getNextView()).setFrames(arrayList);
            if (this.f22994r == null) {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), 2130772027);
                this.f22994r = animationLoadAnimation;
                animationLoadAnimation.setAnimationListener(this);
            }
            if (this.f22995t == null) {
                this.f22995t = AnimationUtils.loadAnimation(getContext(), 2130772032);
            }
            setInAnimation(this.f22994r);
            setOutAnimation(this.f22995t);
            showNext();
            setInAnimation(null);
            setOutAnimation(this.f22992p);
        } else {
            if (i != 3) {
                Log.e("MX.Subtitle.Overlay", "Unknown animation code " + i);
                return false;
            }
            ((RenderView) getNextView()).setFrames(arrayList);
            if (this.f22993q == null) {
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(getContext(), 2130772026);
                this.f22993q = animationLoadAnimation2;
                animationLoadAnimation2.setAnimationListener(this);
            }
            if (this.f22996x == null) {
                this.f22996x = AnimationUtils.loadAnimation(getContext(), 2130772033);
            }
            setInAnimation(this.f22993q);
            setOutAnimation(this.f22996x);
            showNext();
            setInAnimation(null);
            setOutAnimation(this.f22992p);
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m11822b(int i, int i2) {
        if (this.f22989e != i || this.f22990k != i2) {
            this.f22989e = i;
            this.f22990k = i2;
            for (int i3 = 0; i3 < 2; i3++) {
                RenderView renderView = (RenderView) getChildAt(i3);
                if (renderView.f23001k != null) {
                    renderView.m11823a();
                    renderView.f23000e = false;
                    renderView.invalidate();
                }
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        RenderView renderView = (RenderView) getNextView();
        if (renderView.f23001k != null) {
            renderView.f23001k = null;
        }
        renderView.f23000e = false;
        InterfaceC3961b interfaceC3961b = this.f22988d;
        if (interfaceC3961b != null) {
            SubView subView = (SubView) interfaceC3961b;
            if (subView.f22968G >= 0) {
                Handler handler = subView.f22976n;
                if (!handler.hasMessages(2)) {
                    handler.sendEmptyMessage(2);
                }
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }

    @Override // android.view.ViewGroup, android.view.View
    @SuppressLint({WarningType.NewApi})
    public final void onAttachedToWindow() {
        boolean zIsHardwareAccelerated = isHardwareAccelerated();
        this.f22997y = !zIsHardwareAccelerated;
        if (!zIsHardwareAccelerated) {
            if (this.f22998z == null) {
                this.f22998z = new C3960a();
            }
            this.f22998z.m11824a(getWidth(), getHeight());
        }
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f22998z = null;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        C3960a c3960a = this.f22998z;
        if (c3960a != null) {
            c3960a.m11824a(i, i2);
        }
        InterfaceC3961b interfaceC3961b = this.f22988d;
        if (interfaceC3961b != null) {
            SubView subView = (SubView) interfaceC3961b;
            subView.f22977p.mo11216s0(i, i2);
            subView.m11809l();
        }
    }

    public void setEnableFadeOut(boolean z) {
        if (z) {
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), R.anim.fade_out);
            this.f22992p = animationLoadAnimation;
            animationLoadAnimation.setAnimationListener(this);
        } else {
            this.f22992p = null;
        }
        setOutAnimation(this.f22992p);
    }

    public void setFrameScale(float f) {
        if (f != this.f22991n) {
            this.f22991n = f;
            for (int i = 0; i < 2; i++) {
                RenderView renderView = (RenderView) getChildAt(i);
                if (renderView.f23001k != null) {
                    renderView.m11823a();
                    renderView.f23000e = false;
                    renderView.invalidate();
                }
            }
        }
    }

    public void setListener(InterfaceC3961b interfaceC3961b) {
        this.f22988d = interfaceC3961b;
    }

    public void setRenderingComplex(boolean z) {
        getChildAt(0).setDrawingCacheEnabled(z);
        getChildAt(1).setDrawingCacheEnabled(z);
    }

    @Override // android.widget.ViewAnimator
    public final void showNext() {
        super.showNext();
        if (getOutAnimation() == null) {
            onAnimationEnd(null);
        }
    }
}
