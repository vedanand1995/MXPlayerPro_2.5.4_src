package afzkl.development.mColorPicker.views;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import p000.C0085B3;
import p000.C0157Bu;
import p000.C4353g8;
import p000.C5721vs;
import p000.C6679Vg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ColorPanelView extends View {

    /* JADX INFO: renamed from: z */
    public static final int[] f12218z = {0, 0};

    /* JADX INFO: renamed from: d */
    public ColorStateList f12219d;

    /* JADX INFO: renamed from: e */
    public int f12220e;

    /* JADX INFO: renamed from: k */
    public final float f12221k;

    /* JADX INFO: renamed from: n */
    public int[] f12222n;

    /* JADX INFO: renamed from: p */
    public final Paint f12223p;

    /* JADX INFO: renamed from: q */
    public final Paint f12224q;

    /* JADX INFO: renamed from: r */
    public final Rect f12225r;

    /* JADX INFO: renamed from: t */
    public final Rect f12226t;

    /* JADX INFO: renamed from: x */
    public C0085B3 f12227x;

    /* JADX INFO: renamed from: y */
    public int f12228y;

    public ColorPanelView(Context context) {
        this(context, null);
    }

    public ColorPanelView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ColorPanelView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f12222n = f12218z;
        this.f12223p = new Paint();
        this.f12224q = new Paint();
        this.f12225r = new Rect();
        this.f12226t = new Rect();
        this.f12228y = (int) (C5721vs.f32710b * 1.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6679Vg0.f10030j, i, 0);
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(0, true));
        this.f12219d = typedArrayObtainStyledAttributes.getColorStateList(1);
        this.f12221k = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        if (this.f12219d == null) {
            this.f12219d = getResources().getColorStateList(2131100812);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m6989a() {
        int i;
        Rect rect = this.f12225r;
        int i2 = rect.left;
        int i3 = this.f12228y;
        Rect rect2 = this.f12226t;
        rect2.left = i2 + i3;
        rect2.top = rect.top + i3;
        rect2.bottom = rect.bottom - i3;
        rect2.right = rect.right - i3;
        if (Color.alpha(this.f12222n[0]) == 255 && ((i = this.f12222n[1]) == 0 || Color.alpha(i) == 255)) {
            this.f12227x = null;
            return;
        }
        if (this.f12227x == null) {
            this.f12227x = new C0085B3((int) (C5721vs.f32710b * 5.0f), this.f12221k);
        }
        this.f12227x.setBounds(rect2);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int colorForState = this.f12219d.getColorForState(getDrawableState(), 0);
        if (colorForState != this.f12220e) {
            this.f12220e = colorForState;
            invalidate();
        }
    }

    public int getColor() {
        return this.f12222n[0];
    }

    public int[] getColors() {
        return this.f12222n;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        if (this.f12228y > 0) {
            Paint paint = this.f12223p;
            paint.setColor(this.f12220e);
            canvas.drawPath(C0157Bu.m769a(this.f12225r, this.f12221k), paint);
        }
        C0085B3 c0085b3 = this.f12227x;
        if (c0085b3 != null) {
            c0085b3.draw(canvas);
        }
        int[] iArr = this.f12222n;
        int i2 = iArr[1];
        Paint paint2 = this.f12224q;
        Rect rect = this.f12226t;
        if (i2 == 0 || (i = iArr[0]) == i2) {
            paint2.setColor(iArr[0]);
            canvas.drawPath(C0157Bu.m769a(rect, this.f12221k), paint2);
            return;
        }
        int i3 = rect.top;
        int i4 = rect.bottom;
        rect.bottom = C4353g8.m12754a(i4, i3, 2, i3);
        paint2.setColor(i);
        canvas.drawPath(C0157Bu.m769a(rect, this.f12221k), paint2);
        rect.top = rect.bottom;
        rect.bottom = i4;
        paint2.setColor(this.f12222n[1]);
        canvas.drawPath(C0157Bu.m769a(rect, this.f12221k), paint2);
        rect.top = i3;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f12225r;
        rect.left = paddingLeft;
        rect.right = i - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = i2 - getPaddingBottom();
        m6989a();
    }

    public void setBorderColor(int i) {
        setBorderColor(ColorStateList.valueOf(i));
    }

    public void setBorderColor(ColorStateList colorStateList) {
        this.f12219d = colorStateList;
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        if (colorForState != this.f12220e) {
            this.f12220e = colorForState;
            invalidate();
        }
    }

    public void setBorderWidth(float f) {
        this.f12228y = (int) (f * C5721vs.f32710b);
        m6989a();
        invalidate();
    }

    public final void setColor(int i) {
        setColor(new int[]{i, 0});
    }

    public void setColor(int[] iArr) {
        this.f12222n = iArr;
        m6989a();
        invalidate();
    }
}
