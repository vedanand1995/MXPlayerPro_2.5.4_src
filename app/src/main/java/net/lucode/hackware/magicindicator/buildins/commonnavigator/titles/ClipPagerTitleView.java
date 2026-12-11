package net.lucode.hackware.magicindicator.buildins.commonnavigator.titles;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import p000.InterfaceC5603uK;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class ClipPagerTitleView extends View implements InterfaceC5603uK {

    /* JADX INFO: renamed from: d */
    public String f28668d;

    /* JADX INFO: renamed from: e */
    public int f28669e;

    /* JADX INFO: renamed from: k */
    public int f28670k;

    /* JADX INFO: renamed from: n */
    public boolean f28671n;

    /* JADX INFO: renamed from: p */
    public float f28672p;

    /* JADX INFO: renamed from: q */
    public final Paint f28673q;

    /* JADX INFO: renamed from: r */
    public final Rect f28674r;

    public ClipPagerTitleView(Context context) {
        super(context);
        this.f28674r = new Rect();
        int iM3830l = NR0.m3830l(context, 16.0d);
        Paint paint = new Paint(1);
        this.f28673q = paint;
        paint.setTextSize(iM3830l);
        int iM3830l2 = NR0.m3830l(context, 10.0d);
        setPadding(iM3830l2, 0, iM3830l2, 0);
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: a */
    public final void mo5116a(int i, int i2) {
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: b */
    public final void mo5117b(int i, int i2, float f, boolean z) {
        this.f28671n = z;
        this.f28672p = f;
        invalidate();
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: c */
    public final void mo5118c(int i, int i2) {
    }

    @Override // p000.InterfaceC1595TK
    /* JADX INFO: renamed from: d */
    public final void mo5119d(int i, int i2, float f, boolean z) {
        this.f28671n = !z;
        this.f28672p = 1.0f - f;
        invalidate();
    }

    public int getClipColor() {
        return this.f28670k;
    }

    @Override // p000.InterfaceC5603uK
    public int getContentBottom() {
        Paint.FontMetrics fontMetrics = this.f28673q.getFontMetrics();
        return (int) (((fontMetrics.bottom - fontMetrics.top) / 2.0f) + (getHeight() / 2));
    }

    @Override // p000.InterfaceC5603uK
    public int getContentLeft() {
        int iWidth = this.f28674r.width();
        return ((getWidth() / 2) + getLeft()) - (iWidth / 2);
    }

    @Override // p000.InterfaceC5603uK
    public int getContentRight() {
        int iWidth = this.f28674r.width();
        return (iWidth / 2) + (getWidth() / 2) + getLeft();
    }

    @Override // p000.InterfaceC5603uK
    public int getContentTop() {
        Paint.FontMetrics fontMetrics = this.f28673q.getFontMetrics();
        return (int) ((getHeight() / 2) - ((fontMetrics.bottom - fontMetrics.top) / 2.0f));
    }

    public String getText() {
        return this.f28668d;
    }

    public int getTextColor() {
        return this.f28669e;
    }

    public float getTextSize() {
        return this.f28673q.getTextSize();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() - this.f28674r.width()) / 2;
        Paint.FontMetrics fontMetrics = this.f28673q.getFontMetrics();
        int height = (int) (((getHeight() - fontMetrics.bottom) - fontMetrics.top) / 2.0f);
        this.f28673q.setColor(this.f28669e);
        float f = width;
        float f2 = height;
        canvas.drawText(this.f28668d, f, f2, this.f28673q);
        canvas.save();
        if (this.f28671n) {
            canvas.clipRect(0.0f, 0.0f, getWidth() * this.f28672p, getHeight());
        } else {
            canvas.clipRect((1.0f - this.f28672p) * getWidth(), 0.0f, getWidth(), getHeight());
        }
        this.f28673q.setColor(this.f28670k);
        canvas.drawText(this.f28668d, f, f2, this.f28673q);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Paint paint = this.f28673q;
        String str = this.f28668d;
        int length = str == null ? 0 : str.length();
        Rect rect = this.f28674r;
        paint.getTextBounds(str, 0, length, rect);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(getPaddingRight() + getPaddingLeft() + rect.width(), size);
        } else if (mode == 0) {
            size = getPaddingRight() + getPaddingLeft() + rect.width();
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPaddingBottom() + getPaddingTop() + rect.height(), size2);
        } else if (mode2 == 0) {
            size2 = getPaddingBottom() + getPaddingTop() + rect.height();
        }
        setMeasuredDimension(size, size2);
    }

    public void setClipColor(int i) {
        this.f28670k = i;
        invalidate();
    }

    public void setText(String str) {
        this.f28668d = str;
        requestLayout();
    }

    public void setTextColor(int i) {
        this.f28669e = i;
        invalidate();
    }

    public void setTextSize(float f) {
        this.f28673q.setTextSize(f);
        requestLayout();
    }
}
