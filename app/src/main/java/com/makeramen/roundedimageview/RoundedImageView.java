package com.makeramen.roundedimageview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.support.annotation.ColorInt;
import android.support.annotation.DimenRes;
import android.support.annotation.DrawableRes;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.ImageView;
import java.util.HashSet;
import p000.C6553Qk0;
import p000.C6627Tg0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RoundedImageView extends ImageView {

    /* JADX INFO: renamed from: E */
    public static final Shader.TileMode f19515E = Shader.TileMode.CLAMP;

    /* JADX INFO: renamed from: F */
    public static final ImageView.ScaleType[] f19516F = {ImageView.ScaleType.MATRIX, ImageView.ScaleType.FIT_XY, ImageView.ScaleType.FIT_START, ImageView.ScaleType.FIT_CENTER, ImageView.ScaleType.FIT_END, ImageView.ScaleType.CENTER, ImageView.ScaleType.CENTER_CROP, ImageView.ScaleType.CENTER_INSIDE};

    /* JADX INFO: renamed from: A */
    public int f19517A;

    /* JADX INFO: renamed from: B */
    public ImageView.ScaleType f19518B;

    /* JADX INFO: renamed from: C */
    public Shader.TileMode f19519C;

    /* JADX INFO: renamed from: D */
    public Shader.TileMode f19520D;

    /* JADX INFO: renamed from: d */
    public final float[] f19521d;

    /* JADX INFO: renamed from: e */
    public Drawable f19522e;

    /* JADX INFO: renamed from: k */
    public ColorStateList f19523k;

    /* JADX INFO: renamed from: n */
    public float f19524n;

    /* JADX INFO: renamed from: p */
    public ColorFilter f19525p;

    /* JADX INFO: renamed from: q */
    public boolean f19526q;

    /* JADX INFO: renamed from: r */
    public Drawable f19527r;

    /* JADX INFO: renamed from: t */
    public boolean f19528t;

    /* JADX INFO: renamed from: x */
    public boolean f19529x;

    /* JADX INFO: renamed from: y */
    public final boolean f19530y;

    /* JADX INFO: renamed from: z */
    public int f19531z;

    /* JADX INFO: renamed from: com.makeramen.roundedimageview.RoundedImageView$a */
    public static /* synthetic */ class C3280a {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f19532a;

        static {
            int[] iArr = new int[ImageView.ScaleType.values().length];
            f19532a = iArr;
            try {
                iArr[ImageView.ScaleType.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f19532a[ImageView.ScaleType.CENTER_CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f19532a[ImageView.ScaleType.CENTER_INSIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f19532a[ImageView.ScaleType.FIT_CENTER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f19532a[ImageView.ScaleType.FIT_START.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f19532a[ImageView.ScaleType.FIT_END.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f19532a[ImageView.ScaleType.FIT_XY.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public RoundedImageView(Context context) {
        super(context);
        this.f19521d = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
        this.f19523k = ColorStateList.valueOf(-16777216);
        this.f19524n = 0.0f;
        this.f19525p = null;
        this.f19526q = false;
        this.f19528t = false;
        this.f19529x = false;
        this.f19530y = false;
        Shader.TileMode tileMode = f19515E;
        this.f19519C = tileMode;
        this.f19520D = tileMode;
    }

    public RoundedImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RoundedImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f};
        this.f19521d = fArr;
        this.f19523k = ColorStateList.valueOf(-16777216);
        this.f19524n = 0.0f;
        this.f19525p = null;
        this.f19526q = false;
        this.f19528t = false;
        this.f19529x = false;
        this.f19530y = false;
        Shader.TileMode tileMode = f19515E;
        this.f19519C = tileMode;
        this.f19520D = tileMode;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6627Tg0.f8975a, i, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(0, -1);
        if (i2 >= 0) {
            setScaleType(f19516F[i2]);
        } else {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        }
        float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1);
        fArr[0] = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, -1);
        fArr[1] = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        fArr[2] = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, -1);
        fArr[3] = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, -1);
        int length = fArr.length;
        boolean z = false;
        for (int i3 = 0; i3 < length; i3++) {
            float[] fArr2 = this.f19521d;
            if (fArr2[i3] < 0.0f) {
                fArr2[i3] = 0.0f;
            } else {
                z = true;
            }
        }
        if (!z) {
            dimensionPixelSize = dimensionPixelSize < 0.0f ? 0.0f : dimensionPixelSize;
            int length2 = this.f19521d.length;
            for (int i4 = 0; i4 < length2; i4++) {
                this.f19521d[i4] = dimensionPixelSize;
            }
        }
        float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        this.f19524n = dimensionPixelSize2;
        if (dimensionPixelSize2 < 0.0f) {
            this.f19524n = 0.0f;
        }
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(1);
        this.f19523k = colorStateList;
        if (colorStateList == null) {
            this.f19523k = ColorStateList.valueOf(-16777216);
        }
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(8, false);
        this.f19530y = z2;
        this.f19529x = typedArrayObtainStyledAttributes.getBoolean(9, false);
        int i5 = typedArrayObtainStyledAttributes.getInt(10, -2);
        if (i5 != -2) {
            setTileModeX(m10317a(i5));
            setTileModeY(m10317a(i5));
        }
        int i6 = typedArrayObtainStyledAttributes.getInt(11, -2);
        if (i6 != -2) {
            setTileModeX(m10317a(i6));
        }
        int i7 = typedArrayObtainStyledAttributes.getInt(12, -2);
        if (i7 != -2) {
            setTileModeY(m10317a(i7));
        }
        m10321e();
        m10320d(true);
        if (z2) {
            super.setBackgroundDrawable(this.f19522e);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public static Shader.TileMode m10317a(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i != 2) {
            return null;
        }
        return Shader.TileMode.MIRROR;
    }

    /* JADX INFO: renamed from: b */
    public final void m10318b(float f, float f2, float f3, float f4) {
        float[] fArr = this.f19521d;
        if (fArr[0] == f && fArr[1] == f2 && fArr[2] == f4 && fArr[3] == f3) {
            return;
        }
        fArr[0] = f;
        fArr[1] = f2;
        fArr[3] = f3;
        fArr[2] = f4;
        m10321e();
        m10320d(false);
        invalidate();
    }

    /* JADX INFO: renamed from: c */
    public final void m10319c(Drawable drawable, ImageView.ScaleType scaleType) {
        if (drawable == null) {
            return;
        }
        if (!(drawable instanceof C6553Qk0)) {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                for (int i = 0; i < numberOfLayers; i++) {
                    m10319c(layerDrawable.getDrawable(i), scaleType);
                }
                return;
            }
            return;
        }
        C6553Qk0 c6553Qk0 = (C6553Qk0) drawable;
        if (scaleType == null) {
            scaleType = ImageView.ScaleType.FIT_CENTER;
        }
        if (c6553Qk0.f7621t != scaleType) {
            c6553Qk0.f7621t = scaleType;
            c6553Qk0.m4525c();
        }
        float f = this.f19524n;
        c6553Qk0.f7619r = f;
        Paint paint = c6553Qk0.f7610i;
        paint.setStrokeWidth(f);
        ColorStateList colorStateListValueOf = this.f19523k;
        if (colorStateListValueOf == null) {
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        c6553Qk0.f7620s = colorStateListValueOf;
        paint.setColor(colorStateListValueOf.getColorForState(c6553Qk0.getState(), -16777216));
        c6553Qk0.f7618q = this.f19529x;
        Shader.TileMode tileMode = this.f19519C;
        if (c6553Qk0.f7613l != tileMode) {
            c6553Qk0.f7613l = tileMode;
            c6553Qk0.f7615n = true;
            c6553Qk0.invalidateSelf();
        }
        Shader.TileMode tileMode2 = this.f19520D;
        if (c6553Qk0.f7614m != tileMode2) {
            c6553Qk0.f7614m = tileMode2;
            c6553Qk0.f7615n = true;
            c6553Qk0.invalidateSelf();
        }
        float[] fArr = this.f19521d;
        if (fArr != null) {
            float f2 = fArr[0];
            float f3 = fArr[1];
            float f4 = fArr[2];
            float f5 = fArr[3];
            HashSet hashSet = new HashSet(4);
            hashSet.add(Float.valueOf(f2));
            hashSet.add(Float.valueOf(f3));
            hashSet.add(Float.valueOf(f4));
            hashSet.add(Float.valueOf(f5));
            hashSet.remove(Float.valueOf(0.0f));
            if (hashSet.size() > 1) {
                throw new IllegalArgumentException("Multiple nonzero corner radii not yet supported.");
            }
            if (hashSet.isEmpty()) {
                c6553Qk0.f7616o = 0.0f;
            } else {
                float fFloatValue = ((Float) hashSet.iterator().next()).floatValue();
                if (Float.isInfinite(fFloatValue) || Float.isNaN(fFloatValue) || fFloatValue < 0.0f) {
                    throw new IllegalArgumentException("Invalid radius value: " + fFloatValue);
                }
                c6553Qk0.f7616o = fFloatValue;
            }
            boolean z = f2 > 0.0f;
            boolean[] zArr = c6553Qk0.f7617p;
            zArr[0] = z;
            zArr[1] = f3 > 0.0f;
            zArr[2] = f4 > 0.0f;
            zArr[3] = f5 > 0.0f;
        }
        Drawable drawable2 = this.f19527r;
        if (drawable2 == null || !this.f19526q) {
            return;
        }
        Drawable drawableMutate = drawable2.mutate();
        this.f19527r = drawableMutate;
        if (this.f19528t) {
            drawableMutate.setColorFilter(this.f19525p);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m10320d(boolean z) {
        if (this.f19530y) {
            if (z) {
                this.f19522e = C6553Qk0.m4523a(this.f19522e);
            }
            m10319c(this.f19522e, ImageView.ScaleType.FIT_XY);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        invalidate();
    }

    /* JADX INFO: renamed from: e */
    public final void m10321e() {
        m10319c(this.f19527r, this.f19518B);
    }

    @ColorInt
    public int getBorderColor() {
        return this.f19523k.getDefaultColor();
    }

    public ColorStateList getBorderColors() {
        return this.f19523k;
    }

    public float getBorderWidth() {
        return this.f19524n;
    }

    public float getCornerRadius() {
        return getMaxCornerRadius();
    }

    public float getMaxCornerRadius() {
        float fMax = 0.0f;
        for (float f : this.f19521d) {
            fMax = Math.max(f, fMax);
        }
        return fMax;
    }

    @Override // android.widget.ImageView
    public ImageView.ScaleType getScaleType() {
        return this.f19518B;
    }

    public Shader.TileMode getTileModeX() {
        return this.f19519C;
    }

    public Shader.TileMode getTileModeY() {
        return this.f19520D;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        ColorDrawable colorDrawable = new ColorDrawable(i);
        this.f19522e = colorDrawable;
        setBackgroundDrawable(colorDrawable);
    }

    @Override // android.view.View
    @Deprecated
    public void setBackgroundDrawable(Drawable drawable) {
        this.f19522e = drawable;
        m10320d(true);
        super.setBackgroundDrawable(this.f19522e);
    }

    @Override // android.view.View
    public void setBackgroundResource(@DrawableRes int i) {
        if (this.f19517A != i) {
            this.f19517A = i;
            Resources resources = getResources();
            Drawable drawable = null;
            if (resources != null) {
                int i2 = this.f19517A;
                if (i2 != 0) {
                    try {
                        drawable = resources.getDrawable(i2);
                    } catch (Exception e) {
                        Log.w("RoundedImageView", "Unable to find resource: " + this.f19517A, e);
                        this.f19517A = 0;
                    }
                }
                drawable = C6553Qk0.m4523a(drawable);
            }
            this.f19522e = drawable;
            setBackgroundDrawable(drawable);
        }
    }

    public void setBorderColor(@ColorInt int i) {
        setBorderColor(ColorStateList.valueOf(i));
    }

    public void setBorderColor(ColorStateList colorStateList) {
        if (this.f19523k.equals(colorStateList)) {
            return;
        }
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(-16777216);
        }
        this.f19523k = colorStateList;
        m10321e();
        m10320d(false);
        if (this.f19524n > 0.0f) {
            invalidate();
        }
    }

    public void setBorderWidth(float f) {
        if (this.f19524n == f) {
            return;
        }
        this.f19524n = f;
        m10321e();
        m10320d(false);
        invalidate();
    }

    public void setBorderWidth(@DimenRes int i) {
        setBorderWidth(getResources().getDimension(i));
    }

    @Override // android.widget.ImageView
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.f19525p != colorFilter) {
            this.f19525p = colorFilter;
            this.f19528t = true;
            this.f19526q = true;
            Drawable drawable = this.f19527r;
            if (drawable != null) {
                Drawable drawableMutate = drawable.mutate();
                this.f19527r = drawableMutate;
                if (this.f19528t) {
                    drawableMutate.setColorFilter(this.f19525p);
                }
            }
            invalidate();
        }
    }

    public void setCornerRadius(float f) {
        m10318b(f, f, f, f);
    }

    public void setCornerRadiusDimen(@DimenRes int i) {
        float dimension = getResources().getDimension(i);
        m10318b(dimension, dimension, dimension, dimension);
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        C6553Qk0 c6553Qk0;
        this.f19531z = 0;
        if (bitmap != null) {
            c6553Qk0 = new C6553Qk0(bitmap);
        } else {
            int i = C6553Qk0.f7601u;
            c6553Qk0 = null;
        }
        this.f19527r = c6553Qk0;
        m10321e();
        super.setImageDrawable(this.f19527r);
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.f19531z = 0;
        this.f19527r = C6553Qk0.m4523a(drawable);
        m10321e();
        super.setImageDrawable(this.f19527r);
    }

    @Override // android.widget.ImageView
    public void setImageResource(@DrawableRes int i) {
        if (this.f19531z != i) {
            this.f19531z = i;
            Resources resources = getResources();
            Drawable drawable = null;
            if (resources != null) {
                int i2 = this.f19531z;
                if (i2 != 0) {
                    try {
                        drawable = resources.getDrawable(i2);
                    } catch (Exception e) {
                        Log.w("RoundedImageView", "Unable to find resource: " + this.f19531z, e);
                        this.f19531z = 0;
                    }
                }
                drawable = C6553Qk0.m4523a(drawable);
            }
            this.f19527r = drawable;
            m10321e();
            super.setImageDrawable(this.f19527r);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        setImageDrawable(getDrawable());
    }

    public void setOval(boolean z) {
        this.f19529x = z;
        m10321e();
        m10320d(false);
        invalidate();
    }

    @Override // android.widget.ImageView
    public void setScaleType(ImageView.ScaleType scaleType) {
        if (this.f19518B != scaleType) {
            this.f19518B = scaleType;
            switch (C3280a.f19532a[scaleType.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    super.setScaleType(ImageView.ScaleType.FIT_XY);
                    break;
                default:
                    super.setScaleType(scaleType);
                    break;
            }
            m10321e();
            m10320d(false);
            invalidate();
        }
    }

    public void setTileModeX(Shader.TileMode tileMode) {
        if (this.f19519C == tileMode) {
            return;
        }
        this.f19519C = tileMode;
        m10321e();
        m10320d(false);
        invalidate();
    }

    public void setTileModeY(Shader.TileMode tileMode) {
        if (this.f19520D == tileMode) {
            return;
        }
        this.f19520D = tileMode;
        m10321e();
        m10320d(false);
        invalidate();
    }
}
