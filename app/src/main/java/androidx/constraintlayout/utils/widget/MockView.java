package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MockView extends View {

    /* JADX INFO: renamed from: d */
    public final Paint f13551d;

    /* JADX INFO: renamed from: e */
    public final Paint f13552e;

    /* JADX INFO: renamed from: k */
    public final Paint f13553k;

    /* JADX INFO: renamed from: n */
    public boolean f13554n;

    /* JADX INFO: renamed from: p */
    public boolean f13555p;

    /* JADX INFO: renamed from: q */
    public String f13556q;

    /* JADX INFO: renamed from: r */
    public final Rect f13557r;

    /* JADX INFO: renamed from: t */
    public int f13558t;

    /* JADX INFO: renamed from: x */
    public int f13559x;

    /* JADX INFO: renamed from: y */
    public int f13560y;

    /* JADX INFO: renamed from: z */
    public int f13561z;

    public MockView(Context context) {
        super(context);
        this.f13551d = new Paint();
        this.f13552e = new Paint();
        this.f13553k = new Paint();
        this.f13554n = true;
        this.f13555p = true;
        this.f13556q = null;
        this.f13557r = new Rect();
        this.f13558t = Color.argb(255, 0, 0, 0);
        this.f13559x = Color.argb(255, 200, 200, 200);
        this.f13560y = Color.argb(255, 50, 50, 50);
        this.f13561z = 4;
        m7518a(context, null);
    }

    public MockView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13551d = new Paint();
        this.f13552e = new Paint();
        this.f13553k = new Paint();
        this.f13554n = true;
        this.f13555p = true;
        this.f13556q = null;
        this.f13557r = new Rect();
        this.f13558t = Color.argb(255, 0, 0, 0);
        this.f13559x = Color.argb(255, 200, 200, 200);
        this.f13560y = Color.argb(255, 50, 50, 50);
        this.f13561z = 4;
        m7518a(context, attributeSet);
    }

    public MockView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13551d = new Paint();
        this.f13552e = new Paint();
        this.f13553k = new Paint();
        this.f13554n = true;
        this.f13555p = true;
        this.f13556q = null;
        this.f13557r = new Rect();
        this.f13558t = Color.argb(255, 0, 0, 0);
        this.f13559x = Color.argb(255, 200, 200, 200);
        this.f13560y = Color.argb(255, 50, 50, 50);
        this.f13561z = 4;
        m7518a(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m7518a(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25186p);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f13556q = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == 4) {
                    this.f13554n = typedArrayObtainStyledAttributes.getBoolean(index, this.f13554n);
                } else if (index == 0) {
                    this.f13558t = typedArrayObtainStyledAttributes.getColor(index, this.f13558t);
                } else if (index == 2) {
                    this.f13560y = typedArrayObtainStyledAttributes.getColor(index, this.f13560y);
                } else if (index == 3) {
                    this.f13559x = typedArrayObtainStyledAttributes.getColor(index, this.f13559x);
                } else if (index == 5) {
                    this.f13555p = typedArrayObtainStyledAttributes.getBoolean(index, this.f13555p);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f13556q == null) {
            try {
                this.f13556q = context.getResources().getResourceEntryName(getId());
            } catch (Exception unused) {
            }
        }
        int i2 = this.f13558t;
        Paint paint = this.f13551d;
        paint.setColor(i2);
        paint.setAntiAlias(true);
        int i3 = this.f13559x;
        Paint paint2 = this.f13552e;
        paint2.setColor(i3);
        paint2.setAntiAlias(true);
        this.f13553k.setColor(this.f13560y);
        this.f13561z = Math.round((getResources().getDisplayMetrics().xdpi / 160.0f) * this.f13561z);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f13554n) {
            width--;
            height--;
            float f = width;
            float f2 = height;
            canvas.drawLine(0.0f, 0.0f, f, f2, this.f13551d);
            canvas.drawLine(0.0f, f2, f, 0.0f, this.f13551d);
            canvas.drawLine(0.0f, 0.0f, f, 0.0f, this.f13551d);
            canvas.drawLine(f, 0.0f, f, f2, this.f13551d);
            canvas.drawLine(f, f2, 0.0f, f2, this.f13551d);
            canvas.drawLine(0.0f, f2, 0.0f, 0.0f, this.f13551d);
        }
        String str = this.f13556q;
        if (str == null || !this.f13555p) {
            return;
        }
        int length = str.length();
        Paint paint = this.f13552e;
        Rect rect = this.f13557r;
        paint.getTextBounds(str, 0, length, rect);
        float fWidth = (width - rect.width()) / 2.0f;
        float fHeight = ((height - rect.height()) / 2.0f) + rect.height();
        rect.offset((int) fWidth, (int) fHeight);
        int i = rect.left;
        int i2 = this.f13561z;
        rect.set(i - i2, rect.top - i2, rect.right + i2, rect.bottom + i2);
        canvas.drawRect(rect, this.f13553k);
        canvas.drawText(this.f13556q, fWidth, fHeight, paint);
    }
}
