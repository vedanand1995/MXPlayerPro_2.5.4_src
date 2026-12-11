package com.mxtech.videoplayer.widget.highlight.view;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import java.util.ArrayList;
import p000.C0180CE;
import p000.C7917pA0;
import p000.C8609ys0;
import p000.InterfaceC0183CH;
import p000.ViewTreeObserverOnGlobalLayoutListenerC0108BH;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HightLightView extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public static final PorterDuffXfermode f23246A = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);

    /* JADX INFO: renamed from: d */
    public Bitmap f23247d;

    /* JADX INFO: renamed from: e */
    public Bitmap f23248e;

    /* JADX INFO: renamed from: k */
    public Paint f23249k;

    /* JADX INFO: renamed from: n */
    public ArrayList f23250n;

    /* JADX INFO: renamed from: p */
    public InterfaceC0183CH.f f23251p;

    /* JADX INFO: renamed from: q */
    public ViewTreeObserverOnGlobalLayoutListenerC0108BH f23252q;

    /* JADX INFO: renamed from: r */
    public LayoutInflater f23253r;

    /* JADX INFO: renamed from: t */
    public int f23254t;

    /* JADX INFO: renamed from: x */
    public int f23255x;

    /* JADX INFO: renamed from: y */
    public ViewTreeObserverOnGlobalLayoutListenerC0108BH.d f23256y;

    /* JADX INFO: renamed from: z */
    public ActivityMediaList f23257z;

    /* JADX INFO: renamed from: a */
    public static FrameLayout.LayoutParams m11897a(View view, ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        dVar.f558c.getClass();
        int i = (int) 0.0f;
        layoutParams.leftMargin = i;
        dVar.f558c.getClass();
        layoutParams.topMargin = i;
        dVar.f558c.getClass();
        layoutParams.rightMargin = i;
        int i2 = (int) dVar.f558c.f555a;
        layoutParams.bottomMargin = i2;
        if (i != 0) {
            layoutParams.gravity = 5;
        } else {
            layoutParams.gravity = 3;
        }
        if (i2 != 0) {
            layoutParams.gravity |= 80;
        } else {
            layoutParams.gravity |= 48;
        }
        return layoutParams;
    }

    public ViewTreeObserverOnGlobalLayoutListenerC0108BH.d getCurentViewPosInfo() {
        return this.f23256y;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            canvas.drawBitmap(this.f23247d, 0.0f, 0.0f, (Paint) null);
        } catch (Exception unused) {
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int measuredHeight = getMeasuredHeight();
            int measuredWidth = getMeasuredWidth();
            if (measuredHeight <= 0 || measuredWidth <= 0) {
                ActivityMediaList activityMediaList = this.f23257z;
                measuredWidth = activityMediaList.getWindowManager().getDefaultDisplay().getWidth();
                measuredHeight = activityMediaList.getWindowManager().getDefaultDisplay().getHeight() - C8609ys0.m16131a(activityMediaList);
            }
            this.f23247d = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_4444);
            Canvas canvas = new Canvas(this.f23247d);
            canvas.drawColor(this.f23255x);
            this.f23249k.setXfermode(f23246A);
            ViewTreeObserverOnGlobalLayoutListenerC0108BH viewTreeObserverOnGlobalLayoutListenerC0108BH = this.f23252q;
            ViewGroup viewGroup = (ViewGroup) viewTreeObserverOnGlobalLayoutListenerC0108BH.f544d;
            for (ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar : viewTreeObserverOnGlobalLayoutListenerC0108BH.f545e) {
                RectF rectF = new RectF(C7917pA0.m14270a(viewGroup, dVar.f559d));
                dVar.f557b = rectF;
                C0180CE.a aVar = dVar.f560e;
                viewGroup.getWidth();
                aVar.m13345a(viewGroup.getHeight() - rectF.bottom, rectF, dVar.f558c);
            }
            this.f23248e = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_4444);
            ArrayList<ViewTreeObserverOnGlobalLayoutListenerC0108BH.d> arrayList = this.f23250n;
            for (ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar2 : arrayList) {
                dVar2.f561f.mo492a(this.f23248e, dVar2);
            }
            canvas.drawBitmap(this.f23248e, 0.0f, 0.0f, this.f23249k);
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                childAt.setLayoutParams(m11897a(childAt, (ViewTreeObserverOnGlobalLayoutListenerC0108BH.d) arrayList.get(i5)));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        measureChildren(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        RectF rectF;
        if (motionEvent.getAction() != 0) {
            return true;
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        ViewTreeObserverOnGlobalLayoutListenerC0108BH.d dVar = this.f23256y;
        if (dVar == null || (rectF = dVar.f557b) == null) {
            super.onTouchEvent(motionEvent);
            return true;
        }
        if (this.f23251p == null || !rectF.contains(x, y)) {
            performClick();
            return true;
        }
        this.f23251p.mo93a();
        return true;
    }

    public void setTargetAreaClickListener(InterfaceC0183CH.f fVar) {
        this.f23251p = fVar;
    }

    public void setmLookPosition(int i) {
        this.f23254t = i;
    }
}
