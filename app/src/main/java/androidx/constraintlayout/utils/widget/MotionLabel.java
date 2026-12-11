package androidx.constraintlayout.utils.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewOutlineProvider;
import p000.C5972yq;
import p000.C7222fh0;
import p000.InterfaceC1201OB;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MotionLabel extends View implements InterfaceC1201OB {

    /* JADX INFO: renamed from: A */
    public int f13569A;

    /* JADX INFO: renamed from: B */
    public int f13570B;

    /* JADX INFO: renamed from: C */
    public float f13571C;

    /* JADX INFO: renamed from: D */
    public String f13572D;

    /* JADX INFO: renamed from: E */
    public boolean f13573E;

    /* JADX INFO: renamed from: F */
    public final Rect f13574F;

    /* JADX INFO: renamed from: G */
    public int f13575G;

    /* JADX INFO: renamed from: H */
    public int f13576H;

    /* JADX INFO: renamed from: I */
    public int f13577I;

    /* JADX INFO: renamed from: J */
    public int f13578J;

    /* JADX INFO: renamed from: K */
    public String f13579K;

    /* JADX INFO: renamed from: L */
    public int f13580L;

    /* JADX INFO: renamed from: M */
    public int f13581M;

    /* JADX INFO: renamed from: N */
    public boolean f13582N;

    /* JADX INFO: renamed from: O */
    public float f13583O;

    /* JADX INFO: renamed from: P */
    public float f13584P;

    /* JADX INFO: renamed from: Q */
    public float f13585Q;

    /* JADX INFO: renamed from: R */
    public Drawable f13586R;

    /* JADX INFO: renamed from: S */
    public Matrix f13587S;

    /* JADX INFO: renamed from: T */
    public Bitmap f13588T;

    /* JADX INFO: renamed from: U */
    public BitmapShader f13589U;

    /* JADX INFO: renamed from: V */
    public Matrix f13590V;

    /* JADX INFO: renamed from: W */
    public float f13591W;

    /* JADX INFO: renamed from: a0 */
    public float f13592a0;

    /* JADX INFO: renamed from: b0 */
    public float f13593b0;

    /* JADX INFO: renamed from: c0 */
    public float f13594c0;

    /* JADX INFO: renamed from: d */
    public final TextPaint f13595d;

    /* JADX INFO: renamed from: d0 */
    public final Paint f13596d0;

    /* JADX INFO: renamed from: e */
    public Path f13597e;

    /* JADX INFO: renamed from: e0 */
    public int f13598e0;

    /* JADX INFO: renamed from: f0 */
    public Rect f13599f0;

    /* JADX INFO: renamed from: g0 */
    public Paint f13600g0;

    /* JADX INFO: renamed from: h0 */
    public float f13601h0;

    /* JADX INFO: renamed from: i0 */
    public float f13602i0;

    /* JADX INFO: renamed from: j0 */
    public float f13603j0;

    /* JADX INFO: renamed from: k */
    public int f13604k;

    /* JADX INFO: renamed from: k0 */
    public float f13605k0;

    /* JADX INFO: renamed from: l0 */
    public float f13606l0;

    /* JADX INFO: renamed from: n */
    public int f13607n;

    /* JADX INFO: renamed from: p */
    public boolean f13608p;

    /* JADX INFO: renamed from: q */
    public float f13609q;

    /* JADX INFO: renamed from: r */
    public float f13610r;

    /* JADX INFO: renamed from: t */
    public ViewOutlineProvider f13611t;

    /* JADX INFO: renamed from: x */
    public RectF f13612x;

    /* JADX INFO: renamed from: y */
    public float f13613y;

    /* JADX INFO: renamed from: z */
    public float f13614z;

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionLabel$a */
    public class C2390a extends ViewOutlineProvider {
        public C2390a() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionLabel motionLabel = MotionLabel.this;
            int width = motionLabel.getWidth();
            int height = motionLabel.getHeight();
            outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * motionLabel.f13609q) / 2.0f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.utils.widget.MotionLabel$b */
    public class C2391b extends ViewOutlineProvider {
        public C2391b() {
        }

        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            MotionLabel motionLabel = MotionLabel.this;
            outline.setRoundRect(0, 0, motionLabel.getWidth(), motionLabel.getHeight(), motionLabel.f13610r);
        }
    }

    public MotionLabel(Context context) {
        super(context);
        this.f13595d = new TextPaint();
        this.f13597e = new Path();
        this.f13604k = 65535;
        this.f13607n = 65535;
        this.f13608p = false;
        this.f13609q = 0.0f;
        this.f13610r = Float.NaN;
        this.f13613y = 48.0f;
        this.f13614z = Float.NaN;
        this.f13571C = 0.0f;
        this.f13572D = "Hello World";
        this.f13573E = true;
        this.f13574F = new Rect();
        this.f13575G = 1;
        this.f13576H = 1;
        this.f13577I = 1;
        this.f13578J = 1;
        this.f13580L = 8388659;
        this.f13581M = 0;
        this.f13582N = false;
        this.f13591W = Float.NaN;
        this.f13592a0 = Float.NaN;
        this.f13593b0 = 0.0f;
        this.f13594c0 = 0.0f;
        this.f13596d0 = new Paint();
        this.f13598e0 = 0;
        this.f13602i0 = Float.NaN;
        this.f13603j0 = Float.NaN;
        this.f13605k0 = Float.NaN;
        this.f13606l0 = Float.NaN;
        m7521c(context, null);
    }

    public MotionLabel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13595d = new TextPaint();
        this.f13597e = new Path();
        this.f13604k = 65535;
        this.f13607n = 65535;
        this.f13608p = false;
        this.f13609q = 0.0f;
        this.f13610r = Float.NaN;
        this.f13613y = 48.0f;
        this.f13614z = Float.NaN;
        this.f13571C = 0.0f;
        this.f13572D = "Hello World";
        this.f13573E = true;
        this.f13574F = new Rect();
        this.f13575G = 1;
        this.f13576H = 1;
        this.f13577I = 1;
        this.f13578J = 1;
        this.f13580L = 8388659;
        this.f13581M = 0;
        this.f13582N = false;
        this.f13591W = Float.NaN;
        this.f13592a0 = Float.NaN;
        this.f13593b0 = 0.0f;
        this.f13594c0 = 0.0f;
        this.f13596d0 = new Paint();
        this.f13598e0 = 0;
        this.f13602i0 = Float.NaN;
        this.f13603j0 = Float.NaN;
        this.f13605k0 = Float.NaN;
        this.f13606l0 = Float.NaN;
        m7521c(context, attributeSet);
    }

    public MotionLabel(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13595d = new TextPaint();
        this.f13597e = new Path();
        this.f13604k = 65535;
        this.f13607n = 65535;
        this.f13608p = false;
        this.f13609q = 0.0f;
        this.f13610r = Float.NaN;
        this.f13613y = 48.0f;
        this.f13614z = Float.NaN;
        this.f13571C = 0.0f;
        this.f13572D = "Hello World";
        this.f13573E = true;
        this.f13574F = new Rect();
        this.f13575G = 1;
        this.f13576H = 1;
        this.f13577I = 1;
        this.f13578J = 1;
        this.f13580L = 8388659;
        this.f13581M = 0;
        this.f13582N = false;
        this.f13591W = Float.NaN;
        this.f13592a0 = Float.NaN;
        this.f13593b0 = 0.0f;
        this.f13594c0 = 0.0f;
        this.f13596d0 = new Paint();
        this.f13598e0 = 0;
        this.f13602i0 = Float.NaN;
        this.f13603j0 = Float.NaN;
        this.f13605k0 = Float.NaN;
        this.f13606l0 = Float.NaN;
        m7521c(context, attributeSet);
    }

    private float getHorizontalOffset() {
        float f = Float.isNaN(this.f13614z) ? 1.0f : this.f13613y / this.f13614z;
        String str = this.f13572D;
        return ((this.f13593b0 + 1.0f) * ((((Float.isNaN(this.f13584P) ? getMeasuredWidth() : this.f13584P) - getPaddingLeft()) - getPaddingRight()) - (this.f13595d.measureText(str, 0, str.length()) * f))) / 2.0f;
    }

    private float getVerticalOffset() {
        float f = Float.isNaN(this.f13614z) ? 1.0f : this.f13613y / this.f13614z;
        Paint.FontMetrics fontMetrics = this.f13595d.getFontMetrics();
        float measuredHeight = ((Float.isNaN(this.f13585Q) ? getMeasuredHeight() : this.f13585Q) - getPaddingTop()) - getPaddingBottom();
        float f2 = fontMetrics.descent;
        float f3 = fontMetrics.ascent;
        return (((1.0f - this.f13594c0) * (measuredHeight - ((f2 - f3) * f))) / 2.0f) - (f * f3);
    }

    @Override // p000.InterfaceC1201OB
    /* JADX INFO: renamed from: a */
    public final void mo4021a(float f, float f2, float f3, float f4) {
        int i = (int) (f + 0.5f);
        this.f13583O = f - i;
        int i2 = (int) (f3 + 0.5f);
        int i3 = i2 - i;
        int i4 = (int) (f4 + 0.5f);
        int i5 = (int) (0.5f + f2);
        int i6 = i4 - i5;
        float f5 = f3 - f;
        this.f13584P = f5;
        float f6 = f4 - f2;
        this.f13585Q = f6;
        if (this.f13590V != null) {
            this.f13584P = f5;
            this.f13585Q = f6;
            m7522d();
        }
        if (getMeasuredHeight() == i6 && getMeasuredWidth() == i3) {
            super.layout(i, i5, i2, i4);
        } else {
            measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(i6, 1073741824));
            super.layout(i, i5, i2, i4);
        }
        if (this.f13582N) {
            Rect rect = this.f13599f0;
            TextPaint textPaint = this.f13595d;
            if (rect == null) {
                this.f13600g0 = new Paint();
                this.f13599f0 = new Rect();
                this.f13600g0.set(textPaint);
                this.f13601h0 = this.f13600g0.getTextSize();
            }
            this.f13584P = f5;
            this.f13585Q = f6;
            Paint paint = this.f13600g0;
            String str = this.f13572D;
            paint.getTextBounds(str, 0, str.length(), this.f13599f0);
            int iWidth = this.f13599f0.width();
            float fHeight = this.f13599f0.height() * 1.3f;
            float f7 = (f5 - this.f13576H) - this.f13575G;
            float f8 = (f6 - this.f13578J) - this.f13577I;
            float f9 = iWidth;
            if (f9 * f8 > fHeight * f7) {
                textPaint.setTextSize((this.f13601h0 * f7) / f9);
            } else {
                textPaint.setTextSize((this.f13601h0 * f8) / fHeight);
            }
            if (this.f13608p || !Float.isNaN(this.f13614z)) {
                m7520b(Float.isNaN(this.f13614z) ? 1.0f : this.f13613y / this.f13614z);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7520b(float f) {
        if (this.f13608p || f != 1.0f) {
            this.f13597e.reset();
            String str = this.f13572D;
            int length = str.length();
            TextPaint textPaint = this.f13595d;
            Rect rect = this.f13574F;
            textPaint.getTextBounds(str, 0, length, rect);
            this.f13595d.getTextPath(str, 0, length, 0.0f, 0.0f, this.f13597e);
            if (f != 1.0f) {
                Log.v("MotionLabel", C5972yq.m16125a() + " scale " + f);
                Matrix matrix = new Matrix();
                matrix.postScale(f, f);
                this.f13597e.transform(matrix);
            }
            rect.right--;
            rect.left++;
            rect.bottom++;
            rect.top--;
            RectF rectF = new RectF();
            rectF.bottom = getHeight();
            rectF.right = getWidth();
            this.f13573E = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7521c(Context context, AttributeSet attributeSet) {
        Typeface typefaceCreate;
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2130968893, typedValue, true);
        int i = typedValue.data;
        this.f13604k = i;
        TextPaint textPaint = this.f13595d;
        textPaint.setColor(i);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25190t);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 5) {
                    setText(typedArrayObtainStyledAttributes.getText(index));
                } else if (index == 7) {
                    this.f13579K = typedArrayObtainStyledAttributes.getString(index);
                } else if (index == 11) {
                    this.f13614z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f13614z);
                } else if (index == 0) {
                    this.f13613y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, (int) this.f13613y);
                } else if (index == 2) {
                    this.f13569A = typedArrayObtainStyledAttributes.getInt(index, this.f13569A);
                } else if (index == 1) {
                    this.f13570B = typedArrayObtainStyledAttributes.getInt(index, this.f13570B);
                } else if (index == 3) {
                    this.f13604k = typedArrayObtainStyledAttributes.getColor(index, this.f13604k);
                } else if (index == 9) {
                    float dimension = typedArrayObtainStyledAttributes.getDimension(index, this.f13610r);
                    this.f13610r = dimension;
                    setRound(dimension);
                } else if (index == 10) {
                    float f = typedArrayObtainStyledAttributes.getFloat(index, this.f13609q);
                    this.f13609q = f;
                    setRoundPercent(f);
                } else if (index == 4) {
                    setGravity(typedArrayObtainStyledAttributes.getInt(index, -1));
                } else if (index == 8) {
                    this.f13581M = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 17) {
                    this.f13607n = typedArrayObtainStyledAttributes.getInt(index, this.f13607n);
                    this.f13608p = true;
                } else if (index == 18) {
                    this.f13571C = typedArrayObtainStyledAttributes.getDimension(index, this.f13571C);
                    this.f13608p = true;
                } else if (index == 12) {
                    this.f13586R = typedArrayObtainStyledAttributes.getDrawable(index);
                    this.f13608p = true;
                } else if (index == 13) {
                    this.f13602i0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13602i0);
                } else if (index == 14) {
                    this.f13603j0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13603j0);
                } else if (index == 19) {
                    this.f13593b0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13593b0);
                } else if (index == 20) {
                    this.f13594c0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13594c0);
                } else if (index == 15) {
                    this.f13606l0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13606l0);
                } else if (index == 16) {
                    this.f13605k0 = typedArrayObtainStyledAttributes.getFloat(index, this.f13605k0);
                } else if (index == 23) {
                    this.f13591W = typedArrayObtainStyledAttributes.getDimension(index, this.f13591W);
                } else if (index == 24) {
                    this.f13592a0 = typedArrayObtainStyledAttributes.getDimension(index, this.f13592a0);
                } else if (index == 22) {
                    this.f13598e0 = typedArrayObtainStyledAttributes.getInt(index, this.f13598e0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        if (this.f13586R != null) {
            this.f13590V = new Matrix();
            int intrinsicWidth = this.f13586R.getIntrinsicWidth();
            int intrinsicHeight = this.f13586R.getIntrinsicHeight();
            if (intrinsicWidth <= 0 && (intrinsicWidth = getWidth()) == 0) {
                intrinsicWidth = Float.isNaN(this.f13592a0) ? 128 : (int) this.f13592a0;
            }
            if (intrinsicHeight <= 0 && (intrinsicHeight = getHeight()) == 0) {
                intrinsicHeight = Float.isNaN(this.f13591W) ? 128 : (int) this.f13591W;
            }
            if (this.f13598e0 != 0) {
                intrinsicWidth /= 2;
                intrinsicHeight /= 2;
            }
            this.f13588T = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(this.f13588T);
            this.f13586R.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            this.f13586R.setFilterBitmap(true);
            this.f13586R.draw(canvas);
            if (this.f13598e0 != 0) {
                Bitmap bitmap = this.f13588T;
                System.nanoTime();
                int width = bitmap.getWidth() / 2;
                int height = bitmap.getHeight() / 2;
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                for (int i3 = 0; i3 < 4 && width >= 32 && height >= 32; i3++) {
                    width /= 2;
                    height /= 2;
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap, width, height, true);
                }
                this.f13588T = bitmapCreateScaledBitmap;
            }
            Bitmap bitmap2 = this.f13588T;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.f13589U = new BitmapShader(bitmap2, tileMode, tileMode);
        }
        this.f13575G = getPaddingLeft();
        this.f13576H = getPaddingRight();
        this.f13577I = getPaddingTop();
        this.f13578J = getPaddingBottom();
        String str = this.f13579K;
        int i4 = this.f13570B;
        int i5 = this.f13569A;
        if (str != null) {
            typefaceCreate = Typeface.create(str, i5);
            if (typefaceCreate != null) {
                setTypeface(typefaceCreate);
            }
            textPaint.setColor(this.f13604k);
            textPaint.setStrokeWidth(this.f13571C);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setFlags(128);
            setTextSize(this.f13613y);
            textPaint.setAntiAlias(true);
        }
        typefaceCreate = null;
        if (i4 == 1) {
            typefaceCreate = Typeface.SANS_SERIF;
        } else if (i4 == 2) {
            typefaceCreate = Typeface.SERIF;
        } else if (i4 == 3) {
            typefaceCreate = Typeface.MONOSPACE;
        }
        if (i5 > 0) {
            Typeface typefaceDefaultFromStyle = typefaceCreate == null ? Typeface.defaultFromStyle(i5) : Typeface.create(typefaceCreate, i5);
            setTypeface(typefaceDefaultFromStyle);
            int i6 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i5;
            textPaint.setFakeBoldText((i6 & 1) != 0);
            textPaint.setTextSkewX((i6 & 2) != 0 ? -0.25f : 0.0f);
        } else {
            textPaint.setFakeBoldText(false);
            textPaint.setTextSkewX(0.0f);
            setTypeface(typefaceCreate);
        }
        textPaint.setColor(this.f13604k);
        textPaint.setStrokeWidth(this.f13571C);
        textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
        textPaint.setFlags(128);
        setTextSize(this.f13613y);
        textPaint.setAntiAlias(true);
    }

    /* JADX INFO: renamed from: d */
    public final void m7522d() {
        float f = Float.isNaN(this.f13602i0) ? 0.0f : this.f13602i0;
        float f2 = Float.isNaN(this.f13603j0) ? 0.0f : this.f13603j0;
        float f3 = Float.isNaN(this.f13605k0) ? 1.0f : this.f13605k0;
        float f4 = Float.isNaN(this.f13606l0) ? 0.0f : this.f13606l0;
        this.f13590V.reset();
        float width = this.f13588T.getWidth();
        float height = this.f13588T.getHeight();
        float f5 = Float.isNaN(this.f13592a0) ? this.f13584P : this.f13592a0;
        float f6 = Float.isNaN(this.f13591W) ? this.f13585Q : this.f13591W;
        float f7 = f3 * (width * f6 < height * f5 ? f5 / width : f6 / height);
        this.f13590V.postScale(f7, f7);
        float f8 = width * f7;
        float f9 = f5 - f8;
        float f10 = f7 * height;
        float f11 = f6 - f10;
        if (!Float.isNaN(this.f13591W)) {
            f11 = this.f13591W / 2.0f;
        }
        if (!Float.isNaN(this.f13592a0)) {
            f9 = this.f13592a0 / 2.0f;
        }
        this.f13590V.postTranslate((((f * f9) + f5) - f8) * 0.5f, (((f2 * f11) + f6) - f10) * 0.5f);
        this.f13590V.postRotate(f4, f5 / 2.0f, f6 / 2.0f);
        this.f13589U.setLocalMatrix(this.f13590V);
    }

    public float getRound() {
        return this.f13610r;
    }

    public float getRoundPercent() {
        return this.f13609q;
    }

    public float getScaleFromTextSize() {
        return this.f13614z;
    }

    public float getTextBackgroundPanX() {
        return this.f13602i0;
    }

    public float getTextBackgroundPanY() {
        return this.f13603j0;
    }

    public float getTextBackgroundRotate() {
        return this.f13606l0;
    }

    public float getTextBackgroundZoom() {
        return this.f13605k0;
    }

    public int getTextOutlineColor() {
        return this.f13607n;
    }

    public float getTextPanX() {
        return this.f13593b0;
    }

    public float getTextPanY() {
        return this.f13594c0;
    }

    public float getTextureHeight() {
        return this.f13591W;
    }

    public float getTextureWidth() {
        return this.f13592a0;
    }

    public Typeface getTypeface() {
        return this.f13595d.getTypeface();
    }

    @Override // android.view.View
    public final void layout(int i, int i2, int i3, int i4) {
        super.layout(i, i2, i3, i4);
        boolean zIsNaN = Float.isNaN(this.f13614z);
        float f = zIsNaN ? 1.0f : this.f13613y / this.f13614z;
        this.f13584P = i3 - i;
        this.f13585Q = i4 - i2;
        if (this.f13582N) {
            Rect rect = this.f13599f0;
            TextPaint textPaint = this.f13595d;
            if (rect == null) {
                this.f13600g0 = new Paint();
                this.f13599f0 = new Rect();
                this.f13600g0.set(textPaint);
                this.f13601h0 = this.f13600g0.getTextSize();
            }
            Paint paint = this.f13600g0;
            String str = this.f13572D;
            paint.getTextBounds(str, 0, str.length(), this.f13599f0);
            int iWidth = this.f13599f0.width();
            int iHeight = (int) (this.f13599f0.height() * 1.3f);
            float f2 = (this.f13584P - this.f13576H) - this.f13575G;
            float f3 = (this.f13585Q - this.f13578J) - this.f13577I;
            if (zIsNaN) {
                float f4 = iWidth;
                float f5 = iHeight;
                if (f4 * f3 > f5 * f2) {
                    textPaint.setTextSize((this.f13601h0 * f2) / f4);
                } else {
                    textPaint.setTextSize((this.f13601h0 * f3) / f5);
                }
            } else {
                float f6 = iWidth;
                float f7 = iHeight;
                f = f6 * f3 > f7 * f2 ? f2 / f6 : f3 / f7;
            }
        }
        if (this.f13608p || !zIsNaN) {
            float f8 = i;
            float f9 = i2;
            float f10 = i3;
            float f11 = i4;
            if (this.f13590V != null) {
                this.f13584P = f10 - f8;
                this.f13585Q = f11 - f9;
                m7522d();
            }
            m7520b(f);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = Float.isNaN(this.f13614z) ? 1.0f : this.f13613y / this.f13614z;
        super.onDraw(canvas);
        boolean z = this.f13608p;
        TextPaint textPaint = this.f13595d;
        if (!z && f == 1.0f) {
            canvas.drawText(this.f13572D, this.f13583O + this.f13575G + getHorizontalOffset(), this.f13577I + getVerticalOffset(), textPaint);
            return;
        }
        if (this.f13573E) {
            m7520b(f);
        }
        if (this.f13587S == null) {
            this.f13587S = new Matrix();
        }
        if (!this.f13608p) {
            float horizontalOffset = this.f13575G + getHorizontalOffset();
            float verticalOffset = this.f13577I + getVerticalOffset();
            this.f13587S.reset();
            this.f13587S.preTranslate(horizontalOffset, verticalOffset);
            this.f13597e.transform(this.f13587S);
            textPaint.setColor(this.f13604k);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            textPaint.setStrokeWidth(this.f13571C);
            canvas.drawPath(this.f13597e, textPaint);
            this.f13587S.reset();
            this.f13587S.preTranslate(-horizontalOffset, -verticalOffset);
            this.f13597e.transform(this.f13587S);
            return;
        }
        Paint paint = this.f13596d0;
        paint.set(textPaint);
        this.f13587S.reset();
        float horizontalOffset2 = this.f13575G + getHorizontalOffset();
        float verticalOffset2 = this.f13577I + getVerticalOffset();
        this.f13587S.postTranslate(horizontalOffset2, verticalOffset2);
        this.f13587S.preScale(f, f);
        this.f13597e.transform(this.f13587S);
        if (this.f13589U != null) {
            textPaint.setFilterBitmap(true);
            textPaint.setShader(this.f13589U);
        } else {
            textPaint.setColor(this.f13604k);
        }
        textPaint.setStyle(Paint.Style.FILL);
        textPaint.setStrokeWidth(this.f13571C);
        canvas.drawPath(this.f13597e, textPaint);
        if (this.f13589U != null) {
            textPaint.setShader(null);
        }
        textPaint.setColor(this.f13607n);
        textPaint.setStyle(Paint.Style.STROKE);
        textPaint.setStrokeWidth(this.f13571C);
        canvas.drawPath(this.f13597e, textPaint);
        this.f13587S.reset();
        this.f13587S.postTranslate(-horizontalOffset2, -verticalOffset2);
        this.f13597e.transform(this.f13587S);
        textPaint.set(paint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f13582N = false;
        this.f13575G = getPaddingLeft();
        this.f13576H = getPaddingRight();
        this.f13577I = getPaddingTop();
        this.f13578J = getPaddingBottom();
        if (mode != 1073741824 || mode2 != 1073741824) {
            String str = this.f13572D;
            int length = str.length();
            TextPaint textPaint = this.f13595d;
            Rect rect = this.f13574F;
            textPaint.getTextBounds(str, 0, length, rect);
            if (mode != 1073741824) {
                size = (int) (rect.width() + 0.99999f);
            }
            size += this.f13575G + this.f13576H;
            if (mode2 != 1073741824) {
                int fontMetricsInt = (int) (textPaint.getFontMetricsInt(null) + 0.99999f);
                if (mode2 == Integer.MIN_VALUE) {
                    fontMetricsInt = Math.min(size2, fontMetricsInt);
                }
                size2 = this.f13577I + this.f13578J + fontMetricsInt;
            }
        } else if (this.f13581M != 0) {
            this.f13582N = true;
        }
        setMeasuredDimension(size, size2);
    }

    @SuppressLint({"RtlHardcoded"})
    public void setGravity(int i) {
        if ((i & 8388615) == 0) {
            i |= 8388611;
        }
        if ((i & 112) == 0) {
            i |= 48;
        }
        if (i != this.f13580L) {
            invalidate();
        }
        this.f13580L = i;
        int i2 = i & 112;
        if (i2 == 48) {
            this.f13594c0 = -1.0f;
        } else if (i2 != 80) {
            this.f13594c0 = 0.0f;
        } else {
            this.f13594c0 = 1.0f;
        }
        int i3 = i & 8388615;
        if (i3 != 3) {
            if (i3 != 5) {
                if (i3 != 8388611) {
                    if (i3 != 8388613) {
                        this.f13593b0 = 0.0f;
                        return;
                    }
                }
            }
            this.f13593b0 = 1.0f;
            return;
        }
        this.f13593b0 = -1.0f;
    }

    public void setRound(float f) {
        if (Float.isNaN(f)) {
            this.f13610r = f;
            float f2 = this.f13609q;
            this.f13609q = -1.0f;
            setRoundPercent(f2);
            return;
        }
        boolean z = this.f13610r != f;
        this.f13610r = f;
        if (f != 0.0f) {
            if (this.f13597e == null) {
                this.f13597e = new Path();
            }
            if (this.f13612x == null) {
                this.f13612x = new RectF();
            }
            if (this.f13611t == null) {
                C2391b c2391b = new C2391b();
                this.f13611t = c2391b;
                setOutlineProvider(c2391b);
            }
            setClipToOutline(true);
            this.f13612x.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f13597e.reset();
            Path path = this.f13597e;
            RectF rectF = this.f13612x;
            float f3 = this.f13610r;
            path.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f) {
        boolean z = this.f13609q != f;
        this.f13609q = f;
        if (f != 0.0f) {
            if (this.f13597e == null) {
                this.f13597e = new Path();
            }
            if (this.f13612x == null) {
                this.f13612x = new RectF();
            }
            if (this.f13611t == null) {
                C2390a c2390a = new C2390a();
                this.f13611t = c2390a;
                setOutlineProvider(c2390a);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.f13609q) / 2.0f;
            this.f13612x.set(0.0f, 0.0f, width, height);
            this.f13597e.reset();
            this.f13597e.addRoundRect(this.f13612x, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z) {
            invalidateOutline();
        }
    }

    public void setScaleFromTextSize(float f) {
        this.f13614z = f;
    }

    public void setText(CharSequence charSequence) {
        this.f13572D = charSequence.toString();
        invalidate();
    }

    public void setTextBackgroundPanX(float f) {
        this.f13602i0 = f;
        m7522d();
        invalidate();
    }

    public void setTextBackgroundPanY(float f) {
        this.f13603j0 = f;
        m7522d();
        invalidate();
    }

    public void setTextBackgroundRotate(float f) {
        this.f13606l0 = f;
        m7522d();
        invalidate();
    }

    public void setTextBackgroundZoom(float f) {
        this.f13605k0 = f;
        m7522d();
        invalidate();
    }

    public void setTextFillColor(int i) {
        this.f13604k = i;
        invalidate();
    }

    public void setTextOutlineColor(int i) {
        this.f13607n = i;
        this.f13608p = true;
        invalidate();
    }

    public void setTextOutlineThickness(float f) {
        this.f13571C = f;
        this.f13608p = true;
        if (Float.isNaN(f)) {
            this.f13571C = 1.0f;
            this.f13608p = false;
        }
        invalidate();
    }

    public void setTextPanX(float f) {
        this.f13593b0 = f;
        invalidate();
    }

    public void setTextPanY(float f) {
        this.f13594c0 = f;
        invalidate();
    }

    public void setTextSize(float f) {
        this.f13613y = f;
        Log.v("MotionLabel", C5972yq.m16125a() + "  " + f + " / " + this.f13614z);
        if (!Float.isNaN(this.f13614z)) {
            f = this.f13614z;
        }
        this.f13595d.setTextSize(f);
        m7520b(Float.isNaN(this.f13614z) ? 1.0f : this.f13613y / this.f13614z);
        requestLayout();
        invalidate();
    }

    public void setTextureHeight(float f) {
        this.f13591W = f;
        m7522d();
        invalidate();
    }

    public void setTextureWidth(float f) {
        this.f13592a0 = f;
        m7522d();
        invalidate();
    }

    public void setTypeface(Typeface typeface) {
        TextPaint textPaint = this.f13595d;
        if (textPaint.getTypeface() != typeface) {
            textPaint.setTypeface(typeface);
        }
    }
}
