package com.mxtech.videoplayer.widget.bubble;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import p000.C0034AN;
import p000.C6731Xg0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class BubbleLayout extends FrameLayout {

    /* JADX INFO: renamed from: A */
    public int f23218A;

    /* JADX INFO: renamed from: B */
    public int f23219B;

    /* JADX INFO: renamed from: C */
    public int f23220C;

    /* JADX INFO: renamed from: D */
    public int f23221D;

    /* JADX INFO: renamed from: E */
    public int f23222E;

    /* JADX INFO: renamed from: F */
    public int f23223F;

    /* JADX INFO: renamed from: G */
    public int f23224G;

    /* JADX INFO: renamed from: H */
    public int f23225H;

    /* JADX INFO: renamed from: I */
    public int f23226I;

    /* JADX INFO: renamed from: J */
    public int f23227J;

    /* JADX INFO: renamed from: K */
    public boolean f23228K;

    /* JADX INFO: renamed from: L */
    public final Region f23229L;

    /* JADX INFO: renamed from: d */
    public final Paint f23230d;

    /* JADX INFO: renamed from: e */
    public final Path f23231e;

    /* JADX INFO: renamed from: k */
    public final Paint f23232k;

    /* JADX INFO: renamed from: n */
    public final Path f23233n;

    /* JADX INFO: renamed from: p */
    public EnumC3985a f23234p;

    /* JADX INFO: renamed from: q */
    public final int f23235q;

    /* JADX INFO: renamed from: r */
    public int f23236r;

    /* JADX INFO: renamed from: t */
    public int f23237t;

    /* JADX INFO: renamed from: x */
    public int f23238x;

    /* JADX INFO: renamed from: y */
    public int f23239y;

    /* JADX INFO: renamed from: z */
    public int f23240z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.bubble.BubbleLayout$a */
    public static final class EnumC3985a {

        /* JADX INFO: renamed from: d */
        public static final EnumC3985a f23241d;

        /* JADX INFO: renamed from: e */
        public static final EnumC3985a f23242e;

        /* JADX INFO: renamed from: k */
        public static final EnumC3985a f23243k;

        /* JADX INFO: renamed from: n */
        public static final EnumC3985a f23244n;

        /* JADX INFO: renamed from: p */
        public static final /* synthetic */ EnumC3985a[] f23245p;

        static {
            EnumC3985a enumC3985a = new EnumC3985a("LEFT", 0);
            f23241d = enumC3985a;
            EnumC3985a enumC3985a2 = new EnumC3985a("TOP", 1);
            f23242e = enumC3985a2;
            EnumC3985a enumC3985a3 = new EnumC3985a("RIGHT", 2);
            f23243k = enumC3985a3;
            EnumC3985a enumC3985a4 = new EnumC3985a("BOTTOM", 3);
            f23244n = enumC3985a4;
            f23245p = new EnumC3985a[]{enumC3985a, enumC3985a2, enumC3985a3, enumC3985a4};
        }

        public static EnumC3985a valueOf(String str) {
            return (EnumC3985a) Enum.valueOf(EnumC3985a.class, str);
        }

        public static EnumC3985a[] values() {
            return (EnumC3985a[]) f23245p.clone();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.widget.bubble.BubbleLayout$b */
    public interface InterfaceC3986b {
    }

    public BubbleLayout(Context context) {
        this(context, null);
    }

    public BubbleLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BubbleLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23229L = new Region();
        setLayerType(1, null);
        setWillNotDraw(false);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6731Xg0.f10998d, i, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(4, 4);
        EnumC3985a enumC3985a = EnumC3985a.f23244n;
        if (i2 == 1) {
            enumC3985a = EnumC3985a.f23241d;
        } else if (i2 == 2) {
            enumC3985a = EnumC3985a.f23242e;
        } else if (i2 == 3) {
            enumC3985a = EnumC3985a.f23243k;
        }
        this.f23234p = enumC3985a;
        this.f23228K = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f23219B = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, 0);
        this.f23220C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(8, C0034AN.m152j(getContext(), 17.0f));
        this.f23221D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, C0034AN.m152j(getContext(), 17.0f));
        this.f23223F = typedArrayObtainStyledAttributes.getDimensionPixelOffset(10, C0034AN.m152j(getContext(), 3.3f));
        this.f23224G = typedArrayObtainStyledAttributes.getDimensionPixelOffset(11, C0034AN.m152j(getContext(), 1.0f));
        this.f23225H = typedArrayObtainStyledAttributes.getDimensionPixelOffset(12, C0034AN.m152j(getContext(), 1.0f));
        this.f23226I = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, C0034AN.m152j(getContext(), 7.0f));
        this.f23235q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, C0034AN.m152j(getContext(), 8.0f));
        this.f23222E = typedArrayObtainStyledAttributes.getColor(9, -7829368);
        this.f23227J = getResources().getColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(typedArrayObtainStyledAttributes.getResourceId(1, 2131100215)));
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint(5);
        this.f23230d = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint paint2 = new Paint(5);
        this.f23232k = paint2;
        paint2.setStyle(style);
        this.f23231e = new Path();
        this.f23233n = new Path();
        int i3 = this.f23235q * 2;
        int iOrdinal = this.f23234p.ordinal();
        if (iOrdinal == 0) {
            setPadding(this.f23221D + i3, i3, i3, i3);
            return;
        }
        if (iOrdinal == 1) {
            setPadding(i3, this.f23221D + i3, i3, i3);
        } else if (iOrdinal == 2) {
            setPadding(i3, i3, this.f23221D + i3, i3);
        } else {
            if (iOrdinal != 3) {
                return;
            }
            setPadding(i3, i3, i3, this.f23221D + i3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11896a() {
        int i;
        int i2;
        Paint paint = this.f23230d;
        paint.setPathEffect(new CornerPathEffect(this.f23226I));
        paint.setShadowLayer(this.f23223F, this.f23224G, this.f23225H, this.f23222E);
        Paint paint2 = this.f23232k;
        paint2.setPathEffect(new CornerPathEffect(0.0f));
        EnumC3985a enumC3985a = this.f23234p;
        this.f23238x = enumC3985a == EnumC3985a.f23241d ? this.f23221D : 0;
        this.f23239y = enumC3985a == EnumC3985a.f23242e ? this.f23221D : 0;
        this.f23240z = this.f23236r - (enumC3985a == EnumC3985a.f23243k ? this.f23221D : 0);
        this.f23218A = this.f23237t - (enumC3985a == EnumC3985a.f23244n ? this.f23221D : 0);
        paint.setColor(this.f23227J);
        paint2.setColor(this.f23227J);
        Path path = this.f23231e;
        path.reset();
        Path path2 = this.f23233n;
        path2.reset();
        if (this.f23228K) {
            int i3 = this.f23218A;
            int i4 = this.f23219B;
            i = i3 - i4;
            i2 = this.f23240z - i4;
        } else {
            i = this.f23219B;
            i2 = i;
        }
        int i5 = this.f23221D;
        int i6 = i + i5;
        int i7 = this.f23218A;
        if (i6 > i7) {
            i = i7 - i5;
        }
        int i8 = this.f23235q;
        if (i <= i8) {
            i = i8;
        }
        int i9 = this.f23220C;
        int i10 = i2 + i9;
        int i11 = this.f23240z;
        if (i10 > i11) {
            i2 = i11 - i9;
        }
        if (i2 > i8) {
            i8 = i2;
        }
        int iOrdinal = this.f23234p.ordinal();
        if (iOrdinal == 0) {
            float f = i;
            path.moveTo(this.f23238x, f);
            path2.moveTo(this.f23238x, f);
            path2.rLineTo(-this.f23221D, this.f23220C / 2);
            path2.rLineTo(this.f23221D, this.f23220C / 2);
            path.lineTo(this.f23238x, this.f23218A);
            path.lineTo(this.f23240z, this.f23218A);
            path.lineTo(this.f23240z, this.f23239y);
            path.lineTo(this.f23238x, this.f23239y);
        } else if (iOrdinal == 1) {
            float f2 = i8;
            path.moveTo(f2, this.f23239y);
            path2.moveTo(f2, this.f23239y);
            path2.rLineTo(this.f23220C / 2, -this.f23221D);
            path2.rLineTo(this.f23220C / 2, this.f23221D);
            path.lineTo(this.f23240z, this.f23239y);
            path.lineTo(this.f23240z, this.f23218A);
            path.lineTo(this.f23238x, this.f23218A);
            path.lineTo(this.f23238x, this.f23239y);
        } else if (iOrdinal == 2) {
            float f3 = i;
            path.moveTo(this.f23240z, f3);
            path2.moveTo(this.f23240z, f3);
            path2.rLineTo(this.f23221D, this.f23220C / 2);
            path2.rLineTo(-this.f23221D, this.f23220C / 2);
            path.lineTo(this.f23240z, this.f23218A);
            path.lineTo(this.f23238x, this.f23218A);
            path.lineTo(this.f23238x, this.f23239y);
            path.lineTo(this.f23240z, this.f23239y);
        } else if (iOrdinal == 3) {
            float f4 = i8;
            path.moveTo(f4, this.f23218A);
            path2.moveTo(f4, this.f23218A);
            path2.rLineTo(this.f23220C / 2, this.f23221D);
            path2.rLineTo(this.f23220C / 2, -this.f23221D);
            path.lineTo(this.f23240z, this.f23218A);
            path.lineTo(this.f23240z, this.f23239y);
            path.lineTo(this.f23238x, this.f23239y);
            path.lineTo(this.f23238x, this.f23218A);
        }
        path.close();
        path2.close();
    }

    public int getBubbleColor() {
        return this.f23227J;
    }

    public int getBubbleHeight() {
        return this.f23237t;
    }

    public int getBubblePadding() {
        return this.f23235q;
    }

    public int getBubbleRadius() {
        return this.f23226I;
    }

    public int getBubbleWidth() {
        return this.f23236r;
    }

    public EnumC3985a getLook() {
        return this.f23234p;
    }

    public int getLookLength() {
        return this.f23221D;
    }

    public Paint getLookPaint() {
        return this.f23232k;
    }

    public int getLookPosition() {
        return this.f23219B;
    }

    public int getLookWidth() {
        return this.f23220C;
    }

    public Paint getPaint() {
        return this.f23230d;
    }

    public Path getPath() {
        return this.f23231e;
    }

    public int getShadowColor() {
        return this.f23222E;
    }

    public int getShadowRadius() {
        return this.f23223F;
    }

    public int getShadowX() {
        return this.f23224G;
    }

    public int getShadowY() {
        return this.f23225H;
    }

    @Override // android.view.View
    public final void invalidate() {
        m11896a();
        super.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.f23231e, this.f23230d);
        canvas.drawPath(this.f23233n, this.f23232k);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        this.f23219B = bundle.getInt("mLookPosition");
        this.f23220C = bundle.getInt("mLookWidth");
        this.f23221D = bundle.getInt("mLookLength");
        this.f23222E = bundle.getInt("mShadowColor");
        this.f23223F = bundle.getInt("mShadowRadius");
        this.f23224G = bundle.getInt("mShadowX");
        this.f23225H = bundle.getInt("mShadowY");
        this.f23226I = bundle.getInt("mBubbleRadius");
        this.f23236r = bundle.getInt("mWidth");
        this.f23237t = bundle.getInt("mHeight");
        this.f23238x = bundle.getInt("mLeft");
        this.f23239y = bundle.getInt("mTop");
        this.f23240z = bundle.getInt("mRight");
        this.f23218A = bundle.getInt("mBottom");
        super.onRestoreInstanceState(bundle.getParcelable("instanceState"));
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("mLookPosition", this.f23219B);
        bundle.putInt("mLookWidth", this.f23220C);
        bundle.putInt("mLookLength", this.f23221D);
        bundle.putInt("mShadowColor", this.f23222E);
        bundle.putInt("mShadowRadius", this.f23223F);
        bundle.putInt("mShadowX", this.f23224G);
        bundle.putInt("mShadowY", this.f23225H);
        bundle.putInt("mBubbleRadius", this.f23226I);
        bundle.putInt("mWidth", this.f23236r);
        bundle.putInt("mHeight", this.f23237t);
        bundle.putInt("mLeft", this.f23238x);
        bundle.putInt("mTop", this.f23239y);
        bundle.putInt("mRight", this.f23240z);
        bundle.putInt("mBottom", this.f23218A);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f23236r = i;
        this.f23237t = i2;
        m11896a();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            RectF rectF = new RectF();
            Path path = this.f23231e;
            path.computeBounds(rectF, true);
            Region region = this.f23229L;
            region.setPath(path, new Region((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
            region.contains((int) motionEvent.getX(), (int) motionEvent.getY());
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void postInvalidate() {
        m11896a();
        super.postInvalidate();
    }

    public void setBubbleColor(int i) {
        this.f23227J = i;
    }

    public void setBubbleRadius(int i) {
        this.f23226I = i;
    }

    public void setLook(EnumC3985a enumC3985a) {
        this.f23234p = enumC3985a;
    }

    public void setLookLength(int i) {
        this.f23221D = i;
    }

    public void setLookPosition(int i) {
        this.f23219B = i;
    }

    public void setLookPositionReverse(boolean z) {
        this.f23228K = z;
    }

    public void setLookWidth(int i) {
        this.f23220C = i;
    }

    public void setOnClickEdgeListener(InterfaceC3986b interfaceC3986b) {
    }

    public void setShadowColor(int i) {
        this.f23222E = i;
    }

    public void setShadowRadius(int i) {
        this.f23223F = i;
    }

    public void setShadowX(int i) {
        this.f23224G = i;
    }

    public void setShadowY(int i) {
        this.f23225H = i;
    }
}
