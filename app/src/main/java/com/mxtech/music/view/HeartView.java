package com.mxtech.music.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import p000.AbstractViewOnClickListenerC5921yE;
import p000.AsyncTaskC8182sx0;
import p000.C5256qV;
import p000.C6731Xg0;
import p000.C6776Yz0;
import p000.C7239fy0;
import p000.C7687m40;
import p000.C8284uH0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HeartView extends View implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public final C3623b[] f20335A;

    /* JADX INFO: renamed from: B */
    public int f20336B;

    /* JADX INFO: renamed from: C */
    public int f20337C;

    /* JADX INFO: renamed from: D */
    public float f20338D;

    /* JADX INFO: renamed from: E */
    public long f20339E;

    /* JADX INFO: renamed from: F */
    public EnumC3624c f20340F;

    /* JADX INFO: renamed from: d */
    public InterfaceC3622a f20341d;

    /* JADX INFO: renamed from: e */
    public final Path f20342e;

    /* JADX INFO: renamed from: k */
    public final Path f20343k;

    /* JADX INFO: renamed from: n */
    public final Paint f20344n;

    /* JADX INFO: renamed from: p */
    public final Paint f20345p;

    /* JADX INFO: renamed from: q */
    public final Paint f20346q;

    /* JADX INFO: renamed from: r */
    public final int[] f20347r;

    /* JADX INFO: renamed from: t */
    public final double[] f20348t;

    /* JADX INFO: renamed from: x */
    public final float[] f20349x;

    /* JADX INFO: renamed from: y */
    public final float[] f20350y;

    /* JADX INFO: renamed from: z */
    public final float[] f20351z;

    /* JADX INFO: renamed from: com.mxtech.music.view.HeartView$a */
    public interface InterfaceC3622a {
    }

    /* JADX INFO: renamed from: com.mxtech.music.view.HeartView$b */
    public class C3623b {

        /* JADX INFO: renamed from: a */
        public float f20352a;

        /* JADX INFO: renamed from: b */
        public float f20353b;

        /* JADX INFO: renamed from: c */
        public float f20354c;

        /* JADX INFO: renamed from: d */
        public float f20355d;

        /* JADX INFO: renamed from: e */
        public float f20356e;

        /* JADX INFO: renamed from: f */
        public float f20357f;
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.mxtech.music.view.HeartView$c */
    public static final class EnumC3624c {

        /* JADX INFO: renamed from: d */
        public static final EnumC3624c f20358d;

        /* JADX INFO: renamed from: e */
        public static final EnumC3624c f20359e;

        /* JADX INFO: renamed from: k */
        public static final EnumC3624c f20360k;

        /* JADX INFO: renamed from: n */
        public static final EnumC3624c f20361n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC3624c[] f20362p;

        static {
            EnumC3624c enumC3624c = new EnumC3624c("OFF", 0);
            f20358d = enumC3624c;
            EnumC3624c enumC3624c2 = new EnumC3624c("TURNING_ON", 1);
            f20359e = enumC3624c2;
            EnumC3624c enumC3624c3 = new EnumC3624c("ON", 2);
            f20360k = enumC3624c3;
            EnumC3624c enumC3624c4 = new EnumC3624c("TURNING_OFF", 3);
            f20361n = enumC3624c4;
            f20362p = new EnumC3624c[]{enumC3624c, enumC3624c2, enumC3624c3, enumC3624c4};
        }

        public EnumC3624c() {
            throw null;
        }

        public static EnumC3624c valueOf(String str) {
            return (EnumC3624c) Enum.valueOf(EnumC3624c.class, str);
        }

        public static EnumC3624c[] values() {
            return (EnumC3624c[]) f20362p.clone();
        }
    }

    public HeartView(Context context) {
        super(context);
        super.setOnClickListener(this);
        this.f20342e = new Path();
        this.f20343k = new Path();
        this.f20344n = new Paint(1);
        this.f20345p = new Paint(1);
        this.f20346q = new Paint(1);
        int[] iArr = {40, 11, 9, 10, 15, 12, 11, 13, 12, 16, 8, 12};
        this.f20347r = iArr;
        this.f20348t = new double[]{-2.5132741228718345d, 3.078760800517997d, -1.6336281798666925d, 0.06283185307179587d, 0.8796459430051422d, 0.25132741228718347d, -2.5132741228718345d, -0.6283185307179586d, -1.8849555921538759d, -1.0053096491487339d, 2.199114857512855d, -2.827433388230814d};
        this.f20349x = new float[]{0.25f, 0.1f, 0.15f, 0.1f, 0.23f, 0.18f, 0.25f, 0.28f, 0.35f, 0.3f, 0.32f, 0.38f};
        this.f20350y = new float[]{0.1f, 0.4f, 0.42f, 0.45f, 0.4f, 0.73f, 0.69f, 0.76f, 0.74f, 0.77f, 0.5f, 0.45f};
        this.f20351z = new float[]{0.2f, 0.5f, 0.5f, 0.2f, 0.2f, 0.2f, 0.3f, 0.2f, 0.2f, 0.22f, 0.15f, 0.2f};
        this.f20335A = new C3623b[iArr.length];
        this.f20339E = -1L;
        this.f20340F = EnumC3624c.f20358d;
    }

    public HeartView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HeartView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        super.setOnClickListener(this);
        this.f20342e = new Path();
        this.f20343k = new Path();
        Paint paint = new Paint(1);
        this.f20344n = paint;
        Paint paint2 = new Paint(1);
        this.f20345p = paint2;
        Paint paint3 = new Paint(1);
        this.f20346q = paint3;
        this.f20347r = new int[]{40, 11, 9, 10, 15, 12, 11, 13, 12, 16, 8, 12};
        this.f20348t = new double[]{-2.5132741228718345d, 3.078760800517997d, -1.6336281798666925d, 0.06283185307179587d, 0.8796459430051422d, 0.25132741228718347d, -2.5132741228718345d, -0.6283185307179586d, -1.8849555921538759d, -1.0053096491487339d, 2.199114857512855d, -2.827433388230814d};
        this.f20349x = new float[]{0.25f, 0.1f, 0.15f, 0.1f, 0.23f, 0.18f, 0.25f, 0.28f, 0.35f, 0.3f, 0.32f, 0.38f};
        this.f20350y = new float[]{0.1f, 0.4f, 0.42f, 0.45f, 0.4f, 0.73f, 0.69f, 0.76f, 0.74f, 0.77f, 0.5f, 0.45f};
        this.f20351z = new float[]{0.2f, 0.5f, 0.5f, 0.2f, 0.2f, 0.2f, 0.3f, 0.2f, 0.2f, 0.22f, 0.15f, 0.2f};
        this.f20335A = new C3623b[12];
        this.f20339E = -1L;
        this.f20340F = EnumC3624c.f20358d;
        int color = getResources().getColor(2131099863);
        int color2 = getResources().getColor(2131101193);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f11005k);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(0, true);
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, 2131099863);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(2, 2131101194);
            if (z) {
                int iM5204c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, resourceId);
                color2 = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, resourceId2);
                color = iM5204c;
            } else {
                color = getResources().getColor(resourceId);
                color2 = getResources().getColor(resourceId2);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        paint.setColor(color);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint2.setColor(color2);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        paint3.setColor(color2);
    }

    /* JADX INFO: renamed from: a */
    public final void m10774a(Path path, float f) {
        path.reset();
        float f2 = f / 2.0f;
        double dSqrt = (Math.sqrt(2.0d) * ((double) f)) / 2.0d;
        RectF rectF = new RectF();
        double d = this.f20336B - f2;
        double d2 = this.f20337C - f2;
        rectF.left = (float) (d - dSqrt);
        rectF.top = (float) (d2 - dSqrt);
        rectF.right = (float) (d + dSqrt);
        rectF.bottom = (float) (d2 + dSqrt);
        path.addArc(rectF, 135.0f, 180.0f);
        RectF rectF2 = new RectF();
        double d3 = this.f20336B + f2;
        rectF2.left = (float) (d3 - dSqrt);
        rectF2.top = rectF.top;
        rectF2.right = (float) (d3 + dSqrt);
        rectF2.bottom = rectF.bottom;
        path.addArc(rectF2, 225.0f, 180.0f);
        path.lineTo(this.f20336B, this.f20337C + f);
        path.lineTo(this.f20336B - f, this.f20337C);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractViewOnClickListenerC5921yE abstractViewOnClickListenerC5921yE = (AbstractViewOnClickListenerC5921yE) this.f20341d;
        if (abstractViewOnClickListenerC5921yE.mo10693P1()) {
            abstractViewOnClickListenerC5921yE.mo16027X1();
            return;
        }
        int iOrdinal = this.f20340F.ordinal();
        if (iOrdinal == 0) {
            this.f20339E = -1L;
            this.f20340F = EnumC3624c.f20359e;
        } else if (iOrdinal != 2) {
            return;
        } else {
            this.f20340F = EnumC3624c.f20361n;
        }
        invalidate();
        AbstractViewOnClickListenerC5921yE abstractViewOnClickListenerC5921yE2 = (AbstractViewOnClickListenerC5921yE) this.f20341d;
        if (abstractViewOnClickListenerC5921yE2.mo10693P1()) {
            return;
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        C3593a c3593a = musicItemWrapperM13781e instanceof C3593a ? (C3593a) musicItemWrapperM13781e : null;
        if (c3593a != null) {
            new AsyncTaskC8182sx0(c3593a, abstractViewOnClickListenerC5921yE2.mo245j(), abstractViewOnClickListenerC5921yE2.mo10690M1(), abstractViewOnClickListenerC5921yE2.f33609A).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
            return;
        }
        ActivityC2523m activityC2523mM8076n0 = abstractViewOnClickListenerC5921yE2.m8076n0();
        StringBuilder sb = new StringBuilder("GaanaPlayBaseFragment2: ");
        sb.append(abstractViewOnClickListenerC5921yE2.mo10690M1());
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(abstractViewOnClickListenerC5921yE2.f33615t.hasMessages(2));
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(C7687m40.m13773g().f27991g);
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(abstractViewOnClickListenerC5921yE2.isAdded());
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(abstractViewOnClickListenerC5921yE2.isRemoving());
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(abstractViewOnClickListenerC5921yE2.isDetached());
        sb.append(TokenAuthenticationScheme.SCHEME_DELIMITER);
        sb.append(activityC2523mM8076n0 != null ? Boolean.valueOf(activityC2523mM8076n0.isFinishing()) : null);
        C7239fy0.m12695c(new Exception(sb.toString()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iOrdinal = this.f20340F.ordinal();
        Path path = this.f20342e;
        if (iOrdinal != 0) {
            Paint paint = this.f20345p;
            if (iOrdinal == 1) {
                if (this.f20339E < 0) {
                    this.f20339E = System.currentTimeMillis();
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - this.f20339E;
                float f = jCurrentTimeMillis / 250.0f;
                float f2 = 0.0f;
                if (f >= 0.0f) {
                    float f3 = 1.0f;
                    if (f < 1.0f) {
                        float f4 = this.f20338D;
                        float fAbs = (f <= 0.6f || f >= 1.0f) ? 1.0f : 1.125f - ((Math.abs(f - 0.8f) / 0.19999999f) * 0.125f);
                        Path path2 = this.f20343k;
                        m10774a(path2, f4 * fAbs);
                        paint.setAlpha((int) (255.0f * f));
                        canvas.drawPath(path2, paint);
                        C3623b[] c3623bArr = this.f20335A;
                        int length = c3623bArr.length;
                        int i = 0;
                        while (i < length) {
                            C3623b c3623b = c3623bArr[i];
                            float f5 = (f - c3623b.f20357f) / 0.6f;
                            new StringBuilder("percent: ").append(f5);
                            int i2 = C8284uH0.f31979a;
                            if (f5 >= f2 && f5 <= f3) {
                                int i3 = 100;
                                if (f5 > 0.6f && f5 < 0.6f) {
                                    i3 = 100 - ((int) (((f5 - 0.6f) * 100.0f) / 0.39999998f));
                                }
                                Paint paint2 = this.f20346q;
                                paint2.setAlpha(i3);
                                double dSin = Math.sin((((double) f5) * 1.5707963267948966d) + 1.5707963267948966d);
                                float f6 = (float) (1.0d - ((((dSin * dSin) * dSin) * dSin) * dSin));
                                canvas.drawCircle((c3623b.f20355d * f6) + c3623b.f20353b, (c3623b.f20356e * f6) + c3623b.f20354c, c3623b.f20352a, paint2);
                            }
                            i++;
                            f2 = 0.0f;
                            f3 = 1.0f;
                        }
                        if (jCurrentTimeMillis < 250) {
                            invalidate();
                            return;
                        }
                        return;
                    }
                }
                this.f20340F = EnumC3624c.f20360k;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    return;
                } else {
                    this.f20340F = EnumC3624c.f20358d;
                }
            }
            paint.setAlpha(255);
            canvas.drawPath(path, paint);
            return;
        }
        canvas.drawPath(path, this.f20344n);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)), 1073741824);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i > 0 && i2 > 0) {
            int iMin = Math.min(i, i2) / 2;
            float f = iMin / 2;
            this.f20338D = f;
            this.f20336B = i / 2;
            this.f20337C = i2 / 2;
            m10774a(this.f20342e, f);
            float fM6555a = C6776Yz0.m6555a(getContext(), 2);
            this.f20344n.setStrokeWidth(fM6555a);
            this.f20345p.setStrokeWidth(fM6555a);
            int i5 = 0;
            while (true) {
                C3623b[] c3623bArr = this.f20335A;
                if (i5 >= c3623bArr.length) {
                    break;
                }
                C3623b c3623b = new C3623b();
                float f2 = (this.f20338D * (this.f20347r[i5] + 5)) / 100.0f;
                c3623b.f20352a = f2;
                float f3 = iMin;
                double d = f3 - f2;
                double[] dArr = this.f20348t;
                float fCos = (float) (Math.cos(dArr[i5]) * d);
                float fSin = (float) (Math.sin(dArr[i5]) * ((double) (f3 - c3623b.f20352a)));
                float f4 = this.f20336B;
                float f5 = this.f20350y[i5];
                c3623b.f20353b = (fCos * f5) + f4;
                c3623b.f20354c = (f5 * fSin) + this.f20337C;
                float f6 = this.f20351z[i5];
                c3623b.f20355d = fCos * f6;
                c3623b.f20356e = fSin * f6;
                c3623b.f20357f = this.f20349x[i5];
                c3623bArr[i5] = c3623b;
                i5++;
            }
        }
    }

    public void setCallback(InterfaceC3622a interfaceC3622a) {
        this.f20341d = interfaceC3622a;
    }
}
