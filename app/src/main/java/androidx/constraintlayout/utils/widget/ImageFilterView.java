package androidx.constraintlayout.utils.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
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
import androidx.appcompat.widget.AppCompatImageView;
import p000.C7222fh0;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ImageFilterView extends AppCompatImageView {

    /* JADX INFO: renamed from: A */
    public ViewOutlineProvider f13526A;

    /* JADX INFO: renamed from: B */
    public RectF f13527B;

    /* JADX INFO: renamed from: C */
    public final Drawable[] f13528C;

    /* JADX INFO: renamed from: D */
    public LayerDrawable f13529D;

    /* JADX INFO: renamed from: E */
    public float f13530E;

    /* JADX INFO: renamed from: F */
    public float f13531F;

    /* JADX INFO: renamed from: G */
    public float f13532G;

    /* JADX INFO: renamed from: H */
    public float f13533H;

    /* JADX INFO: renamed from: n */
    public final C2387c f13534n;

    /* JADX INFO: renamed from: p */
    public boolean f13535p;

    /* JADX INFO: renamed from: q */
    public Drawable f13536q;

    /* JADX INFO: renamed from: r */
    public Drawable f13537r;

    /* JADX INFO: renamed from: t */
    public float f13538t;

    /* JADX INFO: renamed from: x */
    public float f13539x;

    /* JADX INFO: renamed from: y */
    public float f13540y;

    /* JADX INFO: renamed from: z */
    public Path f13541z;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$a */
    public class C2385a extends ViewOutlineProvider {
        public C2385a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterView imageFilterView = ImageFilterView.this;
            int width = imageFilterView.getWidth();
            int height = imageFilterView.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * imageFilterView.f13539x) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$b */
    public class C2386b extends ViewOutlineProvider {
        public C2386b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            ImageFilterView imageFilterView = ImageFilterView.this;
            outline.setRoundRect(0, 0, imageFilterView.getWidth(), imageFilterView.getHeight(), imageFilterView.f13540y);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.ImageFilterView$c */
    public static class C2387c {

        /* JADX INFO: renamed from: a */
        public final float[] f13544a = new float[20];

        /* JADX INFO: renamed from: b */
        public final ColorMatrix f13545b = new ColorMatrix();

        /* JADX INFO: renamed from: c */
        public final ColorMatrix f13546c = new ColorMatrix();

        /* JADX INFO: renamed from: d */
        public float f13547d = 1.0f;

        /* JADX INFO: renamed from: e */
        public float f13548e = 1.0f;

        /* JADX INFO: renamed from: f */
        public float f13549f = 1.0f;

        /* JADX INFO: renamed from: g */
        public float f13550g = 1.0f;

        /* JADX INFO: renamed from: a */
        public final void m7517a(ImageView imageView) {
            boolean z;
            ColorMatrix colorMatrix;
            float fLog;
            float fPow;
            float fLog2;
            ColorMatrix colorMatrix2 = this.f13545b;
            colorMatrix2.reset();
            float f = this.f13548e;
            float[] fArr = this.f13544a;
            boolean z2 = true;
            float f2 = 1.0f;
            if (f != 1.0f) {
                float f3 = 1.0f - f;
                float f4 = 0.2999f * f3;
                float f5 = 0.587f * f3;
                float f6 = f3 * 0.114f;
                fArr[0] = f4 + f;
                fArr[1] = f5;
                fArr[2] = f6;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = f4;
                fArr[6] = f5 + f;
                fArr[7] = f6;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = f4;
                fArr[11] = f5;
                fArr[12] = f6 + f;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix2.set(fArr);
                z = true;
            } else {
                z = false;
            }
            float f7 = this.f13549f;
            ColorMatrix colorMatrix3 = this.f13546c;
            if (f7 != 1.0f) {
                colorMatrix3.setScale(f7, f7, f7, 1.0f);
                colorMatrix2.postConcat(colorMatrix3);
                z = true;
            }
            float f8 = this.f13550g;
            if (f8 != 1.0f) {
                if (f8 <= 0.0f) {
                    f8 = 0.01f;
                }
                float f9 = (5000.0f / f8) / 100.0f;
                if (f9 > 66.0f) {
                    double d = f9 - 60.0f;
                    fPow = ((float) Math.pow(d, -0.13320475816726685d)) * 329.69873f;
                    fLog = ((float) Math.pow(d, 0.07551484555006027d)) * 288.12216f;
                } else {
                    fLog = (((float) Math.log(f9)) * 99.4708f) - 161.11957f;
                    fPow = 255.0f;
                }
                if (f9 < 66.0f) {
                    fLog2 = f9 > 19.0f ? (((float) Math.log(f9 - 10.0f)) * 138.51773f) - 305.0448f : 0.0f;
                } else {
                    fLog2 = 255.0f;
                }
                float fMin = Math.min(255.0f, Math.max(fPow, 0.0f));
                float fMin2 = Math.min(255.0f, Math.max(fLog, 0.0f));
                float fMin3 = Math.min(255.0f, Math.max(fLog2, 0.0f));
                float fLog3 = (((float) Math.log(50.0f)) * 99.4708f) - 161.11957f;
                float fLog4 = (((float) Math.log(40.0f)) * 138.51773f) - 305.0448f;
                float fMin4 = Math.min(255.0f, Math.max(255.0f, 0.0f));
                float fMin5 = Math.min(255.0f, Math.max(fLog3, 0.0f));
                float fMin6 = fMin3 / Math.min(255.0f, Math.max(fLog4, 0.0f));
                fArr[0] = fMin / fMin4;
                fArr[1] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = fMin2 / fMin5;
                fArr[7] = 0.0f;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = 0.0f;
                fArr[11] = 0.0f;
                fArr[12] = fMin6;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                f2 = 1.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix = colorMatrix3;
                colorMatrix.set(fArr);
                colorMatrix2.postConcat(colorMatrix);
                z = true;
            } else {
                colorMatrix = colorMatrix3;
            }
            float f10 = this.f13547d;
            if (f10 != f2) {
                fArr[0] = f10;
                fArr[1] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = f10;
                fArr[7] = 0.0f;
                fArr[8] = 0.0f;
                fArr[9] = 0.0f;
                fArr[10] = 0.0f;
                fArr[11] = 0.0f;
                fArr[12] = f10;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                fArr[15] = 0.0f;
                fArr[16] = 0.0f;
                fArr[17] = 0.0f;
                fArr[18] = 1.0f;
                fArr[19] = 0.0f;
                colorMatrix.set(fArr);
                colorMatrix2.postConcat(colorMatrix);
            } else {
                z2 = z;
            }
            if (z2) {
                imageView.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
            } else {
                imageView.clearColorFilter();
            }
        }
    }

    public ImageFilterView(Context context) {
        super(context);
        this.f13534n = new C2387c();
        this.f13535p = true;
        this.f13536q = null;
        this.f13537r = null;
        this.f13538t = 0.0f;
        this.f13539x = 0.0f;
        this.f13540y = Float.NaN;
        this.f13528C = new Drawable[2];
        this.f13530E = Float.NaN;
        this.f13531F = Float.NaN;
        this.f13532G = Float.NaN;
        this.f13533H = Float.NaN;
    }

    public ImageFilterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13534n = new C2387c();
        this.f13535p = true;
        this.f13536q = null;
        this.f13537r = null;
        this.f13538t = 0.0f;
        this.f13539x = 0.0f;
        this.f13540y = Float.NaN;
        this.f13528C = new Drawable[2];
        this.f13530E = Float.NaN;
        this.f13531F = Float.NaN;
        this.f13532G = Float.NaN;
        this.f13533H = Float.NaN;
        m7514c(attributeSet);
    }

    public ImageFilterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13534n = new C2387c();
        this.f13535p = true;
        this.f13536q = null;
        this.f13537r = null;
        this.f13538t = 0.0f;
        this.f13539x = 0.0f;
        this.f13540y = Float.NaN;
        this.f13528C = new Drawable[2];
        this.f13530E = Float.NaN;
        this.f13531F = Float.NaN;
        this.f13532G = Float.NaN;
        this.f13533H = Float.NaN;
        m7514c(attributeSet);
    }

    private void setOverlay(boolean z) {
        this.f13535p = z;
    }

    /* JADX INFO: renamed from: c */
    public final void m7514c(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25179i);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            this.f13536q = typedArrayObtainStyledAttributes.getDrawable(0);
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 4) {
                    this.f13538t = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
                } else if (index == 13) {
                    setWarmth(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 12) {
                    setSaturation(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 3) {
                    setContrast(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 2) {
                    setBrightness(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 10) {
                    setRound(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 11) {
                    setRoundPercent(typedArrayObtainStyledAttributes.getFloat(index, 0.0f));
                } else if (index == 9) {
                    setOverlay(typedArrayObtainStyledAttributes.getBoolean(index, this.f13535p));
                } else if (index == 5) {
                    setImagePanX(typedArrayObtainStyledAttributes.getFloat(index, this.f13530E));
                } else if (index == 6) {
                    setImagePanY(typedArrayObtainStyledAttributes.getFloat(index, this.f13531F));
                } else if (index == 7) {
                    setImageRotate(typedArrayObtainStyledAttributes.getFloat(index, this.f13533H));
                } else if (index == 8) {
                    setImageZoom(typedArrayObtainStyledAttributes.getFloat(index, this.f13532G));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            Drawable drawable = getDrawable();
            this.f13537r = drawable;
            Drawable drawable2 = this.f13536q;
            Drawable[] drawableArr = this.f13528C;
            if (drawable2 == null || drawable == null) {
                Drawable drawable3 = getDrawable();
                this.f13537r = drawable3;
                if (drawable3 != null) {
                    Drawable drawableMutate = drawable3.mutate();
                    this.f13537r = drawableMutate;
                    drawableArr[0] = drawableMutate;
                    return;
                }
                return;
            }
            Drawable drawableMutate2 = getDrawable().mutate();
            this.f13537r = drawableMutate2;
            drawableArr[0] = drawableMutate2;
            drawableArr[1] = this.f13536q.mutate();
            LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
            this.f13529D = layerDrawable;
            layerDrawable.getDrawable(1).setAlpha((int) (this.f13538t * 255.0f));
            if (!this.f13535p) {
                this.f13529D.getDrawable(0).setAlpha((int) ((1.0f - this.f13538t) * 255.0f));
            }
            super.setImageDrawable(this.f13529D);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m7515d() {
        if (Float.isNaN(this.f13530E) && Float.isNaN(this.f13531F) && Float.isNaN(this.f13532G) && Float.isNaN(this.f13533H)) {
            return;
        }
        float f = Float.isNaN(this.f13530E) ? 0.0f : this.f13530E;
        float f2 = Float.isNaN(this.f13531F) ? 0.0f : this.f13531F;
        float f3 = Float.isNaN(this.f13532G) ? 1.0f : this.f13532G;
        float f4 = Float.isNaN(this.f13533H) ? 0.0f : this.f13533H;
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

    /* JADX INFO: renamed from: e */
    public final void m7516e() {
        if (Float.isNaN(this.f13530E) && Float.isNaN(this.f13531F) && Float.isNaN(this.f13532G) && Float.isNaN(this.f13533H)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            m7515d();
        }
    }

    public float getBrightness() {
        return this.f13534n.f13547d;
    }

    public float getContrast() {
        return this.f13534n.f13549f;
    }

    public float getCrossfade() {
        return this.f13538t;
    }

    public float getImagePanX() {
        return this.f13530E;
    }

    public float getImagePanY() {
        return this.f13531F;
    }

    public float getImageRotate() {
        return this.f13533H;
    }

    public float getImageZoom() {
        return this.f13532G;
    }

    public float getRound() {
        return this.f13540y;
    }

    public float getRoundPercent() {
        return this.f13539x;
    }

    public float getSaturation() {
        return this.f13534n.f13548e;
    }

    public float getWarmth() {
        return this.f13534n.f13550g;
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        m7515d();
    }

    public void setAltImageResource(int i) {
        Drawable drawableMutate = NR0.m3833o(getContext(), i).mutate();
        this.f13536q = drawableMutate;
        Drawable drawable = this.f13537r;
        Drawable[] drawableArr = this.f13528C;
        drawableArr[0] = drawable;
        drawableArr[1] = drawableMutate;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13529D = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13538t);
    }

    public void setBrightness(float f) {
        C2387c c2387c = this.f13534n;
        c2387c.f13547d = f;
        c2387c.m7517a(this);
    }

    public void setContrast(float f) {
        C2387c c2387c = this.f13534n;
        c2387c.f13549f = f;
        c2387c.m7517a(this);
    }

    public void setCrossfade(float f) {
        this.f13538t = f;
        if (this.f13528C != null) {
            if (!this.f13535p) {
                this.f13529D.getDrawable(0).setAlpha((int) ((1.0f - this.f13538t) * 255.0f));
            }
            this.f13529D.getDrawable(1).setAlpha((int) (this.f13538t * 255.0f));
            super.setImageDrawable(this.f13529D);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f13536q == null || drawable == null) {
            super.setImageDrawable(drawable);
            return;
        }
        Drawable drawableMutate = drawable.mutate();
        this.f13537r = drawableMutate;
        Drawable[] drawableArr = this.f13528C;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f13536q;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13529D = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13538t);
    }

    public void setImagePanX(float f) {
        this.f13530E = f;
        m7516e();
    }

    public void setImagePanY(float f) {
        this.f13531F = f;
        m7516e();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        if (this.f13536q == null) {
            super.setImageResource(i);
            return;
        }
        Drawable drawableMutate = NR0.m3833o(getContext(), i).mutate();
        this.f13537r = drawableMutate;
        Drawable[] drawableArr = this.f13528C;
        drawableArr[0] = drawableMutate;
        drawableArr[1] = this.f13536q;
        LayerDrawable layerDrawable = new LayerDrawable(drawableArr);
        this.f13529D = layerDrawable;
        super.setImageDrawable(layerDrawable);
        setCrossfade(this.f13538t);
    }

    public void setImageRotate(float f) {
        this.f13533H = f;
        m7516e();
    }

    public void setImageZoom(float f) {
        this.f13532G = f;
        m7516e();
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f13540y = f;
            float f2 = this.f13539x;
            this.f13539x = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f13540y != f;
        this.f13540y = f;
        if (f != 0.0f) {
            if (this.f13541z == null) {
                this.f13541z = new Path();
            }
            if (this.f13527B == null) {
                this.f13527B = new RectF();
            }
            if (this.f13526A == null) {
                C2386b c2386b = new C2386b();
                this.f13526A = c2386b;
                setOutlineProvider(c2386b);
            }
            setClipToOutline(true);
            this.f13527B.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f13541z.reset();
            Path path = this.f13541z;
            RectF rectF = this.f13527B;
            float f3 = this.f13540y;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f13539x != f;
        this.f13539x = f;
        if (f != 0.0f) {
            if (this.f13541z == null) {
                this.f13541z = new Path();
            }
            if (this.f13527B == null) {
                this.f13527B = new RectF();
            }
            if (this.f13526A == null) {
                C2385a c2385a = new C2385a();
                this.f13526A = c2385a;
                setOutlineProvider(c2385a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f13539x) / 2.0f;
            this.f13527B.set(0.0f, 0.0f, width, height);
            this.f13541z.reset();
            this.f13541z.addRoundRect(this.f13527B, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f) {
        C2387c c2387c = this.f13534n;
        c2387c.f13548e = f;
        c2387c.m7517a(this);
    }

    public void setWarmth(float f) {
        C2387c c2387c = this.f13534n;
        c2387c.f13550g = f;
        c2387c.m7517a(this);
    }
}
