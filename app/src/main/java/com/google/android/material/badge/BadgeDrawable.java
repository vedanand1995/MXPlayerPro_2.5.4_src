package com.google.android.material.badge;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.WeakHashMap;
import p000.C0124BW;
import p000.C0198CW;
import p000.C6575Rg0;
import p000.C6590Rv0;
import p000.C6609So0;
import p000.C6694Vv0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BadgeDrawable extends Drawable implements C6694Vv0.InterfaceC1805b {

    /* JADX INFO: renamed from: A */
    public float f18155A;

    /* JADX INFO: renamed from: B */
    public float f18156B;

    /* JADX INFO: renamed from: C */
    public float f18157C;

    /* JADX INFO: renamed from: D */
    public WeakReference<View> f18158D;

    /* JADX INFO: renamed from: E */
    public WeakReference<FrameLayout> f18159E;

    /* JADX INFO: renamed from: d */
    public final WeakReference<Context> f18160d;

    /* JADX INFO: renamed from: e */
    public final C0198CW f18161e;

    /* JADX INFO: renamed from: k */
    public final C6694Vv0 f18162k;

    /* JADX INFO: renamed from: n */
    public final Rect f18163n;

    /* JADX INFO: renamed from: p */
    public final float f18164p;

    /* JADX INFO: renamed from: q */
    public final float f18165q;

    /* JADX INFO: renamed from: r */
    public final float f18166r;

    /* JADX INFO: renamed from: t */
    public final SavedState f18167t;

    /* JADX INFO: renamed from: x */
    public float f18168x;

    /* JADX INFO: renamed from: y */
    public float f18169y;

    /* JADX INFO: renamed from: z */
    public int f18170z;

    public static final class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3043a();

        /* JADX INFO: renamed from: A */
        public int f18171A;

        /* JADX INFO: renamed from: d */
        public int f18172d;

        /* JADX INFO: renamed from: e */
        public int f18173e;

        /* JADX INFO: renamed from: k */
        public int f18174k;

        /* JADX INFO: renamed from: n */
        public int f18175n;

        /* JADX INFO: renamed from: p */
        public int f18176p;

        /* JADX INFO: renamed from: q */
        public String f18177q;

        /* JADX INFO: renamed from: r */
        public int f18178r;

        /* JADX INFO: renamed from: t */
        public int f18179t;

        /* JADX INFO: renamed from: x */
        public int f18180x;

        /* JADX INFO: renamed from: y */
        public boolean f18181y;

        /* JADX INFO: renamed from: z */
        public int f18182z;

        /* JADX INFO: renamed from: com.google.android.material.badge.BadgeDrawable$SavedState$a */
        public static class C3043a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f18174k = 255;
                savedState.f18175n = -1;
                savedState.f18172d = parcel.readInt();
                savedState.f18173e = parcel.readInt();
                savedState.f18174k = parcel.readInt();
                savedState.f18175n = parcel.readInt();
                savedState.f18176p = parcel.readInt();
                savedState.f18177q = parcel.readString();
                savedState.f18178r = parcel.readInt();
                savedState.f18180x = parcel.readInt();
                savedState.f18182z = parcel.readInt();
                savedState.f18171A = parcel.readInt();
                savedState.f18181y = parcel.readInt() != 0;
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f18172d);
            parcel.writeInt(this.f18173e);
            parcel.writeInt(this.f18174k);
            parcel.writeInt(this.f18175n);
            parcel.writeInt(this.f18176p);
            parcel.writeString(this.f18177q.toString());
            parcel.writeInt(this.f18178r);
            parcel.writeInt(this.f18180x);
            parcel.writeInt(this.f18182z);
            parcel.writeInt(this.f18171A);
            parcel.writeInt(this.f18181y ? 1 : 0);
        }
    }

    public BadgeDrawable(Context context) {
        C6590Rv0 c6590Rv0;
        Context context2;
        WeakReference<Context> weakReference = new WeakReference<>(context);
        this.f18160d = weakReference;
        C7310gw0.m12913c(context, C7310gw0.f25682b, "Theme.MaterialComponents");
        Resources resources = context.getResources();
        this.f18163n = new Rect();
        this.f18161e = new C0198CW();
        this.f18164p = resources.getDimensionPixelSize(2131166613);
        this.f18166r = resources.getDimensionPixelSize(2131166612);
        this.f18165q = resources.getDimensionPixelSize(2131166618);
        C6694Vv0 c6694Vv0 = new C6694Vv0(this);
        this.f18162k = c6694Vv0;
        c6694Vv0.f10144a.setTextAlign(Paint.Align.CENTER);
        SavedState savedState = new SavedState();
        savedState.f18174k = 255;
        savedState.f18175n = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(2131952393, C6575Rg0.f7947V);
        typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        ColorStateList colorStateListM573b = C0124BW.m573b(context, typedArrayObtainStyledAttributes, 3);
        C0124BW.m573b(context, typedArrayObtainStyledAttributes, 4);
        C0124BW.m573b(context, typedArrayObtainStyledAttributes, 5);
        typedArrayObtainStyledAttributes.getInt(2, 0);
        typedArrayObtainStyledAttributes.getInt(1, 1);
        int i = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        typedArrayObtainStyledAttributes.getResourceId(i, 0);
        typedArrayObtainStyledAttributes.getString(i);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        C0124BW.m573b(context, typedArrayObtainStyledAttributes, 6);
        typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(2131952393, C6575Rg0.f7932G);
        typedArrayObtainStyledAttributes2.hasValue(0);
        typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
        typedArrayObtainStyledAttributes2.recycle();
        savedState.f18173e = colorStateListM573b.getDefaultColor();
        savedState.f18177q = context.getString(2131887289);
        savedState.f18178r = 2131755051;
        savedState.f18179t = 2131887291;
        savedState.f18181y = true;
        this.f18167t = savedState;
        Context context3 = weakReference.get();
        if (context3 == null || c6694Vv0.f10149f == (c6590Rv0 = new C6590Rv0(context3, 2131952393)) || (context2 = weakReference.get()) == null) {
            return;
        }
        c6694Vv0.m5802b(c6590Rv0, context2);
        m9929i();
    }

    @Override // p000.C6694Vv0.InterfaceC1805b
    /* JADX INFO: renamed from: a */
    public final void mo953a() {
        invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public final String m9922b() {
        if (m9924d() <= this.f18170z) {
            return NumberFormat.getInstance().format(m9924d());
        }
        Context context = this.f18160d.get();
        return context == null ? "" : context.getString(2131887292, Integer.valueOf(this.f18170z), "+");
    }

    /* JADX INFO: renamed from: c */
    public final String m9923c() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        boolean zM9925e = m9925e();
        SavedState savedState = this.f18167t;
        if (!zM9925e) {
            return savedState.f18177q;
        }
        if (savedState.f18178r <= 0 || (context = this.f18160d.get()) == null) {
            return null;
        }
        int iM9924d = m9924d();
        int i = this.f18170z;
        return iM9924d <= i ? context.getResources().getQuantityString(savedState.f18178r, m9924d(), Integer.valueOf(m9924d())) : context.getString(savedState.f18179t, Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: d */
    public final int m9924d() {
        if (m9925e()) {
            return this.f18167t.f18175n;
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty() || this.f18167t.f18174k == 0 || !isVisible()) {
            return;
        }
        this.f18161e.draw(canvas);
        if (m9925e()) {
            Rect rect = new Rect();
            String strM9922b = m9922b();
            C6694Vv0 c6694Vv0 = this.f18162k;
            c6694Vv0.f10144a.getTextBounds(strM9922b, 0, strM9922b.length(), rect);
            canvas.drawText(strM9922b, this.f18168x, this.f18169y + (rect.height() / 2), c6694Vv0.f10144a);
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9925e() {
        return this.f18167t.f18175n != -1;
    }

    /* JADX INFO: renamed from: f */
    public final void m9926f(int i) {
        SavedState savedState = this.f18167t;
        if (savedState.f18180x != i) {
            savedState.f18180x = i;
            WeakReference<View> weakReference = this.f18158D;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            View view = this.f18158D.get();
            WeakReference<FrameLayout> weakReference2 = this.f18159E;
            m9928h(view, weakReference2 != null ? weakReference2.get() : null);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m9927g(int i) {
        SavedState savedState = this.f18167t;
        if (savedState.f18176p != i) {
            savedState.f18176p = i;
            this.f18170z = ((int) Math.pow(10.0d, ((double) i) - 1.0d)) - 1;
            this.f18162k.f10147d = true;
            m9929i();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f18167t.f18174k;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f18163n.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f18163n.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    /* JADX INFO: renamed from: h */
    public final void m9928h(View view, FrameLayout frameLayout) {
        this.f18158D = new WeakReference<>(view);
        this.f18159E = new WeakReference<>(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        m9929i();
        invalidateSelf();
    }

    /* JADX INFO: renamed from: i */
    public final void m9929i() {
        Context context = this.f18160d.get();
        WeakReference<View> weakReference = this.f18158D;
        View view = weakReference != null ? weakReference.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f18163n;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference<FrameLayout> weakReference2 = this.f18159E;
        FrameLayout frameLayout = weakReference2 != null ? weakReference2.get() : null;
        if (frameLayout != null) {
            frameLayout.offsetDescendantRectToMyCoords(view, rect3);
        }
        SavedState savedState = this.f18167t;
        int i = savedState.f18180x;
        if (i == 8388691 || i == 8388693) {
            this.f18169y = rect3.bottom - savedState.f18171A;
        } else {
            this.f18169y = rect3.top + savedState.f18171A;
        }
        int iM9924d = m9924d();
        float f = this.f18165q;
        if (iM9924d <= 9) {
            if (!m9925e()) {
                f = this.f18164p;
            }
            this.f18155A = f;
            this.f18157C = f;
            this.f18156B = f;
        } else {
            this.f18155A = f;
            this.f18157C = f;
            this.f18156B = (this.f18162k.m5801a(m9922b()) / 2.0f) + this.f18166r;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(m9925e() ? 2131166614 : 2131166611);
        int i2 = savedState.f18180x;
        if (i2 == 8388659 || i2 == 8388691) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            this.f18168x = view.getLayoutDirection() == 0 ? (rect3.left - this.f18156B) + dimensionPixelSize + savedState.f18182z : ((rect3.right + this.f18156B) - dimensionPixelSize) - savedState.f18182z;
        } else {
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            this.f18168x = view.getLayoutDirection() == 0 ? ((rect3.right + this.f18156B) - dimensionPixelSize) - savedState.f18182z : (rect3.left - this.f18156B) + dimensionPixelSize + savedState.f18182z;
        }
        float f2 = this.f18168x;
        float f3 = this.f18169y;
        float f4 = this.f18156B;
        float f5 = this.f18157C;
        rect2.set((int) (f2 - f4), (int) (f3 - f5), (int) (f2 + f4), (int) (f3 + f5));
        float f6 = this.f18155A;
        C0198CW c0198cw = this.f18161e;
        C6609So0.C1547a c1547aM5034f = c0198cw.f1129d.f1141a.m5034f();
        c1547aM5034f.m5037c(f6);
        c0198cw.setShapeAppearanceModel(c1547aM5034f.m5036a());
        if (rect.equals(rect2)) {
            return;
        }
        c0198cw.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    @Override // android.graphics.drawable.Drawable, p000.C6694Vv0.InterfaceC1805b
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f18167t.f18174k = i;
        this.f18162k.f10144a.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
