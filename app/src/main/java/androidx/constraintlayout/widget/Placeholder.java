package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import com.microsoft.identity.client.internal.MsalUtils;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class Placeholder extends View {

    /* JADX INFO: renamed from: d */
    public int f13746d;

    /* JADX INFO: renamed from: e */
    public View f13747e;

    /* JADX INFO: renamed from: k */
    public int f13748k;

    public Placeholder(Context context) {
        super(context);
        this.f13746d = -1;
        this.f13747e = null;
        this.f13748k = 4;
        m7545a(null);
    }

    public Placeholder(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13746d = -1;
        this.f13747e = null;
        this.f13748k = 4;
        m7545a(attributeSet);
    }

    public Placeholder(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13746d = -1;
        this.f13747e = null;
        this.f13748k = 4;
        m7545a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m7545a(AttributeSet attributeSet) {
        super.setVisibility(this.f13748k);
        this.f13746d = -1;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25175e);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f13746d = typedArrayObtainStyledAttributes.getResourceId(index, this.f13746d);
                } else if (index == 1) {
                    this.f13748k = typedArrayObtainStyledAttributes.getInt(index, this.f13748k);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public View getContent() {
        return this.f13747e;
    }

    public int getEmptyVisibility() {
        return this.f13748k;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isInEditMode()) {
            canvas.drawRGB(223, 223, 223);
            Paint paint = new Paint();
            paint.setARGB(255, 210, 210, 210);
            paint.setTextAlign(Paint.Align.CENTER);
            paint.setTypeface(Typeface.create(Typeface.DEFAULT, 0));
            Rect rect = new Rect();
            canvas.getClipBounds(rect);
            paint.setTextSize(rect.height());
            int iHeight = rect.height();
            int iWidth = rect.width();
            paint.setTextAlign(Paint.Align.LEFT);
            paint.getTextBounds(MsalUtils.QUERY_STRING_SYMBOL, 0, 1, rect);
            canvas.drawText(MsalUtils.QUERY_STRING_SYMBOL, ((iWidth / 2.0f) - (rect.width() / 2.0f)) - rect.left, ((rect.height() / 2.0f) + (iHeight / 2.0f)) - rect.bottom, paint);
        }
    }

    public void setContentId(int i) {
        View viewFindViewById;
        if (this.f13746d == i) {
            return;
        }
        View view = this.f13747e;
        if (view != null) {
            view.setVisibility(0);
            ((ConstraintLayout.LayoutParams) this.f13747e.getLayoutParams()).f13690f0 = false;
            this.f13747e = null;
        }
        this.f13746d = i;
        if (i == -1 || (viewFindViewById = ((View) getParent()).findViewById(i)) == null) {
            return;
        }
        viewFindViewById.setVisibility(8);
    }

    public void setEmptyVisibility(int i) {
        this.f13748k = i;
    }
}
