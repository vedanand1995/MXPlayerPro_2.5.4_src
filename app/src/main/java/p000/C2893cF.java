package p000;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: cF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"ViewConstructor"})
public final class C2893cF extends ViewGroup implements InterfaceC2161aF {

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ int f16705r = 0;

    /* JADX INFO: renamed from: d */
    public ViewGroup f16706d;

    /* JADX INFO: renamed from: e */
    public View f16707e;

    /* JADX INFO: renamed from: k */
    public final View f16708k;

    /* JADX INFO: renamed from: n */
    public int f16709n;

    /* JADX INFO: renamed from: p */
    public Matrix f16710p;

    /* JADX INFO: renamed from: q */
    public final a f16711q;

    /* JADX INFO: renamed from: cF$a */
    public class a implements ViewTreeObserver.OnPreDrawListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            View view;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            C2893cF c2893cF = C2893cF.this;
            c2893cF.postInvalidateOnAnimation();
            ViewGroup viewGroup = c2893cF.f16706d;
            if (viewGroup == null || (view = c2893cF.f16707e) == null) {
                return true;
            }
            viewGroup.endViewTransition(view);
            c2893cF.f16706d.postInvalidateOnAnimation();
            c2893cF.f16706d = null;
            c2893cF.f16707e = null;
            return true;
        }
    }

    public C2893cF(View view) {
        super(view.getContext());
        this.f16711q = new a();
        this.f16708k = view;
        setWillNotDraw(false);
        setLayerType(2, null);
    }

    @Override // p000.InterfaceC2161aF
    /* JADX INFO: renamed from: a */
    public final void mo1666a(ViewGroup viewGroup, View view) {
        this.f16706d = viewGroup;
        this.f16707e = view;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View view = this.f16708k;
        view.setTag(2131362624, this);
        view.getViewTreeObserver().addOnPreDrawListener(this.f16711q);
        UE0.m5301c(view, 4);
        if (view.getParent() != null) {
            ((View) view.getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View view = this.f16708k;
        view.getViewTreeObserver().removeOnPreDrawListener(this.f16711q);
        UE0.m5301c(view, 0);
        view.setTag(2131362624, null);
        if (view.getParent() != null) {
            ((View) view.getParent()).invalidate();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C4938mf.m13870a(canvas, true);
        canvas.setMatrix(this.f16710p);
        View view = this.f16708k;
        UE0.m5301c(view, 0);
        view.invalidate();
        UE0.m5301c(view, 4);
        drawChild(canvas, view, getDrawingTime());
        C4938mf.m13870a(canvas, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View, p000.InterfaceC2161aF
    public final void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.f16708k;
        if (((C2893cF) view.getTag(2131362624)) == this) {
            UE0.m5301c(view, i == 0 ? 4 : 0);
        }
    }
}
