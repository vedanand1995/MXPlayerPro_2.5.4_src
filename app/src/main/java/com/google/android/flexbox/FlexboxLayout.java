package com.google.android.flexbox;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import p000.C1623Tj;
import p000.C6497Og0;
import p000.C6973cE0;
import p000.CE0;
import p000.InterfaceC0849KB;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FlexboxLayout extends ViewGroup implements InterfaceC0849KB {

    /* JADX INFO: renamed from: A */
    public int f17348A;

    /* JADX INFO: renamed from: B */
    public int[] f17349B;

    /* JADX INFO: renamed from: C */
    public SparseIntArray f17350C;

    /* JADX INFO: renamed from: D */
    public final C3007b f17351D;

    /* JADX INFO: renamed from: E */
    public List<C3006a> f17352E;

    /* JADX INFO: renamed from: F */
    public final C3007b.a f17353F;

    /* JADX INFO: renamed from: d */
    public int f17354d;

    /* JADX INFO: renamed from: e */
    public int f17355e;

    /* JADX INFO: renamed from: k */
    public int f17356k;

    /* JADX INFO: renamed from: n */
    public int f17357n;

    /* JADX INFO: renamed from: p */
    public int f17358p;

    /* JADX INFO: renamed from: q */
    public int f17359q;

    /* JADX INFO: renamed from: r */
    public Drawable f17360r;

    /* JADX INFO: renamed from: t */
    public Drawable f17361t;

    /* JADX INFO: renamed from: x */
    public int f17362x;

    /* JADX INFO: renamed from: y */
    public int f17363y;

    /* JADX INFO: renamed from: z */
    public int f17364z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams implements FlexItem {
        public static final Parcelable.Creator<LayoutParams> CREATOR = new C3001a();

        /* JADX INFO: renamed from: d */
        public int f17365d;

        /* JADX INFO: renamed from: e */
        public float f17366e;

        /* JADX INFO: renamed from: k */
        public float f17367k;

        /* JADX INFO: renamed from: n */
        public int f17368n;

        /* JADX INFO: renamed from: p */
        public float f17369p;

        /* JADX INFO: renamed from: q */
        public int f17370q;

        /* JADX INFO: renamed from: r */
        public int f17371r;

        /* JADX INFO: renamed from: t */
        public int f17372t;

        /* JADX INFO: renamed from: x */
        public int f17373x;

        /* JADX INFO: renamed from: y */
        public boolean f17374y;

        /* JADX INFO: renamed from: com.google.android.flexbox.FlexboxLayout$LayoutParams$a */
        public class C3001a implements Parcelable.Creator<LayoutParams> {
            @Override // android.os.Parcelable.Creator
            public final LayoutParams createFromParcel(Parcel parcel) {
                LayoutParams layoutParams = new LayoutParams(0, 0);
                layoutParams.f17365d = 1;
                layoutParams.f17366e = 0.0f;
                layoutParams.f17367k = 1.0f;
                layoutParams.f17368n = -1;
                layoutParams.f17369p = -1.0f;
                layoutParams.f17370q = -1;
                layoutParams.f17371r = -1;
                layoutParams.f17372t = 16777215;
                layoutParams.f17373x = 16777215;
                layoutParams.f17365d = parcel.readInt();
                layoutParams.f17366e = parcel.readFloat();
                layoutParams.f17367k = parcel.readFloat();
                layoutParams.f17368n = parcel.readInt();
                layoutParams.f17369p = parcel.readFloat();
                layoutParams.f17370q = parcel.readInt();
                layoutParams.f17371r = parcel.readInt();
                layoutParams.f17372t = parcel.readInt();
                layoutParams.f17373x = parcel.readInt();
                layoutParams.f17374y = parcel.readByte() != 0;
                ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).height = parcel.readInt();
                ((ViewGroup.MarginLayoutParams) layoutParams).width = parcel.readInt();
                return layoutParams;
            }

            @Override // android.os.Parcelable.Creator
            public final LayoutParams[] newArray(int i) {
                return new LayoutParams[i];
            }
        }

        public LayoutParams() {
            super(new ViewGroup.LayoutParams(-2, -2));
            this.f17365d = 1;
            this.f17366e = 0.0f;
            this.f17367k = 1.0f;
            this.f17368n = -1;
            this.f17369p = -1.0f;
            this.f17370q = -1;
            this.f17371r = -1;
            this.f17372t = 16777215;
            this.f17373x = 16777215;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f17365d = 1;
            this.f17366e = 0.0f;
            this.f17367k = 1.0f;
            this.f17368n = -1;
            this.f17369p = -1.0f;
            this.f17370q = -1;
            this.f17371r = -1;
            this.f17372t = 16777215;
            this.f17373x = 16777215;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6497Og0.f6800b);
            this.f17365d = typedArrayObtainStyledAttributes.getInt(8, 1);
            this.f17366e = typedArrayObtainStyledAttributes.getFloat(2, 0.0f);
            this.f17367k = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
            this.f17368n = typedArrayObtainStyledAttributes.getInt(0, -1);
            this.f17369p = typedArrayObtainStyledAttributes.getFraction(1, 1, 1, -1.0f);
            this.f17370q = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
            this.f17371r = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, -1);
            this.f17372t = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, 16777215);
            this.f17373x = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 16777215);
            this.f17374y = typedArrayObtainStyledAttributes.getBoolean(9, false);
            typedArrayObtainStyledAttributes.recycle();
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: B */
        public final int mo9702B() {
            return ((ViewGroup.MarginLayoutParams) this).leftMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: D */
        public final int mo9703D() {
            return ((ViewGroup.MarginLayoutParams) this).topMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: F */
        public final void mo9704F(int i) {
            this.f17371r = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: G */
        public final float mo9705G() {
            return this.f17366e;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: K */
        public final float mo9706K() {
            return this.f17369p;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: O */
        public final int mo9707O() {
            return ((ViewGroup.MarginLayoutParams) this).rightMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: Q */
        public final int mo9708Q() {
            return this.f17371r;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: R */
        public final boolean mo9709R() {
            return this.f17374y;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: T */
        public final int mo9710T() {
            return this.f17373x;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: W */
        public final int mo9711W() {
            return this.f17372t;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: g */
        public final int mo9712g() {
            return ((ViewGroup.MarginLayoutParams) this).height;
        }

        @Override // com.google.android.flexbox.FlexItem
        public final int getOrder() {
            return this.f17365d;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: h */
        public final int mo9713h() {
            return ((ViewGroup.MarginLayoutParams) this).width;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: u */
        public final int mo9714u() {
            return this.f17368n;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: v */
        public final float mo9715v() {
            return this.f17367k;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f17365d);
            parcel.writeFloat(this.f17366e);
            parcel.writeFloat(this.f17367k);
            parcel.writeInt(this.f17368n);
            parcel.writeFloat(this.f17369p);
            parcel.writeInt(this.f17370q);
            parcel.writeInt(this.f17371r);
            parcel.writeInt(this.f17372t);
            parcel.writeInt(this.f17373x);
            parcel.writeByte(this.f17374y ? (byte) 1 : (byte) 0);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
            parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: x */
        public final int mo9716x() {
            return this.f17370q;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: y */
        public final void mo9717y(int i) {
            this.f17370q = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: z */
        public final int mo9718z() {
            return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
        }
    }

    public FlexboxLayout(Context context) {
        this(context, null);
    }

    public FlexboxLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FlexboxLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f17359q = -1;
        this.f17351D = new C3007b(this);
        this.f17352E = new ArrayList();
        this.f17353F = new C3007b.a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6497Og0.f6799a, i, 0);
        this.f17354d = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.f17355e = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.f17356k = typedArrayObtainStyledAttributes.getInt(7, 0);
        this.f17357n = typedArrayObtainStyledAttributes.getInt(1, 0);
        this.f17358p = typedArrayObtainStyledAttributes.getInt(0, 0);
        this.f17359q = typedArrayObtainStyledAttributes.getInt(8, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        if (drawable != null) {
            setDividerDrawableHorizontal(drawable);
            setDividerDrawableVertical(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(3);
        if (drawable2 != null) {
            setDividerDrawableHorizontal(drawable2);
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(4);
        if (drawable3 != null) {
            setDividerDrawableVertical(drawable3);
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(9, 0);
        if (i2 != 0) {
            this.f17363y = i2;
            this.f17362x = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(11, 0);
        if (i3 != 0) {
            this.f17363y = i3;
        }
        int i4 = typedArrayObtainStyledAttributes.getInt(10, 0);
        if (i4 != 0) {
            this.f17362x = i4;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m9719a(Canvas canvas, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int iMax = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.f17352E.size();
        for (int i = 0; i < size; i++) {
            C3006a c3006a = this.f17352E.get(i);
            for (int i2 = 0; i2 < c3006a.f17435h; i2++) {
                int i3 = c3006a.f17442o + i2;
                View viewM9723o = m9723o(i3);
                if (viewM9723o != null && viewM9723o.getVisibility() != 8) {
                    LayoutParams layoutParams = (LayoutParams) viewM9723o.getLayoutParams();
                    if (m9724p(i3, i2)) {
                        m9722n(canvas, z ? viewM9723o.getRight() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin : (viewM9723o.getLeft() - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) - this.f17348A, c3006a.f17429b, c3006a.f17434g);
                    }
                    if (i2 == c3006a.f17435h - 1 && (this.f17363y & 4) > 0) {
                        m9722n(canvas, z ? (viewM9723o.getLeft() - ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) - this.f17348A : viewM9723o.getRight() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, c3006a.f17429b, c3006a.f17434g);
                    }
                }
            }
            if (m9725q(i)) {
                m9721m(canvas, paddingLeft, z2 ? c3006a.f17431d : c3006a.f17429b - this.f17364z, iMax);
            }
            if (m9726r(i) && (this.f17362x & 4) > 0) {
                m9721m(canvas, paddingLeft, z2 ? c3006a.f17429b - this.f17364z : c3006a.f17431d, iMax);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.f17350C == null) {
            this.f17350C = new SparseIntArray(getChildCount());
        }
        SparseIntArray sparseIntArray = this.f17350C;
        C3007b c3007b = this.f17351D;
        InterfaceC0849KB interfaceC0849KB = c3007b.f17446a;
        int flexItemCount = interfaceC0849KB.getFlexItemCount();
        ArrayList arrayListM9762f = c3007b.m9762f(flexItemCount);
        C3007b.b bVar = new C3007b.b();
        if (view == null || !(layoutParams instanceof FlexItem)) {
            bVar.f17454e = 1;
        } else {
            bVar.f17454e = ((FlexItem) layoutParams).getOrder();
        }
        if (i == -1 || i == flexItemCount || i >= interfaceC0849KB.getFlexItemCount()) {
            bVar.f17453d = flexItemCount;
        } else {
            bVar.f17453d = i;
            for (int i2 = i; i2 < flexItemCount; i2++) {
                ((C3007b.b) arrayListM9762f.get(i2)).f17453d++;
            }
        }
        arrayListM9762f.add(bVar);
        this.f17349B = C3007b.m9757r(flexItemCount + 1, arrayListM9762f, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: b */
    public final void mo3122b(View view, int i, int i2, C3006a c3006a) {
        if (m9724p(i, i2)) {
            if (mo3130k()) {
                int i3 = c3006a.f17432e;
                int i4 = this.f17348A;
                c3006a.f17432e = i3 + i4;
                c3006a.f17433f += i4;
                return;
            }
            int i5 = c3006a.f17432e;
            int i6 = this.f17364z;
            c3006a.f17432e = i5 + i6;
            c3006a.f17433f += i6;
        }
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: c */
    public final void mo3123c(C3006a c3006a) {
        if (mo3130k()) {
            if ((this.f17363y & 4) > 0) {
                int i = c3006a.f17432e;
                int i2 = this.f17348A;
                c3006a.f17432e = i + i2;
                c3006a.f17433f += i2;
                return;
            }
            return;
        }
        if ((this.f17362x & 4) > 0) {
            int i3 = c3006a.f17432e;
            int i4 = this.f17364z;
            c3006a.f17432e = i3 + i4;
            c3006a.f17433f += i4;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: d */
    public final View mo3124d(int i) {
        return m9723o(i);
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: e */
    public final int mo3125e(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: f */
    public final View mo3126f(int i) {
        return getChildAt(i);
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: g */
    public final int mo3127g(View view, int i, int i2) {
        int i3;
        int i4;
        if (mo3130k()) {
            i3 = m9724p(i, i2) ? this.f17348A : 0;
            if ((this.f17363y & 4) <= 0) {
                return i3;
            }
            i4 = this.f17348A;
        } else {
            i3 = m9724p(i, i2) ? this.f17364z : 0;
            if ((this.f17362x & 4) <= 0) {
                return i3;
            }
            i4 = this.f17364z;
        }
        return i3 + i4;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            LayoutParams layoutParams3 = new LayoutParams(layoutParams2);
            layoutParams3.f17365d = 1;
            layoutParams3.f17366e = 0.0f;
            layoutParams3.f17367k = 1.0f;
            layoutParams3.f17368n = -1;
            layoutParams3.f17369p = -1.0f;
            layoutParams3.f17370q = -1;
            layoutParams3.f17371r = -1;
            layoutParams3.f17372t = 16777215;
            layoutParams3.f17373x = 16777215;
            layoutParams3.f17365d = layoutParams2.f17365d;
            layoutParams3.f17366e = layoutParams2.f17366e;
            layoutParams3.f17367k = layoutParams2.f17367k;
            layoutParams3.f17368n = layoutParams2.f17368n;
            layoutParams3.f17369p = layoutParams2.f17369p;
            layoutParams3.f17370q = layoutParams2.f17370q;
            layoutParams3.f17371r = layoutParams2.f17371r;
            layoutParams3.f17372t = layoutParams2.f17372t;
            layoutParams3.f17373x = layoutParams2.f17373x;
            layoutParams3.f17374y = layoutParams2.f17374y;
            return layoutParams3;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LayoutParams layoutParams4 = new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            layoutParams4.f17365d = 1;
            layoutParams4.f17366e = 0.0f;
            layoutParams4.f17367k = 1.0f;
            layoutParams4.f17368n = -1;
            layoutParams4.f17369p = -1.0f;
            layoutParams4.f17370q = -1;
            layoutParams4.f17371r = -1;
            layoutParams4.f17372t = 16777215;
            layoutParams4.f17373x = 16777215;
            return layoutParams4;
        }
        LayoutParams layoutParams5 = new LayoutParams(layoutParams);
        layoutParams5.f17365d = 1;
        layoutParams5.f17366e = 0.0f;
        layoutParams5.f17367k = 1.0f;
        layoutParams5.f17368n = -1;
        layoutParams5.f17369p = -1.0f;
        layoutParams5.f17370q = -1;
        layoutParams5.f17371r = -1;
        layoutParams5.f17372t = 16777215;
        layoutParams5.f17373x = 16777215;
        return layoutParams5;
    }

    @Override // p000.InterfaceC0849KB
    public int getAlignContent() {
        return this.f17358p;
    }

    @Override // p000.InterfaceC0849KB
    public int getAlignItems() {
        return this.f17357n;
    }

    public Drawable getDividerDrawableHorizontal() {
        return this.f17360r;
    }

    public Drawable getDividerDrawableVertical() {
        return this.f17361t;
    }

    @Override // p000.InterfaceC0849KB
    public int getFlexDirection() {
        return this.f17354d;
    }

    @Override // p000.InterfaceC0849KB
    public int getFlexItemCount() {
        return getChildCount();
    }

    public List<C3006a> getFlexLines() {
        ArrayList arrayList = new ArrayList(this.f17352E.size());
        for (C3006a c3006a : this.f17352E) {
            if (c3006a.m9754a() != 0) {
                arrayList.add(c3006a);
            }
        }
        return arrayList;
    }

    @Override // p000.InterfaceC0849KB
    public List<C3006a> getFlexLinesInternal() {
        return this.f17352E;
    }

    @Override // p000.InterfaceC0849KB
    public int getFlexWrap() {
        return this.f17355e;
    }

    public int getJustifyContent() {
        return this.f17356k;
    }

    @Override // p000.InterfaceC0849KB
    public int getLargestMainSize() {
        Iterator<C3006a> it = this.f17352E.iterator();
        int iMax = Integer.MIN_VALUE;
        while (it.hasNext()) {
            iMax = Math.max(iMax, it.next().f17432e);
        }
        return iMax;
    }

    @Override // p000.InterfaceC0849KB
    public int getMaxLine() {
        return this.f17359q;
    }

    public int getShowDividerHorizontal() {
        return this.f17362x;
    }

    public int getShowDividerVertical() {
        return this.f17363y;
    }

    @Override // p000.InterfaceC0849KB
    public int getSumOfCrossSize() {
        int size = this.f17352E.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C3006a c3006a = this.f17352E.get(i2);
            if (m9725q(i2)) {
                i += mo3130k() ? this.f17364z : this.f17348A;
            }
            if (m9726r(i2)) {
                i += mo3130k() ? this.f17364z : this.f17348A;
            }
            i += c3006a.f17434g;
        }
        return i;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: h */
    public final int mo3128h(int i, int i2, int i3) {
        return ViewGroup.getChildMeasureSpec(i, i2, i3);
    }

    /* JADX INFO: renamed from: i */
    public final void m9720i(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int iMax = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.f17352E.size();
        for (int i = 0; i < size; i++) {
            C3006a c3006a = this.f17352E.get(i);
            for (int i2 = 0; i2 < c3006a.f17435h; i2++) {
                int i3 = c3006a.f17442o + i2;
                View viewM9723o = m9723o(i3);
                if (viewM9723o != null && viewM9723o.getVisibility() != 8) {
                    LayoutParams layoutParams = (LayoutParams) viewM9723o.getLayoutParams();
                    if (m9724p(i3, i2)) {
                        m9721m(canvas, c3006a.f17428a, z2 ? viewM9723o.getBottom() + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin : (viewM9723o.getTop() - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) - this.f17364z, c3006a.f17434g);
                    }
                    if (i2 == c3006a.f17435h - 1 && (this.f17362x & 4) > 0) {
                        m9721m(canvas, c3006a.f17428a, z2 ? (viewM9723o.getTop() - ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) - this.f17364z : viewM9723o.getBottom() + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, c3006a.f17434g);
                    }
                }
            }
            if (m9725q(i)) {
                m9722n(canvas, z ? c3006a.f17430c : c3006a.f17428a - this.f17348A, paddingTop, iMax);
            }
            if (m9726r(i) && (this.f17363y & 4) > 0) {
                m9722n(canvas, z ? c3006a.f17428a - this.f17348A : c3006a.f17430c, paddingTop, iMax);
            }
        }
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: j */
    public final void mo3129j(View view, int i) {
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: k */
    public final boolean mo3130k() {
        int i = this.f17354d;
        return i == 0 || i == 1;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: l */
    public final int mo3131l(View view) {
        return 0;
    }

    /* JADX INFO: renamed from: m */
    public final void m9721m(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f17360r;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, i3 + i, this.f17364z + i2);
        this.f17360r.draw(canvas);
    }

    /* JADX INFO: renamed from: n */
    public final void m9722n(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.f17361t;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(i, i2, this.f17348A + i, i3 + i2);
        this.f17361t.draw(canvas);
    }

    /* JADX INFO: renamed from: o */
    public final View m9723o(int i) {
        if (i < 0) {
            return null;
        }
        int[] iArr = this.f17349B;
        if (i >= iArr.length) {
            return null;
        }
        return getChildAt(iArr[i]);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f17361t == null && this.f17360r == null) {
            return;
        }
        if (this.f17362x == 0 && this.f17363y == 0) {
            return;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        int i = this.f17354d;
        if (i == 0) {
            m9719a(canvas, layoutDirection == 1, this.f17355e == 2);
            return;
        }
        if (i == 1) {
            m9719a(canvas, layoutDirection != 1, this.f17355e == 2);
            return;
        }
        if (i == 2) {
            boolean z = layoutDirection == 1;
            if (this.f17355e == 2) {
                z = !z;
            }
            m9720i(canvas, z, false);
            return;
        }
        if (i != 3) {
            return;
        }
        boolean z2 = layoutDirection == 1;
        if (this.f17355e == 2) {
            z2 = !z2;
        }
        m9720i(canvas, z2, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        int layoutDirection = getLayoutDirection();
        int i5 = this.f17354d;
        if (i5 == 0) {
            m9727s(layoutDirection == 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 1) {
            m9727s(layoutDirection != 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 2) {
            z2 = layoutDirection == 1;
            if (this.f17355e == 2) {
                z2 = !z2;
            }
            m9728t(i, i2, i3, i4, z2, false);
            return;
        }
        if (i5 != 3) {
            throw new IllegalStateException("Invalid flex direction is set: " + this.f17354d);
        }
        z2 = layoutDirection == 1;
        if (this.f17355e == 2) {
            z2 = !z2;
        }
        m9728t(i, i2, i3, i4, z2, true);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f17350C == null) {
            this.f17350C = new SparseIntArray(getChildCount());
        }
        SparseIntArray sparseIntArray = this.f17350C;
        C3007b c3007b = this.f17351D;
        InterfaceC0849KB interfaceC0849KB = c3007b.f17446a;
        int flexItemCount = interfaceC0849KB.getFlexItemCount();
        if (sparseIntArray.size() != flexItemCount) {
            SparseIntArray sparseIntArray2 = this.f17350C;
            int flexItemCount2 = c3007b.f17446a.getFlexItemCount();
            this.f17349B = C3007b.m9757r(flexItemCount2, c3007b.m9762f(flexItemCount2), sparseIntArray2);
            break;
        }
        for (int i3 = 0; i3 < flexItemCount; i3++) {
            View viewMo3126f = interfaceC0849KB.mo3126f(i3);
            if (viewMo3126f != null && ((FlexItem) viewMo3126f.getLayoutParams()).getOrder() != sparseIntArray.get(i3)) {
                SparseIntArray sparseIntArray3 = this.f17350C;
                int flexItemCount3 = c3007b.f17446a.getFlexItemCount();
                this.f17349B = C3007b.m9757r(flexItemCount3, c3007b.m9762f(flexItemCount3), sparseIntArray3);
                break;
            }
        }
        int i4 = this.f17354d;
        C3007b.a aVar = this.f17353F;
        if (i4 != 0 && i4 != 1) {
            if (i4 != 2 && i4 != 3) {
                throw new IllegalStateException("Invalid value for the flex direction is set: " + this.f17354d);
            }
            this.f17352E.clear();
            aVar.f17451a = null;
            aVar.f17452b = 0;
            this.f17351D.m9759b(this.f17353F, i2, i, Integer.MAX_VALUE, 0, -1, null);
            this.f17352E = aVar.f17451a;
            c3007b.m9764h(i, i2, 0);
            c3007b.m9763g(i, i2, getPaddingRight() + getPaddingLeft());
            c3007b.m9776u(0);
            m9729u(this.f17354d, i, i2, aVar.f17452b);
            return;
        }
        this.f17352E.clear();
        aVar.f17451a = null;
        aVar.f17452b = 0;
        this.f17351D.m9759b(this.f17353F, i, i2, Integer.MAX_VALUE, 0, -1, null);
        this.f17352E = aVar.f17451a;
        c3007b.m9764h(i, i2, 0);
        if (this.f17357n == 3) {
            for (C3006a c3006a : this.f17352E) {
                int iMax = Integer.MIN_VALUE;
                for (int i5 = 0; i5 < c3006a.f17435h; i5++) {
                    View viewM9723o = m9723o(c3006a.f17442o + i5);
                    if (viewM9723o != null && viewM9723o.getVisibility() != 8) {
                        LayoutParams layoutParams = (LayoutParams) viewM9723o.getLayoutParams();
                        iMax = this.f17355e != 2 ? Math.max(iMax, viewM9723o.getMeasuredHeight() + Math.max(c3006a.f17439l - viewM9723o.getBaseline(), ((ViewGroup.MarginLayoutParams) layoutParams).topMargin) + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) : Math.max(iMax, viewM9723o.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + Math.max(viewM9723o.getBaseline() + (c3006a.f17439l - viewM9723o.getMeasuredHeight()), ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin));
                    }
                }
                c3006a.f17434g = iMax;
            }
        }
        c3007b.m9763g(i, i2, getPaddingBottom() + getPaddingTop());
        c3007b.m9776u(0);
        m9729u(this.f17354d, i, i2, aVar.f17452b);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m9724p(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View viewM9723o = m9723o(i - i3);
            if (viewM9723o != null && viewM9723o.getVisibility() != 8) {
                if (mo3130k()) {
                    return (this.f17363y & 2) != 0;
                }
                return (this.f17362x & 2) != 0;
            }
        }
        if (mo3130k()) {
            return (this.f17363y & 1) != 0;
        }
        return (this.f17362x & 1) != 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m9725q(int i) {
        if (i < 0 || i >= this.f17352E.size()) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f17352E.get(i2).m9754a() > 0) {
                if (mo3130k()) {
                    return (this.f17362x & 2) != 0;
                }
                return (this.f17363y & 2) != 0;
            }
        }
        if (mo3130k()) {
            return (this.f17362x & 1) != 0;
        }
        return (this.f17363y & 1) != 0;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m9726r(int i) {
        if (i < 0 || i >= this.f17352E.size()) {
            return false;
        }
        for (int i2 = i + 1; i2 < this.f17352E.size(); i2++) {
            if (this.f17352E.get(i2).m9754a() > 0) {
                return false;
            }
        }
        if (mo3130k()) {
            return (this.f17362x & 4) != 0;
        }
        return (this.f17363y & 4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e3  */
    /* JADX INFO: renamed from: s */
    public final void m9727s(boolean z, int i, int i2, int i3, int i4) {
        float measuredWidth;
        float f;
        float f2;
        int i5;
        View viewM9723o;
        int i6;
        int i7;
        float f3;
        int i8;
        LayoutParams layoutParams;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i9 = i3 - i;
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        int size = this.f17352E.size();
        int i10 = 0;
        while (i10 < size) {
            C3006a c3006a = this.f17352E.get(i10);
            if (m9725q(i10)) {
                int i11 = this.f17364z;
                paddingBottom -= i11;
                paddingTop += i11;
            }
            int i12 = this.f17356k;
            int i13 = 1;
            if (i12 == 0) {
                measuredWidth = paddingLeft;
                f = i9 - paddingRight;
            } else if (i12 != 1) {
                if (i12 == 2) {
                    int i14 = c3006a.f17432e;
                    measuredWidth = paddingLeft + ((i9 - i14) / 2.0f);
                    f = (i9 - paddingRight) - ((i9 - i14) / 2.0f);
                } else if (i12 == 3) {
                    measuredWidth = paddingLeft;
                    int iM9754a = c3006a.m9754a();
                    f2 = (i9 - c3006a.f17432e) / (iM9754a != 1 ? iM9754a - 1 : 1.0f);
                    f = i9 - paddingRight;
                } else if (i12 == 4) {
                    int iM9754a2 = c3006a.m9754a();
                    f2 = iM9754a2 != 0 ? (i9 - c3006a.f17432e) / iM9754a2 : 0.0f;
                    float f4 = f2 / 2.0f;
                    measuredWidth = paddingLeft + f4;
                    f = (i9 - paddingRight) - f4;
                } else {
                    if (i12 != 5) {
                        throw new IllegalStateException("Invalid justifyContent is set: " + this.f17356k);
                    }
                    int iM9754a3 = c3006a.m9754a();
                    f2 = iM9754a3 != 0 ? (i9 - c3006a.f17432e) / (iM9754a3 + 1) : 0.0f;
                    measuredWidth = paddingLeft + f2;
                    f = (i9 - paddingRight) - f2;
                }
                float fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < c3006a.f17435h) {
                    int i15 = c3006a.f17442o + i5;
                    viewM9723o = m9723o(i15);
                    if (viewM9723o != null || viewM9723o.getVisibility() == 8) {
                        i6 = paddingLeft;
                        i7 = i5;
                    } else {
                        LayoutParams layoutParams2 = (LayoutParams) viewM9723o.getLayoutParams();
                        float f5 = measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin;
                        float f6 = f - ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
                        if (m9724p(i15, i5)) {
                            int i16 = this.f17348A;
                            float f7 = i16;
                            f5 += f7;
                            i8 = i16;
                            f3 = f6 - f7;
                        } else {
                            f3 = f6;
                            i8 = 0;
                        }
                        int i17 = (i5 != c3006a.f17435h - i13 || (this.f17363y & 4) <= 0) ? 0 : this.f17348A;
                        if (this.f17355e != 2) {
                            i6 = paddingLeft;
                            i7 = i5;
                            layoutParams = layoutParams2;
                            if (z) {
                                this.f17351D.m9771o(viewM9723o, c3006a, Math.round(f3) - viewM9723o.getMeasuredWidth(), paddingTop, Math.round(f3), viewM9723o.getMeasuredHeight() + paddingTop);
                            } else {
                                this.f17351D.m9771o(viewM9723o, c3006a, Math.round(f5), paddingTop, viewM9723o.getMeasuredWidth() + Math.round(f5), viewM9723o.getMeasuredHeight() + paddingTop);
                            }
                        } else if (z) {
                            i7 = i5;
                            i6 = paddingLeft;
                            layoutParams = layoutParams2;
                            this.f17351D.m9771o(viewM9723o, c3006a, Math.round(f3) - viewM9723o.getMeasuredWidth(), paddingBottom - viewM9723o.getMeasuredHeight(), Math.round(f3), paddingBottom);
                        } else {
                            i6 = paddingLeft;
                            i7 = i5;
                            layoutParams = layoutParams2;
                            this.f17351D.m9771o(viewM9723o, c3006a, Math.round(f5), paddingBottom - viewM9723o.getMeasuredHeight(), viewM9723o.getMeasuredWidth() + Math.round(f5), paddingBottom);
                        }
                        measuredWidth = f5 + viewM9723o.getMeasuredWidth() + fMax + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
                        float measuredWidth2 = f3 - ((viewM9723o.getMeasuredWidth() + fMax) + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin);
                        if (z) {
                            c3006a.m9755b(viewM9723o, i17, 0, i8, 0);
                        } else {
                            c3006a.m9755b(viewM9723o, i8, 0, i17, 0);
                        }
                        f = measuredWidth2;
                    }
                    i5 = i7 + 1;
                    paddingLeft = i6;
                    i13 = 1;
                }
                int i18 = paddingLeft;
                int i19 = c3006a.f17434g;
                paddingTop += i19;
                paddingBottom -= i19;
                i10++;
                paddingLeft = i18;
            } else {
                int i20 = c3006a.f17432e;
                f = i20 - paddingLeft;
                measuredWidth = (i9 - i20) + paddingRight;
            }
            f2 = 0.0f;
            float fMax2 = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < c3006a.f17435h) {
                int i110 = c3006a.f17442o + i5;
                viewM9723o = m9723o(i110);
                if (viewM9723o != null) {
                    i6 = paddingLeft;
                    i7 = i5;
                } else {
                    i6 = paddingLeft;
                    i7 = i5;
                }
                i5 = i7 + 1;
                paddingLeft = i6;
                i13 = 1;
            }
            int i111 = paddingLeft;
            int i112 = c3006a.f17434g;
            paddingTop += i112;
            paddingBottom -= i112;
            i10++;
            paddingLeft = i111;
        }
    }

    public void setAlignContent(int i) {
        if (this.f17358p != i) {
            this.f17358p = i;
            requestLayout();
        }
    }

    public void setAlignItems(int i) {
        if (this.f17357n != i) {
            this.f17357n = i;
            requestLayout();
        }
    }

    public void setDividerDrawable(Drawable drawable) {
        setDividerDrawableHorizontal(drawable);
        setDividerDrawableVertical(drawable);
    }

    public void setDividerDrawableHorizontal(Drawable drawable) {
        if (drawable == this.f17360r) {
            return;
        }
        this.f17360r = drawable;
        if (drawable != null) {
            this.f17364z = drawable.getIntrinsicHeight();
        } else {
            this.f17364z = 0;
        }
        if (this.f17360r == null && this.f17361t == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setDividerDrawableVertical(Drawable drawable) {
        if (drawable == this.f17361t) {
            return;
        }
        this.f17361t = drawable;
        if (drawable != null) {
            this.f17348A = drawable.getIntrinsicWidth();
        } else {
            this.f17348A = 0;
        }
        if (this.f17360r == null && this.f17361t == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
        requestLayout();
    }

    public void setFlexDirection(int i) {
        if (this.f17354d != i) {
            this.f17354d = i;
            requestLayout();
        }
    }

    @Override // p000.InterfaceC0849KB
    public void setFlexLines(List<C3006a> list) {
        this.f17352E = list;
    }

    public void setFlexWrap(int i) {
        if (this.f17355e != i) {
            this.f17355e = i;
            requestLayout();
        }
    }

    public void setJustifyContent(int i) {
        if (this.f17356k != i) {
            this.f17356k = i;
            requestLayout();
        }
    }

    public void setMaxLine(int i) {
        if (this.f17359q != i) {
            this.f17359q = i;
            requestLayout();
        }
    }

    public void setShowDivider(int i) {
        setShowDividerVertical(i);
        setShowDividerHorizontal(i);
    }

    public void setShowDividerHorizontal(int i) {
        if (i != this.f17362x) {
            this.f17362x = i;
            requestLayout();
        }
    }

    public void setShowDividerVertical(int i) {
        if (i != this.f17363y) {
            this.f17363y = i;
            requestLayout();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX INFO: renamed from: t */
    public final void m9728t(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        float f;
        int i5;
        float f2;
        float f3;
        int i6;
        View viewM9723o;
        int i7;
        float f4;
        float f5;
        int i8;
        LayoutParams layoutParams;
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int paddingRight = getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int i9 = i4 - i2;
        int i10 = (i3 - i) - paddingRight;
        int size = this.f17352E.size();
        for (int i11 = 0; i11 < size; i11++) {
            C3006a c3006a = this.f17352E.get(i11);
            if (m9725q(i11)) {
                int i12 = this.f17348A;
                paddingLeft += i12;
                i10 -= i12;
            }
            int i13 = this.f17356k;
            if (i13 != 0) {
                if (i13 == 1) {
                    int i14 = c3006a.f17432e;
                    f = (i9 - i14) + paddingBottom;
                    i5 = i14 - paddingTop;
                } else if (i13 == 2) {
                    float f6 = (i9 - c3006a.f17432e) / 2.0f;
                    f2 = (i9 - paddingBottom) - f6;
                    f = paddingTop + f6;
                    f3 = 0.0f;
                } else if (i13 == 3) {
                    f = paddingTop;
                    int iM9754a = c3006a.m9754a();
                    f3 = (i9 - c3006a.f17432e) / (iM9754a != 1 ? iM9754a - 1 : 1.0f);
                    f2 = i9 - paddingBottom;
                } else if (i13 == 4) {
                    int iM9754a2 = c3006a.m9754a();
                    f3 = iM9754a2 != 0 ? (i9 - c3006a.f17432e) / iM9754a2 : 0.0f;
                    float f7 = f3 / 2.0f;
                    f = paddingTop + f7;
                    f2 = (i9 - paddingBottom) - f7;
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException("Invalid justifyContent is set: " + this.f17356k);
                    }
                    int iM9754a3 = c3006a.m9754a();
                    f3 = iM9754a3 != 0 ? (i9 - c3006a.f17432e) / (iM9754a3 + 1) : 0.0f;
                    f = paddingTop + f3;
                    f2 = (i9 - paddingBottom) - f3;
                }
                float fMax = Math.max(f3, 0.0f);
                i6 = 0;
                while (i6 < c3006a.f17435h) {
                    int i15 = c3006a.f17442o + i6;
                    viewM9723o = m9723o(i15);
                    if (viewM9723o != null || viewM9723o.getVisibility() == 8) {
                        i7 = i6;
                    } else {
                        LayoutParams layoutParams2 = (LayoutParams) viewM9723o.getLayoutParams();
                        float f8 = f + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
                        float f9 = f2 - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                        if (m9724p(i15, i6)) {
                            int i16 = this.f17364z;
                            float f10 = i16;
                            f4 = f8 + f10;
                            i8 = i16;
                            f5 = f9 - f10;
                        } else {
                            f4 = f8;
                            f5 = f9;
                            i8 = 0;
                        }
                        int i17 = (i6 != c3006a.f17435h + (-1) || (this.f17362x & 4) <= 0) ? 0 : this.f17364z;
                        if (!z) {
                            i7 = i6;
                            layoutParams = layoutParams2;
                            if (z2) {
                                this.f17351D.m9772p(viewM9723o, c3006a, false, paddingLeft, Math.round(f5) - viewM9723o.getMeasuredHeight(), viewM9723o.getMeasuredWidth() + paddingLeft, Math.round(f5));
                            } else {
                                this.f17351D.m9772p(viewM9723o, c3006a, false, paddingLeft, Math.round(f4), viewM9723o.getMeasuredWidth() + paddingLeft, viewM9723o.getMeasuredHeight() + Math.round(f4));
                            }
                        } else if (z2) {
                            i7 = i6;
                            layoutParams = layoutParams2;
                            this.f17351D.m9772p(viewM9723o, c3006a, true, i10 - viewM9723o.getMeasuredWidth(), Math.round(f5) - viewM9723o.getMeasuredHeight(), i10, Math.round(f5));
                        } else {
                            i7 = i6;
                            layoutParams = layoutParams2;
                            this.f17351D.m9772p(viewM9723o, c3006a, true, i10 - viewM9723o.getMeasuredWidth(), Math.round(f4), i10, viewM9723o.getMeasuredHeight() + Math.round(f4));
                        }
                        LayoutParams layoutParams3 = layoutParams;
                        float measuredHeight = viewM9723o.getMeasuredHeight() + fMax + ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin + f4;
                        float measuredHeight2 = f5 - ((viewM9723o.getMeasuredHeight() + fMax) + ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin);
                        if (z2) {
                            c3006a.m9755b(viewM9723o, 0, i17, 0, i8);
                        } else {
                            c3006a.m9755b(viewM9723o, 0, i8, 0, i17);
                        }
                        f = measuredHeight;
                        f2 = measuredHeight2;
                    }
                    i6 = i7 + 1;
                }
                int i18 = c3006a.f17434g;
                paddingLeft += i18;
                i10 -= i18;
            } else {
                f = paddingTop;
                i5 = i9 - paddingBottom;
            }
            f2 = i5;
            f3 = 0.0f;
            float fMax2 = Math.max(f3, 0.0f);
            i6 = 0;
            while (i6 < c3006a.f17435h) {
                int i19 = c3006a.f17442o + i6;
                viewM9723o = m9723o(i19);
                if (viewM9723o != null) {
                    i7 = i6;
                } else {
                    i7 = i6;
                }
                i6 = i7 + 1;
            }
            int i110 = c3006a.f17434g;
            paddingLeft += i110;
            i10 -= i110;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m9729u(int i, int i2, int i3, int i4) {
        int paddingBottom;
        int largestMainSize;
        int iResolveSizeAndState;
        int iResolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            paddingBottom = getPaddingBottom() + getPaddingTop() + getSumOfCrossSize();
            largestMainSize = getLargestMainSize();
        } else {
            if (i != 2 && i != 3) {
                throw new IllegalArgumentException(C1623Tj.m5178b(i, "Invalid flex direction: "));
            }
            paddingBottom = getLargestMainSize();
            largestMainSize = getPaddingRight() + getPaddingLeft() + getSumOfCrossSize();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            } else {
                size = largestMainSize;
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else if (mode == 0) {
            iResolveSizeAndState = View.resolveSizeAndState(largestMainSize, i2, i4);
        } else {
            if (mode != 1073741824) {
                throw new IllegalStateException(C1623Tj.m5178b(mode, "Unknown width mode is set: "));
            }
            if (size < largestMainSize) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = paddingBottom;
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else if (mode2 == 0) {
            iResolveSizeAndState2 = View.resolveSizeAndState(paddingBottom, i3, i4);
        } else {
            if (mode2 != 1073741824) {
                throw new IllegalStateException(C1623Tj.m5178b(mode2, "Unknown height mode is set: "));
            }
            if (size2 < paddingBottom) {
                i4 = View.combineMeasuredStates(i4, 256);
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(iResolveSizeAndState, iResolveSizeAndState2);
    }
}
