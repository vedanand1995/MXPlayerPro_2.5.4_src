package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageButton;
import p000.C7222fh0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ImageFilterButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: A */
    public LayerDrawable f13508A;

    /* JADX INFO: renamed from: B */
    public boolean f13509B;

    /* JADX INFO: renamed from: C */
    public Drawable f13510C;

    /* JADX INFO: renamed from: D */
    public Drawable f13511D;

    /* JADX INFO: renamed from: E */
    public float f13512E;

    /* JADX INFO: renamed from: F */
    public float f13513F;

    /* JADX INFO: renamed from: G */
    public float f13514G;

    /* JADX INFO: renamed from: H */
    public float f13515H;

    /* JADX INFO: renamed from: n */
    public final ImageFilterView.C2387c f13516n;

    /* JADX INFO: renamed from: p */
    public float f13517p;

    /* JADX INFO: renamed from: q */
    public float f13518q;

    /* JADX INFO: renamed from: r */
    public float f13519r;

    /* JADX INFO: renamed from: t */
    public Path f13520t;

    /* JADX INFO: renamed from: x */
    public ViewOutlineProvider f13521x;

    /* JADX INFO: renamed from: y */
    public RectF f13522y;

    /* JADX INFO: renamed from: z */
    public final Drawable[] f13523z;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterButton$a */
    public class C2383a extends ViewOutlineProvider {
        public C2383a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterButton imageFilterButton = ImageFilterButton.this;
            int width = imageFilterButton.getWidth();
            int height = imageFilterButton.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * imageFilterButton.f13518q) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterButton$b */
    public class C2384b extends ViewOutlineProvider {
        public C2384b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterButton imageFilterButton = ImageFilterButton.this;
            outline.setRoundRect(0, 0, imageFilterButton.getWidth(), imageFilterButton.getHeight(), imageFilterButton.f13519r);
        }
    }

    public ImageFilterButton(Context context) {
        super(context);
        this.f13516n = new ImageFilterView.C2387c();
        this.f13517p = 0.0f;
        this.f13518q = 0.0f;
        this.f13519r = Float.NaN;
        this.f13523z = new Drawable[2];
        this.f13509B = true;
        this.f13510C = null;
        this.f13511D = null;
        this.f13512E = Float.NaN;
        this.f13513F = Float.NaN;
        this.f13514G = Float.NaN;
        this.f13515H = Float.NaN;
        setPadding(0, 0, 0, 0);
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13516n = new ImageFilterView.C2387c();
        this.f13517p = 0.0f;
        this.f13518q = 0.0f;
        this.f13519r = Float.NaN;
        this.f13523z = new Drawable[2];
        this.f13509B = true;
        this.f13510C = null;
        this.f13511D = null;
        this.f13512E = Float.NaN;
        this.f13513F = Float.NaN;
        this.f13514G = Float.NaN;
        this.f13515H = Float.NaN;
        m7511a(attributeSet);
    }

    public ImageFilterButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13516n = new ImageFilterView.C2387c();
        this.f13517p = 0.0f;
        this.f13518q = 0.0f;
        this.f13519r = Float.NaN;
        this.f13523z = new Drawable[2];
        this.f13509B = true;
        this.f13510C = null;
        this.f13511D = null;
        this.f13512E = Float.NaN;
        this.f13513F = Float.NaN;
        this.f13514G = Float.NaN;
        this.f13515H = Float.NaN;
        m7511a(attributeSet);
    }

    private void setOverlay(boolean z) {
        this.f13509B = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m7511a(AttributeSet attributeSet) {
        setPadding(0, 0, 0, 0);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25179i);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.f13510C = typedArrayObtainStyledAttributes.getDrawable(0);
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 4) {
                    this.f13517p = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == 13) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 12) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 3) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 9) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f13509B));
                } else if (index == 5) {
                    setImagePanX(typedArrayObtainStyledAttributes.getFloat(index, this.f13512E));
                } else if (index == 6) {
                    setImagePanY(typedArrayObtainStyledAttributes.getFloat(index, this.f13513F));
                } else if (index == 7) {
                    setImageRotate(typedArrayObtainStyledAttributes.getFloat(index, this.f13515H));
                } else if (index == 8) {
                    setImageZoom(typedArrayObtainStyledAttributes.getFloat(index, this.f13514G));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            Drawable drawable = getDrawable();
            this.f13511D = drawable;
            Drawable drawable2 = this.f13510C;
            Drawable[] drawableArr = this.f13523z;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.f13511D = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.f13511D = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.f13511D = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.f13510C.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.f13508A = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f13517p * 255.0f));
            if (!this.f13509B) {
                this.f13508A.getDrawable(0).setAlpha((int) ((1.0f - this.f13517p) * 255.0f));
            }
            super.setImageDrawable(this.f13508A);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7512b() {
        if (Float.isNaN(this.f13512E) && Float.isNaN(this.f13513F) && Float.isNaN(this.f13514G) && Float.isNaN(this.f13515H)) {
            return;
        }
        float f = Float.isNaN(this.f13512E) ? 0.0f : this.f13512E;
        float f2 = Float.isNaN(this.f13513F) ? 0.0f : this.f13513F;
        float f3 = Float.isNaN(this.f13514G) ? 1.0f : this.f13514G;
        float f4 = Float.isNaN(this.f13515H) ? 0.0f : this.f13515H;
        Matrix matrix = new Matrix();
        matrix.reset();
        float intrinsicWidth = getDrawable().getIntrinsicWidth();
        float intrinsicHeight = getDrawable().getIntrinsicHeight();
        float width = getWidth();
        float height = getHeight();
        float f5 = f3 * (intrinsicWidth * height < intrinsicHeight * width ? width / intrinsicWidth : height / intrinsicHeight);
        matrix.postScale(f5, f5);
        float f6 = intrinsicWidth * f5;
        float f7 = f5 * intrinsicHeight;
        matrix.postTranslate(((((width - f6) * f) + width) - f6) * 0.5f, ((((height - f7) * f2) + height) - f7) * 0.5f);
        matrix.postRotate(f4, width / 2.0f, height / 2.0f);
        setImageMatrix(matrix);
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    /* JADX INFO: renamed from: c */
    public final void m7513c() {
        if (Float.isNaN(this.f13512E) && Float.isNaN(this.f13513F) && Float.isNaN(this.f13514G) && Float.isNaN(this.f13515H)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            m7512b();
        }
    }

    public float getContrast() {
        return this.f13516n.f13549f;
    }

    public float getCrossfade() {
        return this.f13517p;
    }

    public float getImagePanX() {
        return this.f13512E;
    }

    public float getImagePanY() {
        return this.f13513F;
    }

    public float getImageRotate() {
        return this.f13515H;
    }

    public float getImageZoom() {
        return this.f13514G;
    }

    public float getRound() {
        return this.f13519r;
    }

    public float getRoundPercent() {
        return this.f13518q;
    }

    public float getSaturation() {
        return this.f13516n.f13548e;
    }

    public float getWarmth() {
        return this.f13516n.f13550g;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        m7512b();
    }

    public void setAltImageResource(int i) {
        Drawable drawableMutate = NR0.m3833o(getContext(), i).mutate();
        this.f13510C = drawableMutate;
        Drawable drawable = this.f13511D;
        Drawable[] drawableArr = this.f13523z;
        drawableArr[0] = drawable;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13508A = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13517p);
    }

    public void setBrightness(float f) {
        ImageFilterView.C2387c c2387c = this.f13516n;
        c2387c.f13547d = f;
        c2387c.m7517a(this);
    }

    public void setContrast(float f) {
        ImageFilterView.C2387c c2387c = this.f13516n;
        c2387c.f13549f = f;
        c2387c.m7517a(this);
    }

    public void setCrossfade(float f) {
        this.f13517p = f;
        if (this.f13523z != null) {
            if (!this.f13509B) {
                this.f13508A.getDrawable(0).setAlpha((int) ((1.0f - this.f13517p) * 255.0f));
            }
            this.f13508A.getDrawable(1).setAlpha((int) (this.f13517p * 255.0f));
            super.setImageDrawable(this.f13508A);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f13510C == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f13511D = drawableMutate;
        Drawable[] drawableArr = this.f13523z;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f13510C;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13508A = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13517p);
    }

    public void setImagePanX(float f) {
        this.f13512E = f;
        m7513c();
    }

    public void setImagePanY(float f) {
        this.f13513F = f;
        m7513c();
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageResource(int i) {
        if (this.f13510C == null) {
            super.setImageResource(i);
            return;
        }
        Drawable drawableMutate = NR0.m3833o(getContext(), i).mutate();
        this.f13511D = drawableMutate;
        Drawable[] drawableArr = this.f13523z;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f13510C;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13508A = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13517p);
    }

    public void setImageRotate(float f) {
        this.f13515H = f;
        m7513c();
    }

    public void setImageZoom(float f) {
        this.f13514G = f;
        m7513c();
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f13519r = f;
            float f2 = this.f13518q;
            this.f13518q = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f13519r != f;
        this.f13519r = f;
        if (f != 0.0f) {
            if (this.f13520t == null) {
                this.f13520t = new Path();
            }
            if (this.f13522y == null) {
                this.f13522y = new RectF();
            }
            if (this.f13521x == null) {
                C2384b c2384b = new C2384b();
                this.f13521x = c2384b;
                setOutlineProvider(c2384b);
            }
            setClipToOutline(true);
            this.f13522y.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f13520t.reset();
            Path path = this.f13520t;
            RectF rectF = this.f13522y;
            float f3 = this.f13519r;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f13518q != f;
        this.f13518q = f;
        if (f != 0.0f) {
            if (this.f13520t == null) {
                this.f13520t = new Path();
            }
            if (this.f13522y == null) {
                this.f13522y = new RectF();
            }
            if (this.f13521x == null) {
                C2383a c2383a = new C2383a();
                this.f13521x = c2383a;
                setOutlineProvider(c2383a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f13518q) / 2.0f;
            this.f13522y.set(0.0f, 0.0f, width, height);
            this.f13520t.reset();
            this.f13520t.addRoundRect(this.f13522y, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f) {
        ImageFilterView.C2387c c2387c = this.f13516n;
        c2387c.f13548e = f;
        c2387c.m7517a(this);
    }

    public void setWarmth(float f) {
        ImageFilterView.C2387c c2387c = this.f13516n;
        c2387c.f13550g = f;
        c2387c.m7517a(this);
    }
}
