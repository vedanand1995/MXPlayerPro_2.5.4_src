package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC2663u;
import androidx.recyclerview.widget.C2659q;
import androidx.recyclerview.widget.C2661s;
import androidx.recyclerview.widget.C2662t;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import p000.C5046o0;
import p000.InterfaceC0849KB;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class FlexboxLayoutManager extends RecyclerView.AbstractC2624m implements InterfaceC0849KB, RecyclerView.AbstractC2633v.b {

    /* JADX INFO: renamed from: c0 */
    public static final Rect f17375c0 = new Rect();

    /* JADX INFO: renamed from: E */
    public int f17376E;

    /* JADX INFO: renamed from: F */
    public final int f17377F;

    /* JADX INFO: renamed from: G */
    public final int f17378G;

    /* JADX INFO: renamed from: I */
    public boolean f17380I;

    /* JADX INFO: renamed from: J */
    public boolean f17381J;

    /* JADX INFO: renamed from: M */
    public RecyclerView.C2630s f17384M;

    /* JADX INFO: renamed from: N */
    public RecyclerView.C2634w f17385N;

    /* JADX INFO: renamed from: O */
    public C3005b f17386O;

    /* JADX INFO: renamed from: Q */
    public AbstractC2663u f17388Q;

    /* JADX INFO: renamed from: R */
    public AbstractC2663u f17389R;

    /* JADX INFO: renamed from: S */
    public SavedState f17390S;

    /* JADX INFO: renamed from: Y */
    public final Context f17396Y;

    /* JADX INFO: renamed from: Z */
    public View f17397Z;

    /* JADX INFO: renamed from: H */
    public final int f17379H = -1;

    /* JADX INFO: renamed from: K */
    public List<C3006a> f17382K = new ArrayList();

    /* JADX INFO: renamed from: L */
    public final C3007b f17383L = new C3007b(this);

    /* JADX INFO: renamed from: P */
    public final C3004a f17387P = new C3004a();

    /* JADX INFO: renamed from: T */
    public int f17391T = -1;

    /* JADX INFO: renamed from: U */
    public int f17392U = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: V */
    public int f17393V = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: W */
    public int f17394W = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: X */
    public final SparseArray<View> f17395X = new SparseArray<>();

    /* JADX INFO: renamed from: a0 */
    public int f17398a0 = -1;

    /* JADX INFO: renamed from: b0 */
    public final C3007b.a f17399b0 = new C3007b.a();

    public static class LayoutParams extends RecyclerView.LayoutParams implements FlexItem {
        public static final Parcelable.Creator<LayoutParams> CREATOR = new C3002a();

        /* JADX INFO: renamed from: A */
        public int f17400A;

        /* JADX INFO: renamed from: B */
        public boolean f17401B;

        /* JADX INFO: renamed from: p */
        public float f17402p;

        /* JADX INFO: renamed from: q */
        public float f17403q;

        /* JADX INFO: renamed from: r */
        public int f17404r;

        /* JADX INFO: renamed from: t */
        public float f17405t;

        /* JADX INFO: renamed from: x */
        public int f17406x;

        /* JADX INFO: renamed from: y */
        public int f17407y;

        /* JADX INFO: renamed from: z */
        public int f17408z;

        /* JADX INFO: renamed from: com.google.android.flexbox.FlexboxLayoutManager$LayoutParams$a */
        public class C3002a implements Parcelable.Creator<LayoutParams> {
            @Override // android.os.Parcelable.Creator
            public final LayoutParams createFromParcel(Parcel parcel) {
                LayoutParams layoutParams = new LayoutParams(-2, -2);
                layoutParams.f17402p = 0.0f;
                layoutParams.f17403q = 1.0f;
                layoutParams.f17404r = -1;
                layoutParams.f17405t = -1.0f;
                layoutParams.f17408z = 16777215;
                layoutParams.f17400A = 16777215;
                layoutParams.f17402p = parcel.readFloat();
                layoutParams.f17403q = parcel.readFloat();
                layoutParams.f17404r = parcel.readInt();
                layoutParams.f17405t = parcel.readFloat();
                layoutParams.f17406x = parcel.readInt();
                layoutParams.f17407y = parcel.readInt();
                layoutParams.f17408z = parcel.readInt();
                layoutParams.f17400A = parcel.readInt();
                layoutParams.f17401B = parcel.readByte() != 0;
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

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f17402p = 0.0f;
            this.f17403q = 1.0f;
            this.f17404r = -1;
            this.f17405t = -1.0f;
            this.f17408z = 16777215;
            this.f17400A = 16777215;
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
            this.f17407y = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: G */
        public final float mo9705G() {
            return this.f17402p;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: K */
        public final float mo9706K() {
            return this.f17405t;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: O */
        public final int mo9707O() {
            return ((ViewGroup.MarginLayoutParams) this).rightMargin;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: Q */
        public final int mo9708Q() {
            return this.f17407y;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: R */
        public final boolean mo9709R() {
            return this.f17401B;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: T */
        public final int mo9710T() {
            return this.f17400A;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: W */
        public final int mo9711W() {
            return this.f17408z;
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
            return 1;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: h */
        public final int mo9713h() {
            return ((ViewGroup.MarginLayoutParams) this).width;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: u */
        public final int mo9714u() {
            return this.f17404r;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: v */
        public final float mo9715v() {
            return this.f17403q;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeFloat(this.f17402p);
            parcel.writeFloat(this.f17403q);
            parcel.writeInt(this.f17404r);
            parcel.writeFloat(this.f17405t);
            parcel.writeInt(this.f17406x);
            parcel.writeInt(this.f17407y);
            parcel.writeInt(this.f17408z);
            parcel.writeInt(this.f17400A);
            parcel.writeByte(this.f17401B ? (byte) 1 : (byte) 0);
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
            return this.f17406x;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: y */
        public final void mo9717y(int i) {
            this.f17406x = i;
        }

        @Override // com.google.android.flexbox.FlexItem
        /* JADX INFO: renamed from: z */
        public final int mo9718z() {
            return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
        }
    }

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C3003a();

        /* JADX INFO: renamed from: d */
        public int f17409d;

        /* JADX INFO: renamed from: e */
        public int f17410e;

        /* JADX INFO: renamed from: com.google.android.flexbox.FlexboxLayoutManager$SavedState$a */
        public class C3003a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f17409d = parcel.readInt();
                savedState.f17410e = parcel.readInt();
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

        public final String toString() {
            StringBuilder sb = new StringBuilder("SavedState{mAnchorPosition=");
            sb.append(this.f17409d);
            sb.append(", mAnchorOffset=");
            return C5046o0.m14004g(sb, this.f17410e, '}');
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f17409d);
            parcel.writeInt(this.f17410e);
        }
    }

    /* JADX INFO: renamed from: com.google.android.flexbox.FlexboxLayoutManager$a */
    public class C3004a {

        /* JADX INFO: renamed from: a */
        public int f17411a;

        /* JADX INFO: renamed from: b */
        public int f17412b;

        /* JADX INFO: renamed from: c */
        public int f17413c;

        /* JADX INFO: renamed from: d */
        public int f17414d = 0;

        /* JADX INFO: renamed from: e */
        public boolean f17415e;

        /* JADX INFO: renamed from: f */
        public boolean f17416f;

        /* JADX INFO: renamed from: g */
        public boolean f17417g;

        public C3004a() {
        }

        /* JADX INFO: renamed from: a */
        public static void m9752a(C3004a c3004a) {
            FlexboxLayoutManager flexboxLayoutManager = FlexboxLayoutManager.this;
            if (flexboxLayoutManager.mo3130k() || !flexboxLayoutManager.f17380I) {
                c3004a.f17413c = c3004a.f17415e ? flexboxLayoutManager.f17388Q.mo8808g() : flexboxLayoutManager.f17388Q.mo8812k();
            } else {
                c3004a.f17413c = c3004a.f17415e ? flexboxLayoutManager.f17388Q.mo8808g() : flexboxLayoutManager.f15250C - flexboxLayoutManager.f17388Q.mo8812k();
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m9753b(C3004a c3004a) {
            c3004a.f17411a = -1;
            c3004a.f17412b = -1;
            c3004a.f17413c = Integer.MIN_VALUE;
            c3004a.f17416f = false;
            c3004a.f17417g = false;
            FlexboxLayoutManager flexboxLayoutManager = FlexboxLayoutManager.this;
            if (flexboxLayoutManager.mo3130k()) {
                int i = flexboxLayoutManager.f17377F;
                if (i == 0) {
                    c3004a.f17415e = flexboxLayoutManager.f17376E == 1;
                    return;
                } else {
                    c3004a.f17415e = i == 2;
                    return;
                }
            }
            int i2 = flexboxLayoutManager.f17377F;
            if (i2 == 0) {
                c3004a.f17415e = flexboxLayoutManager.f17376E == 3;
            } else {
                c3004a.f17415e = i2 == 2;
            }
        }

        public final String toString() {
            return "AnchorInfo{mPosition=" + this.f17411a + ", mFlexLinePosition=" + this.f17412b + ", mCoordinate=" + this.f17413c + ", mPerpendicularCoordinate=" + this.f17414d + ", mLayoutFromEnd=" + this.f17415e + ", mValid=" + this.f17416f + ", mAssignedFromSavedState=" + this.f17417g + '}';
        }
    }

    /* JADX INFO: renamed from: com.google.android.flexbox.FlexboxLayoutManager$b */
    public static class C3005b {

        /* JADX INFO: renamed from: a */
        public int f17419a;

        /* JADX INFO: renamed from: b */
        public boolean f17420b;

        /* JADX INFO: renamed from: c */
        public int f17421c;

        /* JADX INFO: renamed from: d */
        public int f17422d;

        /* JADX INFO: renamed from: e */
        public int f17423e;

        /* JADX INFO: renamed from: f */
        public int f17424f;

        /* JADX INFO: renamed from: g */
        public int f17425g;

        /* JADX INFO: renamed from: h */
        public int f17426h;

        /* JADX INFO: renamed from: i */
        public boolean f17427i;

        public final String toString() {
            StringBuilder sb = new StringBuilder("LayoutState{mAvailable=");
            sb.append(this.f17419a);
            sb.append(", mFlexLinePosition=");
            sb.append(this.f17421c);
            sb.append(", mPosition=");
            sb.append(this.f17422d);
            sb.append(", mOffset=");
            sb.append(this.f17423e);
            sb.append(", mScrollingOffset=");
            sb.append(this.f17424f);
            sb.append(", mLastScrollDelta=");
            sb.append(this.f17425g);
            sb.append(", mItemDirection=1, mLayoutDirection=");
            return C5046o0.m14004g(sb, this.f17426h, '}');
        }
    }

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        RecyclerView.AbstractC2624m.c cVarM8597S = RecyclerView.AbstractC2624m.m8597S(context, attributeSet, i, i2);
        int i3 = cVarM8597S.f15265a;
        if (i3 != 0) {
            if (i3 == 1) {
                if (cVarM8597S.f15267c) {
                    m9747f1(3);
                } else {
                    m9747f1(2);
                }
            }
        } else if (cVarM8597S.f15267c) {
            m9747f1(1);
        } else {
            m9747f1(0);
        }
        int i4 = this.f17377F;
        if (i4 != 1) {
            if (i4 == 0) {
                m8627v0();
                this.f17382K.clear();
                C3004a c3004a = this.f17387P;
                C3004a.m9753b(c3004a);
                c3004a.f17414d = 0;
            }
            this.f17377F = 1;
            this.f17388Q = null;
            this.f17389R = null;
            m8601A0();
        }
        if (this.f17378G != 4) {
            m8627v0();
            this.f17382K.clear();
            C3004a c3004a2 = this.f17387P;
            C3004a.m9753b(c3004a2);
            c3004a2.f17414d = 0;
            this.f17378G = 4;
            m8601A0();
        }
        this.f17396Y = context;
    }

    /* JADX INFO: renamed from: W */
    public static boolean m9730W(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: A */
    public final int mo8406A(RecyclerView.C2634w c2634w) {
        return m9733R0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: B0 */
    public final int mo8408B0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (!mo3130k() || this.f17377F == 0) {
            int iM9744c1 = m9744c1(i, c2630s, c2634w);
            this.f17395X.clear();
            return iM9744c1;
        }
        int iM9745d1 = m9745d1(i);
        this.f17387P.f17414d += iM9745d1;
        this.f17389R.mo8816p(-iM9745d1);
        return iM9745d1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: C0 */
    public final void mo8448C0(int i) {
        this.f17391T = i;
        this.f17392U = Integer.MIN_VALUE;
        SavedState savedState = this.f17390S;
        if (savedState != null) {
            savedState.f17409d = -1;
        }
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D */
    public final RecyclerView.LayoutParams mo8411D() {
        LayoutParams layoutParams = new LayoutParams(-2, -2);
        layoutParams.f17402p = 0.0f;
        layoutParams.f17403q = 1.0f;
        layoutParams.f17404r = -1;
        layoutParams.f17405t = -1.0f;
        layoutParams.f17408z = 16777215;
        layoutParams.f17400A = 16777215;
        return layoutParams;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D0 */
    public final int mo8412D0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (mo3130k() || (this.f17377F == 0 && !mo3130k())) {
            int iM9744c1 = m9744c1(i, c2630s, c2634w);
            this.f17395X.clear();
            return iM9744c1;
        }
        int iM9745d1 = m9745d1(i);
        this.f17387P.f17414d += iM9745d1;
        this.f17389R.mo8816p(-iM9745d1);
        return iM9745d1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: E */
    public final RecyclerView.LayoutParams mo8414E(Context context, AttributeSet attributeSet) {
        return new LayoutParams(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: M0 */
    public final void mo8450M0(RecyclerView recyclerView, int i) {
        C2659q c2659q = new C2659q(recyclerView.getContext());
        c2659q.f15284a = i;
        m8611N0(c2659q);
    }

    /* JADX INFO: renamed from: P0 */
    public final int m9731P0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        int iM8656b = c2634w.m8656b();
        m9734S0();
        View viewM9736U0 = m9736U0(iM8656b);
        View viewM9738W0 = m9738W0(iM8656b);
        if (c2634w.m8656b() == 0 || viewM9736U0 == null || viewM9738W0 == null) {
            return 0;
        }
        return Math.min(this.f17388Q.mo8813l(), this.f17388Q.mo8803b(viewM9738W0) - this.f17388Q.mo8806e(viewM9736U0));
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m9732Q0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        int iM8656b = c2634w.m8656b();
        View viewM9736U0 = m9736U0(iM8656b);
        View viewM9738W0 = m9738W0(iM8656b);
        if (c2634w.m8656b() != 0 && viewM9736U0 != null && viewM9738W0 != null) {
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM9736U0);
            int iM8596R2 = RecyclerView.AbstractC2624m.m8596R(viewM9738W0);
            int iAbs = Math.abs(this.f17388Q.mo8803b(viewM9738W0) - this.f17388Q.mo8806e(viewM9736U0));
            int[] iArr = this.f17383L.f17448c;
            int i = iArr[iM8596R];
            if (i != 0 && i != -1) {
                return Math.round((i * (iAbs / ((iArr[iM8596R2] - i) + 1))) + (this.f17388Q.mo8812k() - this.f17388Q.mo8806e(viewM9736U0)));
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: R0 */
    public final int m9733R0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        int iM8656b = c2634w.m8656b();
        View viewM9736U0 = m9736U0(iM8656b);
        View viewM9738W0 = m9738W0(iM8656b);
        if (c2634w.m8656b() == 0 || viewM9736U0 == null || viewM9738W0 == null) {
            return 0;
        }
        View viewM9740Y0 = m9740Y0(0, m8606H());
        int iM8596R = viewM9740Y0 == null ? -1 : RecyclerView.AbstractC2624m.m8596R(viewM9740Y0);
        View viewM9740Y1 = m9740Y0(m8606H() - 1, -1);
        return (int) ((Math.abs(this.f17388Q.mo8803b(viewM9738W0) - this.f17388Q.mo8806e(viewM9736U0)) / (((viewM9740Y1 != null ? RecyclerView.AbstractC2624m.m8596R(viewM9740Y1) : -1) - iM8596R) + 1)) * c2634w.m8656b());
    }

    /* JADX INFO: renamed from: S0 */
    public final void m9734S0() {
        if (this.f17388Q != null) {
            return;
        }
        if (mo3130k()) {
            if (this.f17377F == 0) {
                this.f17388Q = new C2661s(this);
                this.f17389R = new C2662t(this);
                return;
            } else {
                this.f17388Q = new C2662t(this);
                this.f17389R = new C2661s(this);
                return;
            }
        }
        if (this.f17377F == 0) {
            this.f17388Q = new C2662t(this);
            this.f17389R = new C2661s(this);
        } else {
            this.f17388Q = new C2661s(this);
            this.f17389R = new C2662t(this);
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final int m9735T0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, C3005b c3005b) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        View view;
        int i6;
        int i7;
        int i8;
        int i9 = c3005b.f17424f;
        if (i9 != Integer.MIN_VALUE) {
            int i10 = c3005b.f17419a;
            if (i10 < 0) {
                c3005b.f17424f = i9 + i10;
            }
            m9746e1(c2630s, c3005b);
        }
        int i11 = c3005b.f17419a;
        boolean zMo3130k = mo3130k();
        int i12 = i11;
        int i13 = 0;
        while (true) {
            if (i12 <= 0 && !this.f17386O.f17420b) {
                break;
            }
            List<C3006a> list = this.f17382K;
            int i14 = c3005b.f17422d;
            if (i14 < 0 || i14 >= c2634w.m8656b() || (i = c3005b.f17421c) < 0 || i >= list.size()) {
                break;
            }
            C3006a c3006a = this.f17382K.get(c3005b.f17421c);
            c3005b.f17422d = c3006a.f17442o;
            boolean zMo3130k2 = mo3130k();
            C3004a c3004a = this.f17387P;
            C3007b c3007b = this.f17383L;
            Rect rect = f17375c0;
            if (zMo3130k2) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int i15 = this.f15250C;
                int i16 = c3005b.f17423e;
                if (c3005b.f17426h == -1) {
                    i16 -= c3006a.f17434g;
                }
                int i17 = i16;
                int i18 = c3005b.f17422d;
                float f = c3004a.f17414d;
                float measuredWidth = paddingLeft - f;
                float measuredWidth2 = (i15 - paddingRight) - f;
                float fMax = Math.max(0.0f, 0.0f);
                int i19 = c3006a.f17435h;
                int i20 = i18;
                int i21 = 0;
                while (i20 < i18 + i19) {
                    View viewMo3126f = mo3126f(i20);
                    if (viewMo3126f == null) {
                        i21 = i21;
                        i17 = i17;
                        zMo3130k = zMo3130k;
                        i12 = i12;
                        rect = rect;
                        c3007b = c3007b;
                        i20 = i20;
                    } else {
                        if (c3005b.f17426h == 1) {
                            m8624o(rect, viewMo3126f);
                            m8622m(viewMo3126f, -1, false);
                        } else {
                            m8624o(rect, viewMo3126f);
                            m8622m(viewMo3126f, i21, false);
                            i21++;
                        }
                        long j = c3007b.f17449d[i20];
                        int i22 = (int) j;
                        int i23 = (int) (j >> 32);
                        LayoutParams layoutParams = (LayoutParams) viewMo3126f.getLayoutParams();
                        if (m9748g1(viewMo3126f, i22, i23, layoutParams)) {
                            viewMo3126f.measure(i22, i23);
                        }
                        float f2 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((RecyclerView.LayoutParams) viewMo3126f.getLayoutParams()).f15230e.left + measuredWidth;
                        float f3 = measuredWidth2 - (((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + ((RecyclerView.LayoutParams) viewMo3126f.getLayoutParams()).f15230e.right);
                        int i24 = i17 + ((RecyclerView.LayoutParams) viewMo3126f.getLayoutParams()).f15230e.top;
                        if (this.f17380I) {
                            this.f17383L.m9771o(viewMo3126f, c3006a, Math.round(f3) - viewMo3126f.getMeasuredWidth(), i24, Math.round(f3), viewMo3126f.getMeasuredHeight() + i24);
                        } else {
                            this.f17383L.m9771o(viewMo3126f, c3006a, Math.round(f2), i24, viewMo3126f.getMeasuredWidth() + Math.round(f2), viewMo3126f.getMeasuredHeight() + i24);
                        }
                        measuredWidth = viewMo3126f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + ((RecyclerView.LayoutParams) viewMo3126f.getLayoutParams()).f15230e.right + fMax + f2;
                        measuredWidth2 = f3 - (((viewMo3126f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin) + ((RecyclerView.LayoutParams) viewMo3126f.getLayoutParams()).f15230e.left) + fMax);
                    }
                    i20++;
                    rect = rect;
                    c3007b = c3007b;
                    i19 = i19;
                    i18 = i18;
                    i12 = i12;
                    i13 = i13;
                    zMo3130k = zMo3130k;
                    i21 = i21;
                    i17 = i17;
                }
                z = zMo3130k;
                i2 = i12;
                i3 = i13;
                c3005b.f17421c += this.f17386O.f17426h;
                i5 = c3006a.f17434g;
            } else {
                z = zMo3130k;
                i2 = i12;
                i3 = i13;
                C3007b c3007b2 = c3007b;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int i25 = this.f15251D;
                int i26 = c3005b.f17423e;
                if (c3005b.f17426h == -1) {
                    int i27 = c3006a.f17434g;
                    i4 = i26 + i27;
                    i26 -= i27;
                } else {
                    i4 = i26;
                }
                int i28 = c3005b.f17422d;
                float f4 = i25 - paddingBottom;
                float f5 = c3004a.f17414d;
                float f6 = paddingTop - f5;
                float measuredHeight = f4 - f5;
                float fMax2 = Math.max(0.0f, 0.0f);
                int i29 = c3006a.f17435h;
                int i30 = i28;
                int i31 = 0;
                while (i30 < i28 + i29) {
                    View viewMo3126f2 = mo3126f(i30);
                    if (viewMo3126f2 == null) {
                        i6 = i30;
                        i7 = i29;
                        i8 = i28;
                    } else {
                        float f7 = measuredHeight;
                        long j2 = c3007b2.f17449d[i30];
                        int i32 = (int) j2;
                        int i33 = (int) (j2 >> 32);
                        LayoutParams layoutParams2 = (LayoutParams) viewMo3126f2.getLayoutParams();
                        if (m9748g1(viewMo3126f2, i32, i33, layoutParams2)) {
                            viewMo3126f2.measure(i32, i33);
                        }
                        float f8 = f6 + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((RecyclerView.LayoutParams) viewMo3126f2.getLayoutParams()).f15230e.top;
                        float f9 = f7 - (((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin + ((RecyclerView.LayoutParams) viewMo3126f2.getLayoutParams()).f15230e.bottom);
                        if (c3005b.f17426h == 1) {
                            m8624o(rect, viewMo3126f2);
                            m8622m(viewMo3126f2, -1, false);
                        } else {
                            m8624o(rect, viewMo3126f2);
                            m8622m(viewMo3126f2, i31, false);
                            i31++;
                        }
                        int i34 = i31;
                        int i35 = i26 + ((RecyclerView.LayoutParams) viewMo3126f2.getLayoutParams()).f15230e.left;
                        int i36 = i4 - ((RecyclerView.LayoutParams) viewMo3126f2.getLayoutParams()).f15230e.right;
                        boolean z2 = this.f17380I;
                        if (!z2) {
                            view = viewMo3126f2;
                            i6 = i30;
                            i7 = i29;
                            i8 = i28;
                            if (this.f17381J) {
                                this.f17383L.m9772p(view, c3006a, z2, i35, Math.round(f9) - view.getMeasuredHeight(), view.getMeasuredWidth() + i35, Math.round(f9));
                            } else {
                                this.f17383L.m9772p(view, c3006a, z2, i35, Math.round(f8), view.getMeasuredWidth() + i35, view.getMeasuredHeight() + Math.round(f8));
                            }
                        } else if (this.f17381J) {
                            view = viewMo3126f2;
                            i6 = i30;
                            i7 = i29;
                            i8 = i28;
                            this.f17383L.m9772p(viewMo3126f2, c3006a, z2, i36 - viewMo3126f2.getMeasuredWidth(), Math.round(f9) - viewMo3126f2.getMeasuredHeight(), i36, Math.round(f9));
                        } else {
                            view = viewMo3126f2;
                            i6 = i30;
                            i7 = i29;
                            i8 = i28;
                            this.f17383L.m9772p(view, c3006a, z2, i36 - view.getMeasuredWidth(), Math.round(f8), i36, view.getMeasuredHeight() + Math.round(f8));
                        }
                        float measuredHeight2 = view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.bottom + fMax2 + f8;
                        measuredHeight = f9 - (((view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.top) + fMax2);
                        f6 = measuredHeight2;
                        i31 = i34;
                    }
                    i30 = i6 + 1;
                    i28 = i8;
                    c3007b2 = c3007b2;
                    i29 = i7;
                }
                c3005b.f17421c += this.f17386O.f17426h;
                i5 = c3006a.f17434g;
            }
            i13 = i3 + i5;
            if (z || !this.f17380I) {
                c3005b.f17423e += c3006a.f17434g * c3005b.f17426h;
            } else {
                c3005b.f17423e -= c3006a.f17434g * c3005b.f17426h;
            }
            i12 = i2 - c3006a.f17434g;
            i11 = i11;
            zMo3130k = z;
        }
        int i37 = i11;
        int i38 = i13;
        int i39 = c3005b.f17419a - i38;
        c3005b.f17419a = i39;
        int i40 = c3005b.f17424f;
        if (i40 != Integer.MIN_VALUE) {
            int i41 = i40 + i38;
            c3005b.f17424f = i41;
            if (i39 < 0) {
                c3005b.f17424f = i41 + i39;
            }
            m9746e1(c2630s, c3005b);
        }
        return i37 - c3005b.f17419a;
    }

    /* JADX INFO: renamed from: U0 */
    public final View m9736U0(int i) {
        View viewM9741Z0 = m9741Z0(0, m8606H(), i);
        if (viewM9741Z0 == null) {
            return null;
        }
        int i2 = this.f17383L.f17448c[RecyclerView.AbstractC2624m.m8596R(viewM9741Z0)];
        if (i2 == -1) {
            return null;
        }
        return m9737V0(viewM9741Z0, this.f17382K.get(i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: V */
    public final boolean mo8456V() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX INFO: renamed from: V0 */
    public final View m9737V0(View view, C3006a c3006a) {
        boolean zMo3130k = mo3130k();
        int i = c3006a.f17435h;
        for (int i2 = 1; i2 < i; i2++) {
            View viewM8605G = m8605G(i2);
            if (viewM8605G != null && viewM8605G.getVisibility() != 8) {
                if (!this.f17380I || zMo3130k) {
                    if (this.f17388Q.mo8806e(view) > this.f17388Q.mo8806e(viewM8605G)) {
                        view = viewM8605G;
                    }
                } else if (this.f17388Q.mo8803b(view) < this.f17388Q.mo8803b(viewM8605G)) {
                    view = viewM8605G;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: W0 */
    public final View m9738W0(int i) {
        View viewM9741Z0 = m9741Z0(m8606H() - 1, -1, i);
        if (viewM9741Z0 == null) {
            return null;
        }
        return m9739X0(viewM9741Z0, this.f17382K.get(this.f17383L.f17448c[RecyclerView.AbstractC2624m.m8596R(viewM9741Z0)]));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX INFO: renamed from: X0 */
    public final View m9739X0(View view, C3006a c3006a) {
        boolean zMo3130k = mo3130k();
        int iM8606H = (m8606H() - c3006a.f17435h) - 1;
        for (int iM8606H2 = m8606H() - 2; iM8606H2 > iM8606H; iM8606H2--) {
            View viewM8605G = m8605G(iM8606H2);
            if (viewM8605G != null && viewM8605G.getVisibility() != 8) {
                if (!this.f17380I || zMo3130k) {
                    if (this.f17388Q.mo8803b(view) < this.f17388Q.mo8803b(viewM8605G)) {
                        view = viewM8605G;
                    }
                } else if (this.f17388Q.mo8806e(view) > this.f17388Q.mo8806e(viewM8605G)) {
                    view = viewM8605G;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: Y0 */
    public final View m9740Y0(int i, int i2) {
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View viewM8605G = m8605G(i);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.f15250C - getPaddingRight();
            int paddingBottom = this.f15251D - getPaddingBottom();
            int iM8593M = RecyclerView.AbstractC2624m.m8593M(viewM8605G) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) viewM8605G.getLayoutParams())).leftMargin;
            int iM8595O = RecyclerView.AbstractC2624m.m8595O(viewM8605G) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) viewM8605G.getLayoutParams())).topMargin;
            int iM8594N = RecyclerView.AbstractC2624m.m8594N(viewM8605G) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) viewM8605G.getLayoutParams())).rightMargin;
            int iM8591K = RecyclerView.AbstractC2624m.m8591K(viewM8605G) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) viewM8605G.getLayoutParams())).bottomMargin;
            boolean z = iM8593M >= paddingRight || iM8594N >= paddingLeft;
            boolean z2 = iM8595O >= paddingBottom || iM8591K >= paddingTop;
            if (z && z2) {
                return viewM8605G;
            }
            i += i3;
        }
        return null;
    }

    /* JADX INFO: renamed from: Z0 */
    public final View m9741Z0(int i, int i2, int i3) {
        int iM8596R;
        m9734S0();
        if (this.f17386O == null) {
            C3005b c3005b = new C3005b();
            c3005b.f17426h = 1;
            this.f17386O = c3005b;
        }
        int iMo8812k = this.f17388Q.mo8812k();
        int iMo8808g = this.f17388Q.mo8808g();
        int i4 = i2 <= i ? -1 : 1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewM8605G = m8605G(i);
            if (viewM8605G != null && (iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8605G)) >= 0 && iM8596R < i3) {
                if (((RecyclerView.LayoutParams) viewM8605G.getLayoutParams()).f15229d.m8668k()) {
                    if (view2 == null) {
                        view2 = viewM8605G;
                    }
                } else {
                    if (this.f17388Q.mo8806e(viewM8605G) >= iMo8812k && this.f17388Q.mo8803b(viewM8605G) <= iMo8808g) {
                        return viewM8605G;
                    }
                    if (view == null) {
                        view = viewM8605G;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2633v.b
    /* JADX INFO: renamed from: a */
    public final PointF mo8462a(int i) {
        View viewM8605G;
        if (m8606H() == 0 || (viewM8605G = m8605G(0)) == null) {
            return null;
        }
        int i2 = i < RecyclerView.AbstractC2624m.m8596R(viewM8605G) ? -1 : 1;
        return mo3130k() ? new PointF(0.0f, i2) : new PointF(i2, 0.0f);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: a0 */
    public final void mo8617a0() {
        m8627v0();
    }

    /* JADX INFO: renamed from: a1 */
    public final int m9742a1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iM9744c1;
        int iMo8808g;
        if (mo3130k() || !this.f17380I) {
            int iMo8808g2 = this.f17388Q.mo8808g() - i;
            if (iMo8808g2 <= 0) {
                return 0;
            }
            iM9744c1 = -m9744c1(-iMo8808g2, c2630s, c2634w);
        } else {
            int iMo8812k = i - this.f17388Q.mo8812k();
            if (iMo8812k <= 0) {
                return 0;
            }
            iM9744c1 = m9744c1(iMo8812k, c2630s, c2634w);
        }
        int i2 = i + iM9744c1;
        if (!z || (iMo8808g = this.f17388Q.mo8808g() - i2) <= 0) {
            return iM9744c1;
        }
        this.f17388Q.mo8816p(iMo8808g);
        return iMo8808g + iM9744c1;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: b */
    public final void mo3122b(View view, int i, int i2, C3006a c3006a) {
        m8624o(f17375c0, view);
        if (mo3130k()) {
            int i3 = ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.left + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.right;
            c3006a.f17432e += i3;
            c3006a.f17433f += i3;
        } else {
            int i4 = ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.top + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.bottom;
            c3006a.f17432e += i4;
            c3006a.f17433f += i4;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: b0 */
    public final void mo8618b0(RecyclerView recyclerView) {
        this.f17397Z = (View) recyclerView.getParent();
    }

    /* JADX INFO: renamed from: b1 */
    public final int m9743b1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iM9744c1;
        int iMo8812k;
        if (mo3130k() || !this.f17380I) {
            int iMo8812k2 = i - this.f17388Q.mo8812k();
            if (iMo8812k2 <= 0) {
                return 0;
            }
            iM9744c1 = -m9744c1(iMo8812k2, c2630s, c2634w);
        } else {
            int iMo8808g = this.f17388Q.mo8808g() - i;
            if (iMo8808g <= 0) {
                return 0;
            }
            iM9744c1 = m9744c1(-iMo8808g, c2630s, c2634w);
        }
        int i2 = i + iM9744c1;
        if (!z || (iMo8812k = i2 - this.f17388Q.mo8812k()) <= 0) {
            return iM9744c1;
        }
        this.f17388Q.mo8816p(-iMo8812k);
        return iM9744c1 - iMo8812k;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: c */
    public final void mo3123c(C3006a c3006a) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: c0 */
    public final void mo8465c0(RecyclerView recyclerView) {
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01e8  */
    /* JADX INFO: renamed from: c1 */
    public final int m9744c1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        int i2;
        if (m8606H() == 0 || i == 0) {
            return 0;
        }
        m9734S0();
        this.f17386O.f17427i = true;
        boolean z = !mo3130k() && this.f17380I;
        int i3 = (!z ? i > 0 : i < 0) ? -1 : 1;
        int iAbs = Math.abs(i);
        this.f17386O.f17426h = i3;
        boolean zMo3130k = mo3130k();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f15250C, this.f15248A);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f15251D, this.f15249B);
        boolean z2 = !zMo3130k && this.f17380I;
        C3007b c3007b = this.f17383L;
        if (i3 == 1) {
            View viewM8605G = m8605G(m8606H() - 1);
            if (viewM8605G != null) {
                this.f17386O.f17423e = this.f17388Q.mo8803b(viewM8605G);
                int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8605G);
                View viewM9739X0 = m9739X0(viewM8605G, this.f17382K.get(c3007b.f17448c[iM8596R]));
                C3005b c3005b = this.f17386O;
                c3005b.getClass();
                int i4 = iM8596R + 1;
                c3005b.f17422d = i4;
                int[] iArr = c3007b.f17448c;
                if (iArr.length <= i4) {
                    c3005b.f17421c = -1;
                } else {
                    c3005b.f17421c = iArr[i4];
                }
                if (z2) {
                    c3005b.f17423e = this.f17388Q.mo8806e(viewM9739X0);
                    this.f17386O.f17424f = this.f17388Q.mo8812k() + (-this.f17388Q.mo8806e(viewM9739X0));
                    C3005b c3005b2 = this.f17386O;
                    c3005b2.f17424f = Math.max(c3005b2.f17424f, 0);
                } else {
                    c3005b.f17423e = this.f17388Q.mo8803b(viewM9739X0);
                    this.f17386O.f17424f = this.f17388Q.mo8803b(viewM9739X0) - this.f17388Q.mo8808g();
                }
                int i5 = this.f17386O.f17421c;
                if ((i5 == -1 || i5 > this.f17382K.size() - 1) && this.f17386O.f17422d <= this.f17385N.m8656b()) {
                    C3005b c3005b3 = this.f17386O;
                    int i6 = iAbs - c3005b3.f17424f;
                    C3007b.a aVar = this.f17399b0;
                    aVar.f17451a = null;
                    aVar.f17452b = 0;
                    if (i6 > 0) {
                        if (zMo3130k) {
                            this.f17383L.m9759b(aVar, iMakeMeasureSpec, iMakeMeasureSpec2, i6, c3005b3.f17422d, -1, this.f17382K);
                        } else {
                            this.f17383L.m9759b(aVar, iMakeMeasureSpec2, iMakeMeasureSpec, i6, c3005b3.f17422d, -1, this.f17382K);
                        }
                        c3007b.m9764h(iMakeMeasureSpec, iMakeMeasureSpec2, this.f17386O.f17422d);
                        c3007b.m9776u(this.f17386O.f17422d);
                    }
                }
                C3005b c3005b4 = this.f17386O;
                c3005b4.f17419a = iAbs - c3005b4.f17424f;
            }
        } else {
            View viewM8605G2 = m8605G(0);
            if (viewM8605G2 != null) {
                this.f17386O.f17423e = this.f17388Q.mo8806e(viewM8605G2);
                int iM8596R2 = RecyclerView.AbstractC2624m.m8596R(viewM8605G2);
                View viewM9737V0 = m9737V0(viewM8605G2, this.f17382K.get(c3007b.f17448c[iM8596R2]));
                C3005b c3005b5 = this.f17386O;
                c3005b5.getClass();
                int i7 = c3007b.f17448c[iM8596R2];
                if (i7 == -1) {
                    i7 = 0;
                }
                if (i7 > 0) {
                    this.f17386O.f17422d = iM8596R2 - this.f17382K.get(i7 - 1).f17435h;
                } else {
                    c3005b5.f17422d = -1;
                }
                C3005b c3005b6 = this.f17386O;
                c3005b6.f17421c = i7 > 0 ? i7 - 1 : 0;
                if (z2) {
                    c3005b6.f17423e = this.f17388Q.mo8803b(viewM9737V0);
                    this.f17386O.f17424f = this.f17388Q.mo8803b(viewM9737V0) - this.f17388Q.mo8808g();
                    C3005b c3005b7 = this.f17386O;
                    c3005b7.f17424f = Math.max(c3005b7.f17424f, 0);
                } else {
                    c3005b6.f17423e = this.f17388Q.mo8806e(viewM9737V0);
                    this.f17386O.f17424f = this.f17388Q.mo8812k() + (-this.f17388Q.mo8806e(viewM9737V0));
                }
                C3005b c3005b8 = this.f17386O;
                c3005b8.f17419a = iAbs - c3005b8.f17424f;
            }
        }
        C3005b c3005b9 = this.f17386O;
        int iM9735T0 = m9735T0(c2630s, c2634w, c3005b9) + c3005b9.f17424f;
        if (iM9735T0 < 0) {
            return 0;
        }
        if (z) {
            if (iAbs > iM9735T0) {
                i2 = (-i3) * iM9735T0;
            } else {
                i2 = i;
            }
        } else if (iAbs > iM9735T0) {
            i2 = i3 * iM9735T0;
        } else {
            i2 = i;
        }
        this.f17388Q.mo8816p(-i2);
        this.f17386O.f17425g = i2;
        return i2;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: d */
    public final View mo3124d(int i) {
        return mo3126f(i);
    }

    /* JADX INFO: renamed from: d1 */
    public final int m9745d1(int i) {
        int i2;
        if (m8606H() == 0 || i == 0) {
            return 0;
        }
        m9734S0();
        boolean zMo3130k = mo3130k();
        View view = this.f17397Z;
        int width = zMo3130k ? view.getWidth() : view.getHeight();
        int i3 = zMo3130k ? this.f15250C : this.f15251D;
        int iM8613Q = m8613Q();
        C3004a c3004a = this.f17387P;
        if (iM8613Q == 1) {
            int iAbs = Math.abs(i);
            if (i < 0) {
                return -Math.min((i3 + c3004a.f17414d) - width, iAbs);
            }
            i2 = c3004a.f17414d;
            if (i2 + i <= 0) {
                return i;
            }
        } else {
            if (i > 0) {
                return Math.min((i3 - c3004a.f17414d) - width, i);
            }
            i2 = c3004a.f17414d;
            if (i2 + i >= 0) {
                return i;
            }
        }
        return -i2;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: e */
    public final int mo3125e(int i, int i2, int i3) {
        return RecyclerView.AbstractC2624m.m8590I(mo8479p(), this.f15250C, this.f15248A, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:70:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:75:0x0105  */
    /* JADX WARN: Code duplicated, block: B:84:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0112 A[SYNTHETIC] */
    /* JADX INFO: renamed from: e1 */
    public final void m9746e1(RecyclerView.C2630s c2630s, C3005b c3005b) {
        int iM8606H;
        int i;
        int iM8606H2;
        int i2;
        View viewM8605G;
        int i3;
        if (c3005b.f17427i) {
            int i4 = c3005b.f17426h;
            int i5 = -1;
            C3007b c3007b = this.f17383L;
            if (i4 == -1) {
                if (c3005b.f17424f < 0 || (iM8606H2 = m8606H()) == 0 || (viewM8605G = m8605G((i2 = iM8606H2 - 1))) == null || (i3 = c3007b.f17448c[RecyclerView.AbstractC2624m.m8596R(viewM8605G)]) == -1) {
                    return;
                }
                C3006a c3006a = this.f17382K.get(i3);
                for (int i6 = i2; i6 >= 0; i6--) {
                    View viewM8605G2 = m8605G(i6);
                    if (viewM8605G2 != null) {
                        int i7 = c3005b.f17424f;
                        if (!mo3130k() && this.f17380I) {
                            if (this.f17388Q.mo8803b(viewM8605G2) > i7) {
                                break;
                            }
                            if (c3006a.f17442o != RecyclerView.AbstractC2624m.m8596R(viewM8605G2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iM8606H2 = i6;
                                break;
                            } else {
                                i3 += c3005b.f17426h;
                                c3006a = this.f17382K.get(i3);
                                iM8606H2 = i6;
                            }
                        } else {
                            if (this.f17388Q.mo8806e(viewM8605G2) < this.f17388Q.mo8807f() - i7) {
                                break;
                            }
                            if (c3006a.f17442o != RecyclerView.AbstractC2624m.m8596R(viewM8605G2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iM8606H2 = i6;
                                break;
                            } else {
                                i3 += c3005b.f17426h;
                                c3006a = this.f17382K.get(i3);
                                iM8606H2 = i6;
                            }
                        }
                    }
                }
                while (i2 >= iM8606H2) {
                    View viewM8605G3 = m8605G(i2);
                    if (m8605G(i2) != null) {
                        this.f15252d.m8751j(i2);
                    }
                    c2630s.m8643f(viewM8605G3);
                    i2--;
                }
                return;
            }
            if (c3005b.f17424f >= 0 && (iM8606H = m8606H()) != 0) {
                View viewM8605G4 = m8605G(0);
                if (viewM8605G4 == null || (i = c3007b.f17448c[RecyclerView.AbstractC2624m.m8596R(viewM8605G4)]) == -1) {
                    return;
                }
                C3006a c3006a2 = this.f17382K.get(i);
                for (int i8 = 0; i8 < iM8606H; i8++) {
                    View viewM8605G5 = m8605G(i8);
                    if (viewM8605G5 != null) {
                        int i9 = c3005b.f17424f;
                        if (!mo3130k() && this.f17380I) {
                            if (this.f17388Q.mo8807f() - this.f17388Q.mo8806e(viewM8605G5) > i9) {
                                break;
                            }
                            if (c3006a2.f17443p != RecyclerView.AbstractC2624m.m8596R(viewM8605G5)) {
                                continue;
                            } else if (i >= this.f17382K.size() - 1) {
                                i5 = i8;
                                break;
                            } else {
                                i += c3005b.f17426h;
                                c3006a2 = this.f17382K.get(i);
                                i5 = i8;
                            }
                        } else {
                            if (this.f17388Q.mo8803b(viewM8605G5) > i9) {
                                break;
                            }
                            if (c3006a2.f17443p != RecyclerView.AbstractC2624m.m8596R(viewM8605G5)) {
                                continue;
                            } else if (i >= this.f17382K.size() - 1) {
                                i5 = i8;
                                break;
                            } else {
                                i += c3005b.f17426h;
                                c3006a2 = this.f17382K.get(i);
                                i5 = i8;
                            }
                        }
                    }
                }
                while (i5 >= 0) {
                    View viewM8605G6 = m8605G(i5);
                    if (m8605G(i5) != null) {
                        this.f15252d.m8751j(i5);
                    }
                    c2630s.m8643f(viewM8605G6);
                    i5--;
                }
            }
        }
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: f */
    public final View mo3126f(int i) {
        View view = this.f17395X.get(i);
        return view != null ? view : this.f17384M.m8646i(i, Long.MAX_VALUE).f15328d;
    }

    /* JADX INFO: renamed from: f1 */
    public final void m9747f1(int i) {
        if (this.f17376E != i) {
            m8627v0();
            this.f17376E = i;
            this.f17388Q = null;
            this.f17389R = null;
            this.f17382K.clear();
            C3004a c3004a = this.f17387P;
            C3004a.m9753b(c3004a);
            c3004a.f17414d = 0;
            m8601A0();
        }
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: g */
    public final int mo3127g(View view, int i, int i2) {
        return mo3130k() ? ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.left + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.right : ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.top + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.bottom;
    }

    /* JADX INFO: renamed from: g1 */
    public final boolean m9748g1(View view, int i, int i2, LayoutParams layoutParams) {
        return (!view.isLayoutRequested() && this.f15259t && m9730W(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) layoutParams).width) && m9730W(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) layoutParams).height)) ? false : true;
    }

    @Override // p000.InterfaceC0849KB
    public final int getAlignContent() {
        return 5;
    }

    @Override // p000.InterfaceC0849KB
    public final int getAlignItems() {
        return this.f17378G;
    }

    @Override // p000.InterfaceC0849KB
    public final int getFlexDirection() {
        return this.f17376E;
    }

    @Override // p000.InterfaceC0849KB
    public final int getFlexItemCount() {
        return this.f17385N.m8656b();
    }

    @Override // p000.InterfaceC0849KB
    public final List<C3006a> getFlexLinesInternal() {
        return this.f17382K;
    }

    @Override // p000.InterfaceC0849KB
    public final int getFlexWrap() {
        return this.f17377F;
    }

    @Override // p000.InterfaceC0849KB
    public final int getLargestMainSize() {
        if (this.f17382K.size() == 0) {
            return 0;
        }
        int size = this.f17382K.size();
        int iMax = Integer.MIN_VALUE;
        for (int i = 0; i < size; i++) {
            iMax = Math.max(iMax, this.f17382K.get(i).f17432e);
        }
        return iMax;
    }

    @Override // p000.InterfaceC0849KB
    public final int getMaxLine() {
        return this.f17379H;
    }

    @Override // p000.InterfaceC0849KB
    public final int getSumOfCrossSize() {
        int size = this.f17382K.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += this.f17382K.get(i2).f17434g;
        }
        return i;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: h */
    public final int mo3128h(int i, int i2, int i3) {
        return RecyclerView.AbstractC2624m.m8590I(mo8481q(), this.f15251D, this.f15249B, i2, i3);
    }

    /* JADX INFO: renamed from: h1 */
    public final void m9749h1(int i) {
        View viewM9740Y0 = m9740Y0(m8606H() - 1, -1);
        if (i >= (viewM9740Y0 != null ? RecyclerView.AbstractC2624m.m8596R(viewM9740Y0) : -1)) {
            return;
        }
        int iM8606H = m8606H();
        C3007b c3007b = this.f17383L;
        c3007b.m9766j(iM8606H);
        c3007b.m9767k(iM8606H);
        c3007b.m9765i(iM8606H);
        if (i >= c3007b.f17448c.length) {
            return;
        }
        this.f17398a0 = i;
        View viewM8605G = m8605G(0);
        if (viewM8605G == null) {
            return;
        }
        this.f17391T = RecyclerView.AbstractC2624m.m8596R(viewM8605G);
        if (mo3130k() || !this.f17380I) {
            this.f17392U = this.f17388Q.mo8806e(viewM8605G) - this.f17388Q.mo8812k();
        } else {
            this.f17392U = this.f17388Q.mo8809h() + this.f17388Q.mo8803b(viewM8605G);
        }
    }

    /* JADX INFO: renamed from: i1 */
    public final void m9750i1(C3004a c3004a, boolean z, boolean z2) {
        int i;
        if (z2) {
            int i2 = mo3130k() ? this.f15249B : this.f15248A;
            this.f17386O.f17420b = i2 == 0 || i2 == Integer.MIN_VALUE;
        } else {
            this.f17386O.f17420b = false;
        }
        if (mo3130k() || !this.f17380I) {
            this.f17386O.f17419a = this.f17388Q.mo8808g() - c3004a.f17413c;
        } else {
            this.f17386O.f17419a = c3004a.f17413c - getPaddingRight();
        }
        C3005b c3005b = this.f17386O;
        c3005b.f17422d = c3004a.f17411a;
        c3005b.f17426h = 1;
        c3005b.f17423e = c3004a.f17413c;
        c3005b.f17424f = Integer.MIN_VALUE;
        c3005b.f17421c = c3004a.f17412b;
        if (!z || this.f17382K.size() <= 1 || (i = c3004a.f17412b) < 0 || i >= this.f17382K.size() - 1) {
            return;
        }
        C3006a c3006a = this.f17382K.get(c3004a.f17412b);
        C3005b c3005b2 = this.f17386O;
        c3005b2.f17421c++;
        c3005b2.f17422d += c3006a.f17435h;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: j */
    public final void mo3129j(View view, int i) {
        this.f17395X.put(i, view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: j0 */
    public final void mo8426j0(int i, int i2) {
        m9749h1(i);
    }

    /* JADX INFO: renamed from: j1 */
    public final void m9751j1(C3004a c3004a, boolean z, boolean z2) {
        if (z2) {
            int i = mo3130k() ? this.f15249B : this.f15248A;
            this.f17386O.f17420b = i == 0 || i == Integer.MIN_VALUE;
        } else {
            this.f17386O.f17420b = false;
        }
        if (mo3130k() || !this.f17380I) {
            this.f17386O.f17419a = c3004a.f17413c - this.f17388Q.mo8812k();
        } else {
            this.f17386O.f17419a = (this.f17397Z.getWidth() - c3004a.f17413c) - this.f17388Q.mo8812k();
        }
        C3005b c3005b = this.f17386O;
        c3005b.f17422d = c3004a.f17411a;
        c3005b.f17426h = -1;
        c3005b.f17423e = c3004a.f17413c;
        c3005b.f17424f = Integer.MIN_VALUE;
        int i2 = c3004a.f17412b;
        c3005b.f17421c = i2;
        if (!z || i2 <= 0) {
            return;
        }
        int size = this.f17382K.size();
        int i3 = c3004a.f17412b;
        if (size > i3) {
            C3006a c3006a = this.f17382K.get(i3);
            C3005b c3005b2 = this.f17386O;
            c3005b2.f17421c--;
            c3005b2.f17422d -= c3006a.f17435h;
        }
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: k */
    public final boolean mo3130k() {
        int i = this.f17376E;
        return i == 0 || i == 1;
    }

    @Override // p000.InterfaceC0849KB
    /* JADX INFO: renamed from: l */
    public final int mo3131l(View view) {
        return mo3130k() ? ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.top + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.bottom : ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.left + ((RecyclerView.LayoutParams) view.getLayoutParams()).f15230e.right;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: l0 */
    public final void mo8429l0(int i, int i2) {
        m9749h1(Math.min(i, i2));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: m0 */
    public final void mo8431m0(int i, int i2) {
        m9749h1(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: n0 */
    public final void mo8623n0(int i) {
        m9749h1(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: o0 */
    public final void mo8432o0(RecyclerView recyclerView, int i, int i2) {
        m9749h1(i);
        m9749h1(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p */
    public final boolean mo8479p() {
        if (this.f17377F == 0) {
            return mo3130k();
        }
        if (mo3130k()) {
            int i = this.f15250C;
            View view = this.f17397Z;
            if (i <= (view != null ? view.getWidth() : 0)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0191  */
    /* JADX WARN: Code duplicated, block: B:111:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:135:0x0212  */
    /* JADX WARN: Code duplicated, block: B:139:0x0218  */
    /* JADX WARN: Code duplicated, block: B:142:0x0225  */
    /* JADX WARN: Code duplicated, block: B:143:0x0232  */
    /* JADX WARN: Code duplicated, block: B:73:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:79:0x0105  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0119  */
    /* JADX WARN: Code duplicated, block: B:83:0x0125  */
    /* JADX WARN: Code duplicated, block: B:85:0x0134  */
    /* JADX WARN: Code duplicated, block: B:86:0x0140  */
    /* JADX WARN: Code duplicated, block: B:88:0x0144  */
    /* JADX WARN: Code duplicated, block: B:89:0x0152  */
    /* JADX WARN: Code duplicated, block: B:91:0x015c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x0172  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p0 */
    public final void mo8433p0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        View viewM9736U0;
        FlexboxLayoutManager flexboxLayoutManager;
        AbstractC2663u abstractC2663u;
        int iM8596R;
        int i;
        int size;
        int i2;
        int i3;
        View viewMo8447C;
        View viewM8605G;
        boolean z;
        int iMo8806e;
        boolean z2;
        int i4;
        int i5;
        int i6;
        int i7;
        this.f17384M = c2630s;
        this.f17385N = c2634w;
        int iM8656b = c2634w.m8656b();
        if (iM8656b == 0 && c2634w.f15305g) {
            return;
        }
        int iM8613Q = m8613Q();
        int i8 = this.f17376E;
        if (i8 == 0) {
            this.f17380I = iM8613Q == 1;
            this.f17381J = this.f17377F == 2;
        } else if (i8 == 1) {
            this.f17380I = iM8613Q != 1;
            this.f17381J = this.f17377F == 2;
        } else if (i8 == 2) {
            boolean z3 = iM8613Q == 1;
            this.f17380I = z3;
            if (this.f17377F == 2) {
                this.f17380I = !z3;
            }
            this.f17381J = false;
        } else if (i8 != 3) {
            this.f17380I = false;
            this.f17381J = false;
        } else {
            boolean z4 = iM8613Q == 1;
            this.f17380I = z4;
            if (this.f17377F == 2) {
                this.f17380I = !z4;
            }
            this.f17381J = true;
        }
        m9734S0();
        if (this.f17386O == null) {
            C3005b c3005b = new C3005b();
            c3005b.f17426h = 1;
            this.f17386O = c3005b;
        }
        C3007b c3007b = this.f17383L;
        c3007b.m9766j(iM8656b);
        c3007b.m9767k(iM8656b);
        c3007b.m9765i(iM8656b);
        this.f17386O.f17427i = false;
        SavedState savedState = this.f17390S;
        if (savedState != null && (i7 = savedState.f17409d) >= 0 && i7 < iM8656b) {
            this.f17391T = i7;
        }
        C3004a c3004a = this.f17387P;
        if (!c3004a.f17416f || this.f17391T != -1 || savedState != null) {
            C3004a.m9753b(c3004a);
            SavedState savedState2 = this.f17390S;
            if (c2634w.f15305g || (i3 = this.f17391T) == -1) {
                if (m8606H() != 0) {
                    if (c3004a.f17415e) {
                        viewM9736U0 = m9738W0(c2634w.m8656b());
                    } else {
                        viewM9736U0 = m9736U0(c2634w.m8656b());
                    }
                    if (viewM9736U0 != null) {
                        flexboxLayoutManager = FlexboxLayoutManager.this;
                        if (flexboxLayoutManager.f17377F == 0) {
                            abstractC2663u = flexboxLayoutManager.f17389R;
                        } else {
                            abstractC2663u = flexboxLayoutManager.f17388Q;
                        }
                        if (flexboxLayoutManager.mo3130k() && flexboxLayoutManager.f17380I) {
                            if (c3004a.f17415e) {
                                c3004a.f17413c = abstractC2663u.m8818m() + abstractC2663u.mo8806e(viewM9736U0);
                            } else {
                                c3004a.f17413c = abstractC2663u.mo8803b(viewM9736U0);
                            }
                        } else if (c3004a.f17415e) {
                            c3004a.f17413c = abstractC2663u.m8818m() + abstractC2663u.mo8803b(viewM9736U0);
                        } else {
                            c3004a.f17413c = abstractC2663u.mo8806e(viewM9736U0);
                        }
                        iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM9736U0);
                        c3004a.f17411a = iM8596R;
                        c3004a.f17417g = false;
                        int[] iArr = flexboxLayoutManager.f17383L.f17448c;
                        if (iM8596R == -1) {
                            iM8596R = 0;
                        }
                        i = iArr[iM8596R];
                        if (i == -1) {
                            i = 0;
                        }
                        c3004a.f17412b = i;
                        size = flexboxLayoutManager.f17382K.size();
                        i2 = c3004a.f17412b;
                        if (size > i2) {
                            c3004a.f17411a = flexboxLayoutManager.f17382K.get(i2).f17442o;
                        }
                    } else {
                        C3004a.m9752a(c3004a);
                        c3004a.f17411a = 0;
                        c3004a.f17412b = 0;
                    }
                } else {
                    C3004a.m9752a(c3004a);
                    c3004a.f17411a = 0;
                    c3004a.f17412b = 0;
                }
            } else if (i3 < 0 || i3 >= c2634w.m8656b()) {
                this.f17391T = -1;
                this.f17392U = Integer.MIN_VALUE;
                if (m8606H() != 0) {
                    if (c3004a.f17415e) {
                        viewM9736U0 = m9738W0(c2634w.m8656b());
                    } else {
                        viewM9736U0 = m9736U0(c2634w.m8656b());
                    }
                    if (viewM9736U0 != null) {
                        flexboxLayoutManager = FlexboxLayoutManager.this;
                        if (flexboxLayoutManager.f17377F == 0) {
                            abstractC2663u = flexboxLayoutManager.f17389R;
                        } else {
                            abstractC2663u = flexboxLayoutManager.f17388Q;
                        }
                        if (flexboxLayoutManager.mo3130k()) {
                            if (c3004a.f17415e) {
                                c3004a.f17413c = abstractC2663u.m8818m() + abstractC2663u.mo8803b(viewM9736U0);
                            } else {
                                c3004a.f17413c = abstractC2663u.mo8806e(viewM9736U0);
                            }
                        } else if (c3004a.f17415e) {
                            c3004a.f17413c = abstractC2663u.m8818m() + abstractC2663u.mo8803b(viewM9736U0);
                        } else {
                            c3004a.f17413c = abstractC2663u.mo8806e(viewM9736U0);
                        }
                        iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM9736U0);
                        c3004a.f17411a = iM8596R;
                        c3004a.f17417g = false;
                        int[] iArr2 = flexboxLayoutManager.f17383L.f17448c;
                        if (iM8596R == -1) {
                            iM8596R = 0;
                        }
                        i = iArr2[iM8596R];
                        if (i == -1) {
                            i = 0;
                        }
                        c3004a.f17412b = i;
                        size = flexboxLayoutManager.f17382K.size();
                        i2 = c3004a.f17412b;
                        if (size > i2) {
                            c3004a.f17411a = flexboxLayoutManager.f17382K.get(i2).f17442o;
                        }
                    } else {
                        C3004a.m9752a(c3004a);
                        c3004a.f17411a = 0;
                        c3004a.f17412b = 0;
                    }
                } else {
                    C3004a.m9752a(c3004a);
                    c3004a.f17411a = 0;
                    c3004a.f17412b = 0;
                }
            } else {
                int i9 = this.f17391T;
                c3004a.f17411a = i9;
                c3004a.f17412b = c3007b.f17448c[i9];
                SavedState savedState3 = this.f17390S;
                if (savedState3 != null) {
                    int iM8656b2 = c2634w.m8656b();
                    int i10 = savedState3.f17409d;
                    if (i10 >= 0 && i10 < iM8656b2) {
                        c3004a.f17413c = this.f17388Q.mo8812k() + savedState2.f17410e;
                        c3004a.f17417g = true;
                        c3004a.f17412b = -1;
                    } else if (this.f17392U == Integer.MIN_VALUE) {
                        viewMo8447C = mo8447C(this.f17391T);
                        if (viewMo8447C != null) {
                            if (m8606H() > 0 && (viewM8605G = m8605G(0)) != null) {
                                if (this.f17391T < RecyclerView.AbstractC2624m.m8596R(viewM8605G)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                c3004a.f17415e = z;
                            }
                            C3004a.m9752a(c3004a);
                        } else if (this.f17388Q.mo8804c(viewMo8447C) > this.f17388Q.mo8813l()) {
                            C3004a.m9752a(c3004a);
                        } else if (this.f17388Q.mo8806e(viewMo8447C) - this.f17388Q.mo8812k() < 0) {
                            c3004a.f17413c = this.f17388Q.mo8812k();
                            c3004a.f17415e = false;
                        } else if (this.f17388Q.mo8808g() - this.f17388Q.mo8803b(viewMo8447C) < 0) {
                            c3004a.f17413c = this.f17388Q.mo8808g();
                            c3004a.f17415e = true;
                        } else {
                            if (c3004a.f17415e) {
                                iMo8806e = this.f17388Q.m8818m() + this.f17388Q.mo8803b(viewMo8447C);
                            } else {
                                iMo8806e = this.f17388Q.mo8806e(viewMo8447C);
                            }
                            c3004a.f17413c = iMo8806e;
                        }
                    } else if (mo3130k() && this.f17380I) {
                        c3004a.f17413c = this.f17392U - this.f17388Q.mo8809h();
                    } else {
                        c3004a.f17413c = this.f17388Q.mo8812k() + this.f17392U;
                    }
                } else if (this.f17392U == Integer.MIN_VALUE) {
                    viewMo8447C = mo8447C(this.f17391T);
                    if (viewMo8447C != null) {
                        if (m8606H() > 0) {
                            if (this.f17391T < RecyclerView.AbstractC2624m.m8596R(viewM8605G)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            c3004a.f17415e = z;
                        }
                        C3004a.m9752a(c3004a);
                    } else if (this.f17388Q.mo8804c(viewMo8447C) > this.f17388Q.mo8813l()) {
                        C3004a.m9752a(c3004a);
                    } else if (this.f17388Q.mo8806e(viewMo8447C) - this.f17388Q.mo8812k() < 0) {
                        c3004a.f17413c = this.f17388Q.mo8812k();
                        c3004a.f17415e = false;
                    } else if (this.f17388Q.mo8808g() - this.f17388Q.mo8803b(viewMo8447C) < 0) {
                        c3004a.f17413c = this.f17388Q.mo8808g();
                        c3004a.f17415e = true;
                    } else {
                        if (c3004a.f17415e) {
                            iMo8806e = this.f17388Q.m8818m() + this.f17388Q.mo8803b(viewMo8447C);
                        } else {
                            iMo8806e = this.f17388Q.mo8806e(viewMo8447C);
                        }
                        c3004a.f17413c = iMo8806e;
                    }
                } else if (mo3130k()) {
                    c3004a.f17413c = this.f17388Q.mo8812k() + this.f17392U;
                } else {
                    c3004a.f17413c = this.f17388Q.mo8812k() + this.f17392U;
                }
            }
            c3004a.f17416f = true;
        }
        m8602B(c2630s);
        if (c3004a.f17415e) {
            m9751j1(c3004a, false, true);
        } else {
            m9750i1(c3004a, false, true);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f15250C, this.f15248A);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f15251D, this.f15249B);
        int i11 = this.f15250C;
        int i12 = this.f15251D;
        boolean zMo3130k = mo3130k();
        Context context = this.f17396Y;
        if (zMo3130k) {
            int i13 = this.f17393V;
            z2 = (i13 == Integer.MIN_VALUE || i13 == i11) ? false : true;
            C3005b c3005b2 = this.f17386O;
            i4 = c3005b2.f17420b ? context.getResources().getDisplayMetrics().heightPixels : c3005b2.f17419a;
        } else {
            int i14 = this.f17394W;
            z2 = (i14 == Integer.MIN_VALUE || i14 == i12) ? false : true;
            C3005b c3005b3 = this.f17386O;
            i4 = c3005b3.f17420b ? context.getResources().getDisplayMetrics().widthPixels : c3005b3.f17419a;
        }
        int i15 = i4;
        this.f17393V = i11;
        this.f17394W = i12;
        int i16 = this.f17398a0;
        C3007b.a aVar = this.f17399b0;
        if (i16 != -1 || (this.f17391T == -1 && !z2)) {
            int iMin = i16 != -1 ? Math.min(i16, c3004a.f17411a) : c3004a.f17411a;
            aVar.f17451a = null;
            aVar.f17452b = 0;
            if (mo3130k()) {
                if (this.f17382K.size() > 0) {
                    c3007b.m9761d(iMin, this.f17382K);
                    this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec, iMakeMeasureSpec2, i15, iMin, c3004a.f17411a, this.f17382K);
                } else {
                    c3007b.m9765i(iM8656b);
                    this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec, iMakeMeasureSpec2, i15, 0, -1, this.f17382K);
                }
            } else if (this.f17382K.size() > 0) {
                c3007b.m9761d(iMin, this.f17382K);
                this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec2, iMakeMeasureSpec, i15, iMin, c3004a.f17411a, this.f17382K);
            } else {
                c3007b.m9765i(iM8656b);
                this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec2, iMakeMeasureSpec, i15, 0, -1, this.f17382K);
            }
            this.f17382K = aVar.f17451a;
            c3007b.m9764h(iMakeMeasureSpec, iMakeMeasureSpec2, iMin);
            c3007b.m9776u(iMin);
        } else if (!c3004a.f17415e) {
            this.f17382K.clear();
            aVar.f17451a = null;
            aVar.f17452b = 0;
            if (mo3130k()) {
                this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec, iMakeMeasureSpec2, i15, 0, c3004a.f17411a, this.f17382K);
            } else {
                this.f17383L.m9759b(this.f17399b0, iMakeMeasureSpec2, iMakeMeasureSpec, i15, 0, c3004a.f17411a, this.f17382K);
            }
            this.f17382K = aVar.f17451a;
            c3007b.m9764h(iMakeMeasureSpec, iMakeMeasureSpec2, 0);
            c3007b.m9776u(0);
            int i17 = c3007b.f17448c[c3004a.f17411a];
            c3004a.f17412b = i17;
            this.f17386O.f17421c = i17;
        }
        m9735T0(c2630s, c2634w, this.f17386O);
        if (c3004a.f17415e) {
            i6 = this.f17386O.f17423e;
            m9750i1(c3004a, true, false);
            m9735T0(c2630s, c2634w, this.f17386O);
            i5 = this.f17386O.f17423e;
        } else {
            i5 = this.f17386O.f17423e;
            m9751j1(c3004a, true, false);
            m9735T0(c2630s, c2634w, this.f17386O);
            i6 = this.f17386O.f17423e;
        }
        if (m8606H() > 0) {
            if (c3004a.f17415e) {
                m9743b1(m9742a1(i5, c2630s, c2634w, true) + i6, c2630s, c2634w, false);
            } else {
                m9742a1(m9743b1(i6, c2630s, c2634w, true) + i5, c2630s, c2634w, false);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q */
    public final boolean mo8481q() {
        if (this.f17377F == 0) {
            return !mo3130k();
        }
        if (mo3130k()) {
            return true;
        }
        int i = this.f15251D;
        View view = this.f17397Z;
        return i > (view != null ? view.getHeight() : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q0 */
    public final void mo8434q0(RecyclerView.C2634w c2634w) {
        this.f17390S = null;
        this.f17391T = -1;
        this.f17392U = Integer.MIN_VALUE;
        this.f17398a0 = -1;
        C3004a.m9753b(this.f17387P);
        this.f17395X.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: r */
    public final boolean mo8435r(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: r0 */
    public final void mo8483r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.f17390S = (SavedState) parcelable;
            m8601A0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: s0 */
    public final Parcelable mo8485s0() {
        SavedState savedState = this.f17390S;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f17409d = savedState.f17409d;
            savedState2.f17410e = savedState.f17410e;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (m8606H() > 0) {
            View viewM8605G = m8605G(0);
            savedState3.f17409d = RecyclerView.AbstractC2624m.m8596R(viewM8605G);
            savedState3.f17410e = this.f17388Q.mo8806e(viewM8605G) - this.f17388Q.mo8812k();
        } else {
            savedState3.f17409d = -1;
        }
        return savedState3;
    }

    @Override // p000.InterfaceC0849KB
    public final void setFlexLines(List<C3006a> list) {
        this.f17382K = list;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: v */
    public final int mo8490v(RecyclerView.C2634w c2634w) {
        return m9731P0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: w */
    public final int mo8437w(RecyclerView.C2634w c2634w) {
        return m9732Q0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: x */
    public final int mo8439x(RecyclerView.C2634w c2634w) {
        return m9733R0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: y */
    public final int mo8492y(RecyclerView.C2634w c2634w) {
        return m9731P0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: z */
    public final int mo8442z(RecyclerView.C2634w c2634w) {
        return m9732Q0(c2634w);
    }
}
