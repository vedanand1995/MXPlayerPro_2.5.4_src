package com.mxtech.videoplayer.pro.theme;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import p000.C2031Yf;
import p000.C2099ZX;
import p000.C2140a0;
import p000.C2867c6;
import p000.C4558iY;
import p000.C6329Hu0;
import p000.C8308uf0;
import p000.ViewOnClickListenerC2112Zi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ProThemeApplyButton extends View {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f22820B = 0;

    /* JADX INFO: renamed from: A */
    public InterfaceC3941a f22821A;

    /* JADX INFO: renamed from: d */
    public final Paint f22822d;

    /* JADX INFO: renamed from: e */
    public final Paint f22823e;

    /* JADX INFO: renamed from: k */
    public final float f22824k;

    /* JADX INFO: renamed from: n */
    public final int f22825n;

    /* JADX INFO: renamed from: p */
    public RectF f22826p;

    /* JADX INFO: renamed from: q */
    public EnumC3942b f22827q;

    /* JADX INFO: renamed from: r */
    public final C6329Hu0 f22828r;

    /* JADX INFO: renamed from: t */
    public final C6329Hu0 f22829t;

    /* JADX INFO: renamed from: x */
    public final C6329Hu0 f22830x;

    /* JADX INFO: renamed from: y */
    public final C6329Hu0 f22831y;

    /* JADX INFO: renamed from: z */
    public final C6329Hu0 f22832z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.ProThemeApplyButton$a */
    public interface InterfaceC3941a {
        /* JADX INFO: renamed from: a */
        void mo11757a(EnumC3942b enumC3942b);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.ProThemeApplyButton$b */
    public static final class EnumC3942b {

        /* JADX INFO: renamed from: d */
        public static final EnumC3942b f22833d;

        /* JADX INFO: renamed from: e */
        public static final EnumC3942b f22834e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC3942b[] f22835k;

        static {
            EnumC3942b enumC3942b = new EnumC3942b("USE_NOW", 0);
            f22833d = enumC3942b;
            EnumC3942b enumC3942b2 = new EnumC3942b("USING", 1);
            f22834e = enumC3942b2;
            f22835k = new EnumC3942b[]{enumC3942b, enumC3942b2};
        }

        public EnumC3942b() {
            throw null;
        }

        public static EnumC3942b valueOf(String str) {
            return (EnumC3942b) Enum.valueOf(EnumC3942b.class, str);
        }

        public static EnumC3942b[] values() {
            return (EnumC3942b[]) f22835k.clone();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.pro.theme.ProThemeApplyButton$c */
    public /* synthetic */ class C3943c {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f22836a;

        static {
            int[] iArr = new int[EnumC3942b.values().length];
            try {
                iArr[1] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[0] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            f22836a = iArr;
        }
    }

    public ProThemeApplyButton(Context context) {
        this(context, null, -1);
    }

    public ProThemeApplyButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, -1);
    }

    public ProThemeApplyButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f22827q = EnumC3942b.f22833d;
        getResources().getDimensionPixelOffset(2131165943);
        getResources().getDimensionPixelOffset(2131165797);
        this.f22828r = new C6329Hu0(new C2031Yf(1, context));
        this.f22829t = new C6329Hu0(new C8308uf0(0, context));
        this.f22830x = new C6329Hu0(new C2140a0(2, context));
        this.f22831y = new C6329Hu0(new C2099ZX(1, this));
        this.f22832z = new C6329Hu0(new C4558iY(2, this));
        this.f22824k = getResources().getDimensionPixelOffset(2131165541);
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131165400);
        this.f22825n = dimensionPixelOffset;
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131166870);
        Paint paint = new Paint(1);
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setStrokeWidth(dimensionPixelOffset);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(getColor3c8cf0());
        this.f22822d = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setTextSize(dimensionPixelSize);
        paint2.setTypeface(C2867c6.m9270h(context, 2131296262));
        this.f22823e = paint2;
        setOnClickListener(new ViewOnClickListenerC2112Zi(4, this));
    }

    private final int getColor3396a2ba() {
        return ((Number) this.f22829t.getValue()).intValue();
    }

    private final int getColor3c8cf0() {
        return ((Number) this.f22828r.getValue()).intValue();
    }

    private final int getColorB8becd() {
        return ((Number) this.f22830x.getValue()).intValue();
    }

    private final String getTextUseNow() {
        return (String) this.f22831y.getValue();
    }

    private final String getTextUsing() {
        return (String) this.f22832z.getValue();
    }

    /* JADX INFO: renamed from: a */
    public final void m11755a(Canvas canvas, String str) {
        Paint paint = this.f22823e;
        float fMeasureText = paint.measureText(str);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f = 2;
        canvas.drawText(str, (getWidth() - fMeasureText) / f, (getHeight() / 2) - ((fontMetrics.descent + fontMetrics.ascent) / f), paint);
    }

    /* JADX INFO: renamed from: b */
    public final void m11756b(EnumC3942b enumC3942b) {
        if (this.f22827q == enumC3942b) {
            return;
        }
        this.f22827q = enumC3942b;
        boolean z = true;
        if (C3943c.f22836a[enumC3942b.ordinal()] == 1) {
            invalidate();
            z = false;
        } else {
            invalidate();
        }
        setEnabled(z);
    }

    public final InterfaceC3941a getViewClickedListener() {
        return this.f22821A;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iOrdinal = this.f22827q.ordinal();
        Paint paint = this.f22823e;
        float f = this.f22824k;
        Paint paint2 = this.f22822d;
        if (iOrdinal == 0) {
            paint2.setColor(getColor3c8cf0());
            int width = getWidth();
            int height = getHeight();
            if (this.f22826p == null) {
                float f2 = this.f22825n / 2;
                this.f22826p = new RectF(f2, f2, width - f2, height - f2);
            }
            canvas.drawRoundRect(this.f22826p, f, f, paint2);
            paint.setColor(getColor3c8cf0());
            m11755a(canvas, getTextUseNow());
            return;
        }
        if (iOrdinal != 1) {
            return;
        }
        paint2.setColor(getColor3396a2ba());
        int width2 = getWidth();
        int height2 = getHeight();
        if (this.f22826p == null) {
            float f3 = this.f22825n / 2;
            this.f22826p = new RectF(f3, f3, width2 - f3, height2 - f3);
        }
        canvas.drawRoundRect(this.f22826p, f, f, paint2);
        paint.setColor(getColorB8becd());
        m11755a(canvas, getTextUsing());
    }

    public final void setViewClickedListener(InterfaceC3941a interfaceC3941a) {
        this.f22821A = interfaceC3941a;
    }
}
