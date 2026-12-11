package com.mxtech.videoplayer.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Handler;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.C3792m;
import p000.C6731Xg0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({WarningType.NewApi})
public final class PlaybackController extends LinearLayout implements Handler.Callback, ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: L */
    public static final int[] f23146L = {R.attr.state_pressed};

    /* JADX INFO: renamed from: M */
    public static final int[] f23147M = {R.attr.state_selected};

    /* JADX INFO: renamed from: N */
    public static final int[] f23148N = {R.attr.state_focused};

    /* JADX INFO: renamed from: O */
    public static final int[] f23149O = new int[0];

    /* JADX INFO: renamed from: A */
    public SeekBar f23150A;

    /* JADX INFO: renamed from: B */
    public boolean f23151B;

    /* JADX INFO: renamed from: C */
    public boolean f23152C;

    /* JADX INFO: renamed from: D */
    public int f23153D;

    /* JADX INFO: renamed from: E */
    public int f23154E;

    /* JADX INFO: renamed from: F */
    public int f23155F;

    /* JADX INFO: renamed from: G */
    public int f23156G;

    /* JADX INFO: renamed from: H */
    public int f23157H;

    /* JADX INFO: renamed from: I */
    public int f23158I;

    /* JADX INFO: renamed from: J */
    public int f23159J;

    /* JADX INFO: renamed from: K */
    public Drawable f23160K;

    /* JADX INFO: renamed from: d */
    public View f23161d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f23162e;

    /* JADX INFO: renamed from: k */
    public final Handler f23163k;

    /* JADX INFO: renamed from: n */
    public C3767l f23164n;

    /* JADX INFO: renamed from: p */
    public InterfaceC3978b f23165p;

    /* JADX INFO: renamed from: q */
    public Animation f23166q;

    /* JADX INFO: renamed from: r */
    public Animation f23167r;

    /* JADX INFO: renamed from: t */
    public View f23168t;

    /* JADX INFO: renamed from: x */
    public View f23169x;

    /* JADX INFO: renamed from: y */
    public View f23170y;

    /* JADX INFO: renamed from: z */
    public View f23171z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.PlaybackController$a */
    public class AnimationAnimationListenerC3977a implements Animation.AnimationListener, Runnable {
        public AnimationAnimationListenerC3977a() {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationEnd(Animation animation) {
            PlaybackController playbackController = PlaybackController.this;
            playbackController.f23163k.post(this);
            playbackController.f23152C = false;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public final void onAnimationStart(Animation animation) {
        }

        @Override // java.lang.Runnable
        public final void run() {
            PlaybackController playbackController = PlaybackController.this;
            if (playbackController.getVisibility() == 0) {
                return;
            }
            playbackController.setVisibility(8);
            InterfaceC3978b interfaceC3978b = playbackController.f23165p;
            if (interfaceC3978b != null) {
                ActivityScreen activityScreen = (ActivityScreen) interfaceC3978b;
                if ((activityScreen.f21136k0 == 2 || V90.f9808t1 == 2) && !activityScreen.m11155b4() && !activityScreen.f21091b0.hasMessages(6)) {
                    activityScreen.m11140X5(false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.PlaybackController$b */
    public interface InterfaceC3978b {
    }

    public PlaybackController(Context context) {
        super(context);
        this.f23163k = new Handler(this);
        this.f23151B = true;
    }

    public PlaybackController(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23163k = new Handler(this);
        this.f23151B = true;
    }

    /* JADX INFO: renamed from: b */
    public static LayerDrawable m11878b(C3792m c3792m, Drawable drawable, Drawable drawable2, Drawable drawable3) {
        drawable.mutate().setColorFilter(c3792m.m11520a());
        drawable2.mutate().setColorFilter(c3792m.m11521c());
        drawable3.mutate().setColorFilter(c3792m.m11520a());
        int i = 3 << 0;
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable, drawable3, drawable2});
        layerDrawable.setId(0, R.id.background);
        layerDrawable.setId(1, R.id.secondaryProgress);
        layerDrawable.setId(2, R.id.progress);
        return layerDrawable;
    }

    /* JADX INFO: renamed from: e */
    public static void m11879e(View view, C3792m c3792m, int i) {
        Drawable drawable;
        Drawable drawable2;
        Object tag = view.getTag();
        int i2 = 0 >> 0;
        if (tag instanceof String) {
            String str = (String) tag;
            if (str.startsWith("styleable.")) {
                if (!"styleable.frame".equals(str)) {
                    boolean zEquals = "styleable.button".equals(str);
                    int[] iArr = f23149O;
                    int[] iArr2 = f23148N;
                    int[] iArr3 = f23147M;
                    int[] iArr4 = f23146L;
                    if (zEquals) {
                        if ((i & 136) != 0) {
                            StateListDrawable stateListDrawable = new StateListDrawable();
                            int i3 = c3792m.f21788o;
                            stateListDrawable.addState(iArr4, new ColorDrawable(i3));
                            stateListDrawable.addState(iArr3, new ColorDrawable(i3));
                            stateListDrawable.addState(iArr2, new ColorDrawable(i3));
                            stateListDrawable.addState(iArr, new ColorDrawable(c3792m.f21784k));
                            view.setBackgroundDrawable(stateListDrawable);
                        }
                        if ((i & 64) != 0 && (view instanceof ImageView) && (drawable2 = ((ImageView) view).getDrawable()) != null) {
                            drawable2.mutate().setColorFilter(c3792m.m11520a());
                        }
                    } else if ("styleable.transparent_button".equals(str)) {
                        if ((i & 136) != 0) {
                            StateListDrawable stateListDrawable2 = new StateListDrawable();
                            int i4 = c3792m.f21788o;
                            stateListDrawable2.addState(iArr4, new ColorDrawable(i4));
                            stateListDrawable2.addState(iArr3, new ColorDrawable(i4));
                            stateListDrawable2.addState(iArr2, new ColorDrawable(i4));
                            stateListDrawable2.addState(iArr, new ColorDrawable(0));
                            view.setBackgroundDrawable(stateListDrawable2);
                        }
                        if ((i & 64) != 0 && (view instanceof ImageView) && (drawable = ((ImageView) view).getDrawable()) != null) {
                            drawable.mutate().setColorFilter(c3792m.m11520a());
                        }
                    } else if ("styleable.text".equals(str) && (view instanceof TextView)) {
                        ((TextView) view).setTextColor(c3792m.f21787n);
                    }
                } else if ((i & 8) != 0) {
                    view.setBackgroundColor(c3792m.f21784k);
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                m11879e(viewGroup.getChildAt(i5), c3792m, i);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11880a(C3792m c3792m, boolean z) {
        int[] iArr;
        if (c3792m.f21789p == 0) {
            iArr = C6731Xg0.f10992B;
            this.f23168t.bringToFront();
            View view = this.f23169x;
            if (view != null) {
                view.setVisibility(8);
            }
            View view2 = this.f23170y;
            if (view2 != null) {
                view2.setVisibility(0);
            }
        } else {
            iArr = C6731Xg0.f10993C;
            this.f23171z.bringToFront();
            View view3 = this.f23169x;
            if (view3 != null) {
                view3.setVisibility(0);
            }
            View view4 = this.f23170y;
            if (view4 != null) {
                view4.setVisibility(8);
            }
        }
        m11884g();
        View view5 = this.f23161d;
        if (view5 != null) {
            view5.bringToFront();
        }
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(c3792m.f21783j == 0 ? 2131952019 : 2131952114, iArr);
        try {
            this.f23150A.setPadding(typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 0));
            ViewGroup.LayoutParams layoutParams = this.f23150A.getLayoutParams();
            if (z) {
                layoutParams.height = 0;
            } else {
                layoutParams.height = typedArrayObtainStyledAttributes.getLayoutDimension(2, 0);
            }
            this.f23150A.requestLayout();
            this.f23159J = this.f23150A.getLayoutParams().height;
            this.f23157H = this.f23150A.getPaddingTop();
            this.f23158I = this.f23150A.getPaddingBottom();
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11881c() {
        if (this.f23151B && this.f23154E == 0) {
            Handler handler = this.f23163k;
            handler.removeMessages(1);
            if (this.f23164n.f21592X == 5) {
                handler.sendEmptyMessageDelayed(1, V90.m5628q(this));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11882d() {
        int i = this.f23154E;
        this.f23154E = i + 1;
        if (i == 0) {
            this.f23163k.removeMessages(1);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11883f(int i, boolean z, int i2) {
        Animation animation;
        View view;
        if (this.f23155F == i) {
            return;
        }
        if (i != 0) {
            InterfaceC3978b interfaceC3978b = this.f23165p;
            if (interfaceC3978b != null) {
                ActivityScreen activityScreen = (ActivityScreen) interfaceC3978b;
                if (activityScreen.f21122h1 != null && (!activityScreen.f21137k1 || i != 3)) {
                    return;
                }
            }
            View view2 = this.f23168t;
            if (view2 != null) {
                if ((i & 4) != 0) {
                    SeekBar seekBar = this.f23150A;
                    seekBar.setPadding(seekBar.getPaddingLeft(), this.f23157H, this.f23150A.getPaddingRight(), this.f23158I);
                    this.f23150A.getLayoutParams().height = this.f23159J;
                    this.f23150A.requestLayout();
                    this.f23168t.setVisibility(0);
                    m11884g();
                    if (this.f23161d != null && this.f23162e.getAdapter() != null && this.f23162e.getAdapter().mo855b() > 0 && this.f23164n.f21592X == 4 && this.f23161d.getHeight() > 0) {
                        this.f23161d.setVisibility(0);
                    }
                } else {
                    view2.setVisibility(8);
                }
            }
            if ((i & 1) != 0) {
                setVisibility(0);
                m11884g();
                if ((i & 4) == 0 && (view = this.f23161d) != null) {
                    view.setVisibility(8);
                }
                this.f23152C = false;
                if (i2 == 2 && (this.f23155F & 1) == 0 && (animation = this.f23166q) != null) {
                    startAnimation(animation);
                }
            }
        } else {
            if (this.f23154E > 0) {
                return;
            }
            InterfaceC3978b interfaceC3978b2 = this.f23165p;
            if (interfaceC3978b2 != null && ((ActivityScreen) interfaceC3978b2).f25869C.m4359j() != 0) {
                return;
            }
            if (i2 != 2 || this.f23167r == null) {
                setVisibility(8);
            } else {
                this.f23152C = true;
                setVisibility(4);
                startAnimation(this.f23167r);
            }
        }
        this.f23156G = this.f23155F;
        this.f23155F = i;
        InterfaceC3978b interfaceC3978b3 = this.f23165p;
        if (interfaceC3978b3 != null) {
            ActivityScreen activityScreen2 = (ActivityScreen) interfaceC3978b3;
            if ((activityScreen2.f21204y0.getVisibleParts() & 5) != 1) {
                activityScreen2.m11162c6(i, i2);
                if (activityScreen2.m11155b4()) {
                    if (!z) {
                        activityScreen2.f20986A3 = true;
                    }
                    activityScreen2.m11140X5(false);
                } else {
                    activityScreen2.m11140X5(!z);
                }
            }
            if ((i & 1) != 0 && activityScreen2.f21126i0.m11424a0()) {
                activityScreen2.m11143Y4(activityScreen2.f21126i0.m11407O(), false);
            }
            if ((i & 2) != 0 && activityScreen2.f21151n0) {
                activityScreen2.m11237x5(true);
            }
            if (!activityScreen2.m11085J3() && ActivityScreen.m11033R3() && activityScreen2.f20983A0 != null && activityScreen2.f21208z0 != null && V90.f9735T) {
                activityScreen2.m11183i5();
                activityScreen2.f21208z0.setVisibility(4);
            }
            activityScreen2.m11144Y5();
            activityScreen2.m11200n5(activityScreen2.m11085J3());
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11884g() {
        if (this.f23161d == null) {
            this.f23161d = findViewById(2131361905);
            this.f23162e = (RecyclerView) findViewById(2131363405);
        }
    }

    public int getDefaultHeight() {
        return this.f23153D;
    }

    public int getPrevVisibleParts() {
        return this.f23156G;
    }

    public int getVisibleParts() {
        return this.f23155F;
    }

    /* JADX INFO: renamed from: h */
    public final void m11885h() {
        int i = this.f23154E - 1;
        this.f23154E = i;
        if (i == 0 && this.f23151B && this.f23164n.f21592X == 5) {
            this.f23163k.sendEmptyMessageDelayed(1, V90.m5628q(this));
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        m11883f(0, true, 2);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m11886i(int i) {
        if (this.f23151B) {
            Handler handler = this.f23163k;
            if (i != 5 || getVisibility() != 0) {
                handler.removeMessages(1);
            } else {
                if (handler.hasMessages(1)) {
                    return;
                }
                handler.sendEmptyMessageDelayed(1, V90.m5628q(this));
            }
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f23168t = findViewById(2131363696);
        this.f23169x = findViewById(2131363698);
        this.f23171z = findViewById(2131363350);
        this.f23150A = (SeekBar) findViewById(2131363349);
        getContext().getResources().getDimensionPixelSize(2131167877);
        View viewFindViewById = findViewById(2131363697);
        this.f23170y = viewFindViewById;
        if (viewFindViewById != null) {
            if (!V90.f9825z0 || ViewConfiguration.get(getContext()).hasPermanentMenuKey()) {
                ((ViewGroup) this.f23170y.getParent()).removeView(this.f23170y);
                this.f23170y = null;
            }
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (V90.f9753b0 != 0 || motionEvent.getAction() != 8 || this.f23165p == null) {
            return super.onGenericMotionEvent(motionEvent);
        }
        m11881c();
        V90.f9740V0 = true;
        int iRound = Math.round(motionEvent.getAxisValue(9));
        if (iRound != 0) {
            ActivityScreen activityScreen = (ActivityScreen) this.f23165p;
            activityScreen.f21204y0.m11881c();
            activityScreen.m11089K4(V90.f9699D0 * iRound, 3);
        }
        return true;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        getViewTreeObserver().removeGlobalOnLayoutListener(this);
        m11880a(C3792m.m11519b(), false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i2 > 0 && (this.f23155F & 5) == 5 && this.f23153D != i2) {
            this.f23153D = i2;
            InterfaceC3978b interfaceC3978b = this.f23165p;
            if (interfaceC3978b != null) {
                ActivityScreen activityScreen = (ActivityScreen) interfaceC3978b;
                activityScreen.getClass();
                activityScreen.m11162c6(getVisibleParts(), 0);
            }
        }
        super.onSizeChanged(i, i2, i3, i4);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setHideAnimation(int i) {
        setHideAnimation(AnimationUtils.loadAnimation(getContext(), i));
    }

    public void setHideAnimation(Animation animation) {
        this.f23167r = animation;
        animation.setAnimationListener(new AnimationAnimationListenerC3977a());
    }

    public void setOnVisibilityChangedListener(InterfaceC3978b interfaceC3978b) {
        this.f23165p = interfaceC3978b;
    }

    public void setPlayer(C3767l c3767l) {
        this.f23164n = c3767l;
    }

    public void setShowAnimation(int i) {
        setShowAnimation(AnimationUtils.loadAnimation(getContext(), i));
    }

    public void setShowAnimation(Animation animation) {
        this.f23166q = animation;
    }
}
