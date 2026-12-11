package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.appcompat.widget.AppCompatButton;
import p000.C7222fh0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionButton extends AppCompatButton {

    /* JADX INFO: renamed from: n */
    public float f13562n;

    /* JADX INFO: renamed from: p */
    public float f13563p;

    /* JADX INFO: renamed from: q */
    public Path f13564q;

    /* JADX INFO: renamed from: r */
    public ViewOutlineProvider f13565r;

    /* JADX INFO: renamed from: t */
    public RectF f13566t;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionButton$a */
    public class C2388a extends ViewOutlineProvider {
        public C2388a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionButton motionButton = MotionButton.this;
            int width = motionButton.getWidth();
            int height = motionButton.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * motionButton.f13562n) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionButton$b */
    public class C2389b extends ViewOutlineProvider {
        public C2389b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionButton motionButton = MotionButton.this;
            outline.setRoundRect(0, 0, motionButton.getWidth(), motionButton.getHeight(), motionButton.f13563p);
        }
    }

    public MotionButton(Context context) {
        super(context);
        this.f13562n = 0.0f;
        this.f13563p = Float.NaN;
        setPadding(0, 0, 0, 0);
    }

    public MotionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13562n = 0.0f;
        this.f13563p = Float.NaN;
        m7519a(attributeSet);
    }

    public MotionButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13562n = 0.0f;
        this.f13563p = Float.NaN;
        m7519a(attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final void m7519a(AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25179i);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public float getRound() {
        return this.f13563p;
    }

    public float getRoundPercent() {
        return this.f13562n;
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f13563p = f;
            float f2 = this.f13562n;
            this.f13562n = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f13563p != f;
        this.f13563p = f;
        if (f != 0.0f) {
            if (this.f13564q == null) {
                this.f13564q = new Path();
            }
            if (this.f13566t == null) {
                this.f13566t = new RectF();
            }
            if (this.f13565r == null) {
                C2389b c2389b = new C2389b();
                this.f13565r = c2389b;
                setOutlineProvider(c2389b);
            }
            setClipToOutline(true);
            this.f13566t.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f13564q.reset();
            Path path = this.f13564q;
            RectF rectF = this.f13566t;
            float f3 = this.f13563p;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f13562n != f;
        this.f13562n = f;
        if (f != 0.0f) {
            if (this.f13564q == null) {
                this.f13564q = new Path();
            }
            if (this.f13566t == null) {
                this.f13566t = new RectF();
            }
            if (this.f13565r == null) {
                C2388a c2388a = new C2388a();
                this.f13565r = c2388a;
                setOutlineProvider(c2388a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f13562n) / 2.0f;
            this.f13566t.set(0.0f, 0.0f, width, height);
            this.f13564q.reset();
            this.f13564q.addRoundRect(this.f13566t, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }
}
