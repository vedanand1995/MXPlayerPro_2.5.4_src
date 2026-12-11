package com.google.android.exoplayer2.p006ui;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.List;
import p000.C0304Do;
import p000.C2867c6;
import p000.C5019nf;
import p000.C7162eu0;
import p000.C7336hC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitleView extends View {

    /* JADX INFO: renamed from: d */
    public final ArrayList f17328d;

    /* JADX INFO: renamed from: e */
    public List<C0304Do> f17329e;

    /* JADX INFO: renamed from: k */
    public float f17330k;

    /* JADX INFO: renamed from: n */
    public boolean f17331n;

    /* JADX INFO: renamed from: p */
    public boolean f17332p;

    /* JADX INFO: renamed from: q */
    public C5019nf f17333q;

    /* JADX INFO: renamed from: r */
    public float f17334r;

    public SubtitleView(Context context) {
        this(context, null);
    }

    public SubtitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f17328d = new ArrayList();
        this.f17330k = 0.0533f;
        this.f17331n = true;
        this.f17332p = true;
        this.f17333q = C5019nf.f28709a;
        this.f17334r = 0.08f;
    }

    @TargetApi(19)
    private float getUserCaptionFontScaleV19() {
        return ((CaptioningManager) getContext().getSystemService("captioning")).getFontScale();
    }

    @TargetApi(19)
    private C5019nf getUserCaptionStyleV19() {
        CaptioningManager.CaptionStyle userStyle = ((CaptioningManager) getContext().getSystemService("captioning")).getUserStyle();
        if (C7336hC0.f25777a < 21) {
            int i = userStyle.foregroundColor;
            userStyle.getTypeface();
            return new C5019nf();
        }
        userStyle.hasForegroundColor();
        userStyle.hasBackgroundColor();
        userStyle.hasWindowColor();
        userStyle.hasEdgeType();
        userStyle.hasEdgeColor();
        userStyle.getTypeface();
        return new C5019nf();
    }

    /* JADX INFO: renamed from: a */
    public final void m9699a() {
        setStyle((C7336hC0.f25777a < 19 || isInEditMode()) ? C5019nf.f28709a : getUserCaptionStyleV19());
    }

    /* JADX INFO: renamed from: b */
    public final void m9700b() {
        setFractionalTextSize(((C7336hC0.f25777a < 19 || isInEditMode()) ? 1.0f : getUserCaptionFontScaleV19()) * 0.0533f);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        List<C0304Do> list = this.f17329e;
        int size = list == null ? 0 : list.size();
        int top = getTop();
        int bottom = getBottom();
        int paddingLeft = getPaddingLeft() + getLeft();
        int paddingTop = getPaddingTop() + top;
        int paddingRight = getPaddingRight() + getRight();
        int paddingBottom = bottom - getPaddingBottom();
        if (paddingBottom <= paddingTop || paddingRight <= paddingLeft || this.f17330k * (paddingBottom - paddingTop) <= 0.0f || size <= 0) {
            return;
        }
        C7162eu0 c7162eu0 = (C7162eu0) this.f17328d.get(0);
        C0304Do c0304Do = this.f17329e.get(0);
        c7162eu0.getClass();
        c0304Do.getClass();
        throw null;
    }

    public void setApplyEmbeddedFontSizes(boolean z) {
        if (this.f17332p == z) {
            return;
        }
        this.f17332p = z;
        invalidate();
    }

    public void setApplyEmbeddedStyles(boolean z) {
        if (this.f17331n == z && this.f17332p == z) {
            return;
        }
        this.f17331n = z;
        this.f17332p = z;
        invalidate();
    }

    public void setBottomPaddingFraction(float f) {
        if (this.f17334r == f) {
            return;
        }
        this.f17334r = f;
        invalidate();
    }

    public void setCues(List<C0304Do> list) {
        if (this.f17329e == list) {
            return;
        }
        this.f17329e = list;
        int size = list == null ? 0 : list.size();
        while (true) {
            ArrayList arrayList = this.f17328d;
            if (arrayList.size() >= size) {
                invalidate();
                return;
            }
            Context context = getContext();
            C7162eu0 c7162eu0 = new C7162eu0();
            new RectF();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.lineSpacingExtra, R.attr.lineSpacingMultiplier}, 0, 0);
            typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
            typedArrayObtainStyledAttributes.recycle();
            Math.round((context.getResources().getDisplayMetrics().densityDpi * 2.0f) / 160.0f);
            TextPaint textPaint = new TextPaint();
            textPaint.setAntiAlias(true);
            textPaint.setSubpixelText(true);
            C2867c6.m9270h(context, 2131296260);
            arrayList.add(c7162eu0);
        }
    }

    public void setFractionalTextSize(float f) {
        if (this.f17330k == f) {
            return;
        }
        this.f17330k = f;
        invalidate();
    }

    public void setStyle(C5019nf c5019nf) {
        if (this.f17333q == c5019nf) {
            return;
        }
        this.f17333q = c5019nf;
        invalidate();
    }
}
