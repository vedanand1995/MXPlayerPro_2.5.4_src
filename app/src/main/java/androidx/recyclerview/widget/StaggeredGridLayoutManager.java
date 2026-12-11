package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import p000.C2794b1;
import p000.C5356rf;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.AbstractC2624m implements RecyclerView.AbstractC2633v.b {

    /* JADX INFO: renamed from: E */
    public final int f15339E;

    /* JADX INFO: renamed from: F */
    public final C2642c[] f15340F;

    /* JADX INFO: renamed from: G */
    public final AbstractC2663u f15341G;

    /* JADX INFO: renamed from: H */
    public final AbstractC2663u f15342H;

    /* JADX INFO: renamed from: I */
    public final int f15343I;

    /* JADX INFO: renamed from: J */
    public int f15344J;

    /* JADX INFO: renamed from: K */
    public final C2658p f15345K;

    /* JADX INFO: renamed from: L */
    public boolean f15346L;

    /* JADX INFO: renamed from: N */
    public final BitSet f15348N;

    /* JADX INFO: renamed from: Q */
    public final LazySpanLookup f15351Q;

    /* JADX INFO: renamed from: R */
    public final int f15352R;

    /* JADX INFO: renamed from: S */
    public boolean f15353S;

    /* JADX INFO: renamed from: T */
    public boolean f15354T;

    /* JADX INFO: renamed from: U */
    public SavedState f15355U;

    /* JADX INFO: renamed from: V */
    public int f15356V;

    /* JADX INFO: renamed from: W */
    public final Rect f15357W;

    /* JADX INFO: renamed from: X */
    public final C2641b f15358X;

    /* JADX INFO: renamed from: Y */
    public boolean f15359Y;

    /* JADX INFO: renamed from: Z */
    public final boolean f15360Z;

    /* JADX INFO: renamed from: a0 */
    public int[] f15361a0;

    /* JADX INFO: renamed from: b0 */
    public final RunnableC2640a f15362b0;

    /* JADX INFO: renamed from: M */
    public boolean f15347M = false;

    /* JADX INFO: renamed from: O */
    public int f15349O = -1;

    /* JADX INFO: renamed from: P */
    public int f15350P = Integer.MIN_VALUE;

    public static class LayoutParams extends RecyclerView.LayoutParams {

        /* JADX INFO: renamed from: p */
        public C2642c f15363p;

        /* JADX INFO: renamed from: q */
        public boolean f15364q;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static class LazySpanLookup {

        /* JADX INFO: renamed from: a */
        public int[] f15365a;

        /* JADX INFO: renamed from: b */
        public ArrayList f15366b;

        @SuppressLint({"BanParcelableUsage"})
        public static class FullSpanItem implements Parcelable {
            public static final Parcelable.Creator<FullSpanItem> CREATOR = new C2638a();

            /* JADX INFO: renamed from: d */
            public int f15367d;

            /* JADX INFO: renamed from: e */
            public int f15368e;

            /* JADX INFO: renamed from: k */
            public int[] f15369k;

            /* JADX INFO: renamed from: n */
            public boolean f15370n;

            /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem$a */
            public static class C2638a implements Parcelable.Creator<FullSpanItem> {
                @Override // android.os.Parcelable.Creator
                public final FullSpanItem createFromParcel(Parcel parcel) {
                    FullSpanItem fullSpanItem = new FullSpanItem();
                    fullSpanItem.f15367d = parcel.readInt();
                    fullSpanItem.f15368e = parcel.readInt();
                    fullSpanItem.f15370n = parcel.readInt() == 1;
                    int i = parcel.readInt();
                    if (i > 0) {
                        int[] iArr = new int[i];
                        fullSpanItem.f15369k = iArr;
                        parcel.readIntArray(iArr);
                    }
                    return fullSpanItem;
                }

                @Override // android.os.Parcelable.Creator
                public final FullSpanItem[] newArray(int i) {
                    return new FullSpanItem[i];
                }
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public final String toString() {
                return "FullSpanItem{mPosition=" + this.f15367d + ", mGapDir=" + this.f15368e + ", mHasUnwantedGapAfter=" + this.f15370n + ", mGapPerSpan=" + Arrays.toString(this.f15369k) + '}';
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(this.f15367d);
                parcel.writeInt(this.f15368e);
                parcel.writeInt(this.f15370n ? 1 : 0);
                int[] iArr = this.f15369k;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f15369k);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m8708a(FullSpanItem fullSpanItem) {
            if (this.f15366b == null) {
                this.f15366b = new ArrayList();
            }
            int size = this.f15366b.size();
            for (int i = 0; i < size; i++) {
                FullSpanItem fullSpanItem2 = (FullSpanItem) this.f15366b.get(i);
                if (fullSpanItem2.f15367d == fullSpanItem.f15367d) {
                    this.f15366b.remove(i);
                }
                if (fullSpanItem2.f15367d >= fullSpanItem.f15367d) {
                    this.f15366b.add(i, fullSpanItem);
                    return;
                }
            }
            this.f15366b.add(fullSpanItem);
        }

        /* JADX INFO: renamed from: b */
        public final void m8709b(int i) {
            int[] iArr = this.f15365a;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i, 10) + 1];
                this.f15365a = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i >= iArr.length) {
                int length = iArr.length;
                while (length <= i) {
                    length *= 2;
                }
                int[] iArr3 = new int[length];
                this.f15365a = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f15365a;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8710c(int i) {
            ArrayList arrayList = this.f15366b;
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (((FullSpanItem) this.f15366b.get(size)).f15367d >= i) {
                        this.f15366b.remove(size);
                    }
                }
            }
            m8713f(i);
        }

        /* JADX INFO: renamed from: d */
        public final FullSpanItem m8711d(int i, int i2, int i3) {
            ArrayList arrayList = this.f15366b;
            if (arrayList == null) {
                return null;
            }
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f15366b.get(i4);
                int i5 = fullSpanItem.f15367d;
                if (i5 >= i2) {
                    return null;
                }
                if (i5 >= i && (i3 == 0 || fullSpanItem.f15368e == i3 || fullSpanItem.f15370n)) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        /* JADX INFO: renamed from: e */
        public final FullSpanItem m8712e(int i) {
            ArrayList arrayList = this.f15366b;
            if (arrayList == null) {
                return null;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f15366b.get(size);
                if (fullSpanItem.f15367d == i) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x000e  */
        /* JADX INFO: renamed from: f */
        public final int m8713f(int i) {
            int i2;
            int[] iArr = this.f15365a;
            if (iArr == null || i >= iArr.length) {
                return -1;
            }
            if (this.f15366b != null) {
                FullSpanItem fullSpanItemM8712e = m8712e(i);
                if (fullSpanItemM8712e != null) {
                    this.f15366b.remove(fullSpanItemM8712e);
                }
                int size = this.f15366b.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        i3 = -1;
                        break;
                    }
                    if (((FullSpanItem) this.f15366b.get(i3)).f15367d >= i) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1) {
                    FullSpanItem fullSpanItem = (FullSpanItem) this.f15366b.get(i3);
                    this.f15366b.remove(i3);
                    i2 = fullSpanItem.f15367d;
                } else {
                    i2 = -1;
                }
            } else {
                i2 = -1;
            }
            if (i2 == -1) {
                int[] iArr2 = this.f15365a;
                Arrays.fill(iArr2, i, iArr2.length, -1);
                return this.f15365a.length;
            }
            int i4 = i2 + 1;
            Arrays.fill(this.f15365a, i, i4, -1);
            return i4;
        }

        /* JADX INFO: renamed from: g */
        public final void m8714g(int i, int i2) {
            int[] iArr = this.f15365a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            m8709b(i3);
            int[] iArr2 = this.f15365a;
            System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
            Arrays.fill(this.f15365a, i, i3, -1);
            ArrayList arrayList = this.f15366b;
            if (arrayList == null) {
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f15366b.get(size);
                int i4 = fullSpanItem.f15367d;
                if (i4 >= i) {
                    fullSpanItem.f15367d = i4 + i2;
                }
            }
        }

        /* JADX INFO: renamed from: h */
        public final void m8715h(int i, int i2) {
            int[] iArr = this.f15365a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            m8709b(i3);
            int[] iArr2 = this.f15365a;
            System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
            int[] iArr3 = this.f15365a;
            Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
            ArrayList arrayList = this.f15366b;
            if (arrayList == null) {
                return;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.f15366b.get(size);
                int i4 = fullSpanItem.f15367d;
                if (i4 >= i) {
                    if (i4 < i3) {
                        this.f15366b.remove(size);
                    } else {
                        fullSpanItem.f15367d = i4 - i2;
                    }
                }
            }
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2639a();

        /* JADX INFO: renamed from: d */
        public int f15371d;

        /* JADX INFO: renamed from: e */
        public int f15372e;

        /* JADX INFO: renamed from: k */
        public int f15373k;

        /* JADX INFO: renamed from: n */
        public int[] f15374n;

        /* JADX INFO: renamed from: p */
        public int f15375p;

        /* JADX INFO: renamed from: q */
        public int[] f15376q;

        /* JADX INFO: renamed from: r */
        public ArrayList f15377r;

        /* JADX INFO: renamed from: t */
        public boolean f15378t;

        /* JADX INFO: renamed from: x */
        public boolean f15379x;

        /* JADX INFO: renamed from: y */
        public boolean f15380y;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$SavedState$a */
        public static class C2639a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f15371d = parcel.readInt();
                savedState.f15372e = parcel.readInt();
                int i = parcel.readInt();
                savedState.f15373k = i;
                if (i > 0) {
                    int[] iArr = new int[i];
                    savedState.f15374n = iArr;
                    parcel.readIntArray(iArr);
                }
                int i2 = parcel.readInt();
                savedState.f15375p = i2;
                if (i2 > 0) {
                    int[] iArr2 = new int[i2];
                    savedState.f15376q = iArr2;
                    parcel.readIntArray(iArr2);
                }
                savedState.f15378t = parcel.readInt() == 1;
                savedState.f15379x = parcel.readInt() == 1;
                savedState.f15380y = parcel.readInt() == 1;
                savedState.f15377r = parcel.readArrayList(LazySpanLookup.FullSpanItem.class.getClassLoader());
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
            parcel.writeInt(this.f15371d);
            parcel.writeInt(this.f15372e);
            parcel.writeInt(this.f15373k);
            if (this.f15373k > 0) {
                parcel.writeIntArray(this.f15374n);
            }
            parcel.writeInt(this.f15375p);
            if (this.f15375p > 0) {
                parcel.writeIntArray(this.f15376q);
            }
            parcel.writeInt(this.f15378t ? 1 : 0);
            parcel.writeInt(this.f15379x ? 1 : 0);
            parcel.writeInt(this.f15380y ? 1 : 0);
            parcel.writeList(this.f15377r);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$a */
    public class RunnableC2640a implements Runnable {
        public RunnableC2640a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            StaggeredGridLayoutManager.this.m8679Q0();
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$b */
    public class C2641b {

        /* JADX INFO: renamed from: a */
        public int f15382a;

        /* JADX INFO: renamed from: b */
        public int f15383b;

        /* JADX INFO: renamed from: c */
        public boolean f15384c;

        /* JADX INFO: renamed from: d */
        public boolean f15385d;

        /* JADX INFO: renamed from: e */
        public boolean f15386e;

        /* JADX INFO: renamed from: f */
        public int[] f15387f;

        public C2641b() {
            m8716a();
        }

        /* JADX INFO: renamed from: a */
        public final void m8716a() {
            this.f15382a = -1;
            this.f15383b = Integer.MIN_VALUE;
            this.f15384c = false;
            this.f15385d = false;
            this.f15386e = false;
            int[] iArr = this.f15387f;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$c */
    public class C2642c {

        /* JADX INFO: renamed from: a */
        public final ArrayList<View> f15389a = new ArrayList<>();

        /* JADX INFO: renamed from: b */
        public int f15390b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c */
        public int f15391c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d */
        public int f15392d = 0;

        /* JADX INFO: renamed from: e */
        public final int f15393e;

        public C2642c(int i) {
            this.f15393e = i;
        }

        /* JADX INFO: renamed from: a */
        public final void m8717a(View view) {
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            layoutParams.f15363p = this;
            ArrayList<View> arrayList = this.f15389a;
            arrayList.add(view);
            this.f15391c = Integer.MIN_VALUE;
            if (arrayList.size() == 1) {
                this.f15390b = Integer.MIN_VALUE;
            }
            if (layoutParams.f15229d.m8668k() || layoutParams.f15229d.m8671n()) {
                this.f15392d = StaggeredGridLayoutManager.this.f15341G.mo8804c(view) + this.f15392d;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m8718b() {
            LazySpanLookup.FullSpanItem fullSpanItemM8712e;
            View view = (View) C5356rf.m14794e(1, this.f15389a);
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            this.f15391c = staggeredGridLayoutManager.f15341G.mo8803b(view);
            if (layoutParams.f15364q && (fullSpanItemM8712e = staggeredGridLayoutManager.f15351Q.m8712e(layoutParams.f15229d.m8661d())) != null && fullSpanItemM8712e.f15368e == 1) {
                int i = this.f15391c;
                int[] iArr = fullSpanItemM8712e.f15369k;
                this.f15391c = i + (iArr == null ? 0 : iArr[this.f15393e]);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m8719c() {
            LazySpanLookup.FullSpanItem fullSpanItemM8712e;
            View view = this.f15389a.get(0);
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            this.f15390b = staggeredGridLayoutManager.f15341G.mo8806e(view);
            if (layoutParams.f15364q && (fullSpanItemM8712e = staggeredGridLayoutManager.f15351Q.m8712e(layoutParams.f15229d.m8661d())) != null && fullSpanItemM8712e.f15368e == -1) {
                int i = this.f15390b;
                int[] iArr = fullSpanItemM8712e.f15369k;
                this.f15390b = i - (iArr != null ? iArr[this.f15393e] : 0);
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m8720d() {
            this.f15389a.clear();
            this.f15390b = Integer.MIN_VALUE;
            this.f15391c = Integer.MIN_VALUE;
            this.f15392d = 0;
        }

        /* JADX INFO: renamed from: e */
        public final int m8721e() {
            boolean z = StaggeredGridLayoutManager.this.f15346L;
            ArrayList<View> arrayList = this.f15389a;
            return z ? m8723g(arrayList.size() - 1, -1) : m8723g(0, arrayList.size());
        }

        /* JADX INFO: renamed from: f */
        public final int m8722f() {
            boolean z = StaggeredGridLayoutManager.this.f15346L;
            ArrayList<View> arrayList = this.f15389a;
            return z ? m8723g(0, arrayList.size()) : m8723g(arrayList.size() - 1, -1);
        }

        /* JADX INFO: renamed from: g */
        public final int m8723g(int i, int i2) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            int iMo8812k = staggeredGridLayoutManager.f15341G.mo8812k();
            int iMo8808g = staggeredGridLayoutManager.f15341G.mo8808g();
            int i3 = i2 > i ? 1 : -1;
            while (i != i2) {
                View view = this.f15389a.get(i);
                int iMo8806e = staggeredGridLayoutManager.f15341G.mo8806e(view);
                int iMo8803b = staggeredGridLayoutManager.f15341G.mo8803b(view);
                boolean z = iMo8806e <= iMo8808g;
                boolean z2 = iMo8803b >= iMo8812k;
                if (z && z2 && (iMo8806e < iMo8812k || iMo8803b > iMo8808g)) {
                    return RecyclerView.AbstractC2624m.m8596R(view);
                }
                i += i3;
            }
            return -1;
        }

        /* JADX INFO: renamed from: h */
        public final int m8724h(int i) {
            int i2 = this.f15391c;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (this.f15389a.size() == 0) {
                return i;
            }
            m8718b();
            return this.f15391c;
        }

        /* JADX INFO: renamed from: i */
        public final View m8725i(int i, int i2) {
            ArrayList<View> arrayList = this.f15389a;
            StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
            View view = null;
            if (i2 != -1) {
                int size = arrayList.size() - 1;
                while (size >= 0) {
                    View view2 = arrayList.get(size);
                    if ((staggeredGridLayoutManager.f15346L && RecyclerView.AbstractC2624m.m8596R(view2) >= i) || ((!staggeredGridLayoutManager.f15346L && RecyclerView.AbstractC2624m.m8596R(view2) <= i) || !view2.hasFocusable())) {
                        break;
                    }
                    size--;
                    view = view2;
                }
            } else {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    View view3 = arrayList.get(i3);
                    if ((staggeredGridLayoutManager.f15346L && RecyclerView.AbstractC2624m.m8596R(view3) <= i) || ((!staggeredGridLayoutManager.f15346L && RecyclerView.AbstractC2624m.m8596R(view3) >= i) || !view3.hasFocusable())) {
                        break;
                    }
                    i3++;
                    view = view3;
                }
            }
            return view;
        }

        /* JADX INFO: renamed from: j */
        public final int m8726j(int i) {
            int i2 = this.f15390b;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (this.f15389a.size() == 0) {
                return i;
            }
            m8719c();
            return this.f15390b;
        }

        /* JADX INFO: renamed from: k */
        public final void m8727k() {
            ArrayList<View> arrayList = this.f15389a;
            int size = arrayList.size();
            View viewRemove = arrayList.remove(size - 1);
            LayoutParams layoutParams = (LayoutParams) viewRemove.getLayoutParams();
            layoutParams.f15363p = null;
            if (layoutParams.f15229d.m8668k() || layoutParams.f15229d.m8671n()) {
                this.f15392d -= StaggeredGridLayoutManager.this.f15341G.mo8804c(viewRemove);
            }
            if (size == 1) {
                this.f15390b = Integer.MIN_VALUE;
            }
            this.f15391c = Integer.MIN_VALUE;
        }

        /* JADX INFO: renamed from: l */
        public final void m8728l() {
            ArrayList<View> arrayList = this.f15389a;
            View viewRemove = arrayList.remove(0);
            LayoutParams layoutParams = (LayoutParams) viewRemove.getLayoutParams();
            layoutParams.f15363p = null;
            if (arrayList.size() == 0) {
                this.f15391c = Integer.MIN_VALUE;
            }
            if (layoutParams.f15229d.m8668k() || layoutParams.f15229d.m8671n()) {
                this.f15392d -= StaggeredGridLayoutManager.this.f15341G.mo8804c(viewRemove);
            }
            this.f15390b = Integer.MIN_VALUE;
        }

        /* JADX INFO: renamed from: m */
        public final void m8729m(View view) {
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            layoutParams.f15363p = this;
            ArrayList<View> arrayList = this.f15389a;
            arrayList.add(0, view);
            this.f15390b = Integer.MIN_VALUE;
            if (arrayList.size() == 1) {
                this.f15391c = Integer.MIN_VALUE;
            }
            if (layoutParams.f15229d.m8668k() || layoutParams.f15229d.m8671n()) {
                this.f15392d = StaggeredGridLayoutManager.this.f15341G.mo8804c(view) + this.f15392d;
            }
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f15339E = -1;
        this.f15346L = false;
        LazySpanLookup lazySpanLookup = new LazySpanLookup();
        this.f15351Q = lazySpanLookup;
        this.f15352R = 2;
        this.f15357W = new Rect();
        this.f15358X = new C2641b();
        this.f15359Y = false;
        this.f15360Z = true;
        this.f15362b0 = new RunnableC2640a();
        RecyclerView.AbstractC2624m.c cVarM8597S = RecyclerView.AbstractC2624m.m8597S(context, attributeSet, i, i2);
        int i3 = cVarM8597S.f15265a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        mo8476n(null);
        if (i3 != this.f15343I) {
            this.f15343I = i3;
            AbstractC2663u abstractC2663u = this.f15341G;
            this.f15341G = this.f15342H;
            this.f15342H = abstractC2663u;
            m8601A0();
        }
        int i4 = cVarM8597S.f15266b;
        mo8476n(null);
        if (i4 != this.f15339E) {
            int[] iArr = lazySpanLookup.f15365a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            lazySpanLookup.f15366b = null;
            m8601A0();
            this.f15339E = i4;
            this.f15348N = new BitSet(this.f15339E);
            this.f15340F = new C2642c[this.f15339E];
            for (int i5 = 0; i5 < this.f15339E; i5++) {
                this.f15340F[i5] = new C2642c(i5);
            }
            m8601A0();
        }
        boolean z = cVarM8597S.f15267c;
        mo8476n(null);
        SavedState savedState = this.f15355U;
        if (savedState != null && savedState.f15378t != z) {
            savedState.f15378t = z;
        }
        this.f15346L = z;
        m8601A0();
        C2658p c2658p = new C2658p();
        c2658p.f15587a = true;
        c2658p.f15592f = 0;
        c2658p.f15593g = 0;
        this.f15345K = c2658p;
        this.f15341G = AbstractC2663u.m8817a(this, this.f15343I);
        this.f15342H = AbstractC2663u.m8817a(this, 1 - this.f15343I);
    }

    /* JADX INFO: renamed from: t1 */
    public static int m8677t1(int i, int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: A */
    public final int mo8406A(RecyclerView.C2634w c2634w) {
        return m8682T0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: B0 */
    public final int mo8408B0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        return m8703o1(i, c2630s, c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: C0 */
    public final void mo8448C0(int i) {
        SavedState savedState = this.f15355U;
        if (savedState != null && savedState.f15371d != i) {
            savedState.f15374n = null;
            savedState.f15373k = 0;
            savedState.f15371d = -1;
            savedState.f15372e = -1;
        }
        this.f15349O = i;
        this.f15350P = Integer.MIN_VALUE;
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D */
    public final RecyclerView.LayoutParams mo8411D() {
        return this.f15343I == 0 ? new LayoutParams(-2, -1) : new LayoutParams(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D0 */
    public final int mo8412D0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        return m8703o1(i, c2630s, c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: E */
    public final RecyclerView.LayoutParams mo8414E(Context context, AttributeSet attributeSet) {
        return new LayoutParams(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: F */
    public final RecyclerView.LayoutParams mo8416F(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: G0 */
    public final void mo8418G0(Rect rect, int i, int i2) {
        int iM8600s;
        int iM8600s2;
        int i3 = this.f15339E;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.f15343I == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            iM8600s2 = RecyclerView.AbstractC2624m.m8600s(i2, iHeight, recyclerView.getMinimumHeight());
            iM8600s = RecyclerView.AbstractC2624m.m8600s(i, (this.f15344J * i3) + paddingRight, this.f15253e.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            iM8600s = RecyclerView.AbstractC2624m.m8600s(i, iWidth, recyclerView2.getMinimumWidth());
            iM8600s2 = RecyclerView.AbstractC2624m.m8600s(i2, (this.f15344J * i3) + paddingBottom, this.f15253e.getMinimumHeight());
        }
        this.f15253e.setMeasuredDimension(iM8600s, iM8600s2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: J */
    public final int mo8419J(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        return this.f15343I == 1 ? this.f15339E : super.mo8419J(c2630s, c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: M0 */
    public final void mo8450M0(RecyclerView recyclerView, int i) {
        C2659q c2659q = new C2659q(recyclerView.getContext());
        c2659q.f15284a = i;
        m8611N0(c2659q);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: O0 */
    public final boolean mo8420O0() {
        return this.f15355U == null;
    }

    /* JADX INFO: renamed from: P0 */
    public final int m8678P0(int i) {
        if (m8606H() == 0) {
            return this.f15347M ? 1 : -1;
        }
        return (i < m8688Z0()) != this.f15347M ? -1 : 1;
    }

    /* JADX INFO: renamed from: Q0 */
    public final boolean m8679Q0() {
        int iM8688Z0;
        int iM8689a1;
        if (m8606H() == 0 || this.f15352R == 0 || !this.f15258r) {
            return false;
        }
        if (this.f15347M) {
            iM8688Z0 = m8689a1();
            iM8689a1 = m8688Z0();
        } else {
            iM8688Z0 = m8688Z0();
            iM8689a1 = m8689a1();
        }
        LazySpanLookup lazySpanLookup = this.f15351Q;
        if (iM8688Z0 == 0 && m8693e1() != null) {
            int[] iArr = lazySpanLookup.f15365a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            lazySpanLookup.f15366b = null;
            this.f15257q = true;
            m8601A0();
            return true;
        }
        if (!this.f15359Y) {
            return false;
        }
        int i = this.f15347M ? -1 : 1;
        int i2 = iM8689a1 + 1;
        LazySpanLookup.FullSpanItem fullSpanItemM8711d = lazySpanLookup.m8711d(iM8688Z0, i2, i);
        if (fullSpanItemM8711d == null) {
            this.f15359Y = false;
            lazySpanLookup.m8710c(i2);
            return false;
        }
        LazySpanLookup.FullSpanItem fullSpanItemM8711d2 = lazySpanLookup.m8711d(iM8688Z0, fullSpanItemM8711d.f15367d, i * (-1));
        if (fullSpanItemM8711d2 == null) {
            lazySpanLookup.m8710c(fullSpanItemM8711d.f15367d);
        } else {
            lazySpanLookup.m8710c(fullSpanItemM8711d2.f15367d + 1);
        }
        this.f15257q = true;
        m8601A0();
        return true;
    }

    /* JADX INFO: renamed from: R0 */
    public final int m8680R0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        AbstractC2663u abstractC2663u = this.f15341G;
        boolean z = !this.f15360Z;
        return C2600A.m8381a(c2634w, abstractC2663u, m8685W0(z), m8684V0(z), this, this.f15360Z);
    }

    /* JADX INFO: renamed from: S0 */
    public final int m8681S0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        AbstractC2663u abstractC2663u = this.f15341G;
        boolean z = !this.f15360Z;
        return C2600A.m8382b(c2634w, abstractC2663u, m8685W0(z), m8684V0(z), this, this.f15360Z, this.f15347M);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: T */
    public final int mo8422T(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        return this.f15343I == 0 ? this.f15339E : super.mo8422T(c2630s, c2634w);
    }

    /* JADX INFO: renamed from: T0 */
    public final int m8682T0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        AbstractC2663u abstractC2663u = this.f15341G;
        boolean z = !this.f15360Z;
        return C2600A.m8383c(c2634w, abstractC2663u, m8685W0(z), m8684V0(z), this, this.f15360Z);
    }

    /* JADX WARN: Code duplicated, block: B:143:0x029f  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a8 A[LOOP:2: B:146:0x02a6->B:147:0x02a8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:149:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:151:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c2 A[LOOP:3: B:152:0x02c0->B:153:0x02c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:164:0x0301  */
    /* JADX WARN: Code duplicated, block: B:166:0x0305  */
    /* JADX WARN: Code duplicated, block: B:167:0x030d  */
    /* JADX WARN: Code duplicated, block: B:171:0x0326  */
    /* JADX WARN: Code duplicated, block: B:172:0x032a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0331  */
    /* JADX WARN: Code duplicated, block: B:177:0x033b  */
    /* JADX WARN: Code duplicated, block: B:185:0x0359  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [int] */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* JADX WARN: Type inference failed for: r5v72 */
    /* JADX WARN: Type inference failed for: r5v73 */
    /* JADX WARN: Type inference failed for: r8v27, types: [int] */
    /* JADX INFO: renamed from: U0 */
    public final int m8683U0(RecyclerView.C2630s c2630s, C2658p c2658p, RecyclerView.C2634w c2634w) {
        C2642c c2642c;
        int i;
        int iM8691c1;
        int iMo8804c;
        boolean z;
        ?? r5;
        int i2;
        int iMo8812k;
        int iMo8804c2;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        int i6;
        RecyclerView.C2630s c2630s2 = c2630s;
        char c = 0;
        int i7 = 1;
        this.f15348N.set(0, this.f15339E, true);
        C2658p c2658p2 = this.f15345K;
        int i8 = c2658p2.f15595i ? c2658p.f15591e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE : c2658p.f15591e == 1 ? c2658p.f15593g + c2658p.f15588b : c2658p.f15592f - c2658p.f15588b;
        m8705q1(c2658p.f15591e, i8);
        int iMo8808g = this.f15347M ? this.f15341G.mo8808g() : this.f15341G.mo8812k();
        boolean z4 = false;
        while (true) {
            int i9 = c2658p.f15589c;
            if (!(i9 >= 0 && i9 < c2634w.m8656b()) || (!c2658p2.f15595i && this.f15348N.isEmpty())) {
                break;
            }
            View view = c2630s2.m8646i(c2658p.f15589c, Long.MAX_VALUE).f15328d;
            c2658p.f15589c += c2658p.f15590d;
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            int iM8661d = layoutParams.f15229d.m8661d();
            LazySpanLookup lazySpanLookup = this.f15351Q;
            int[] iArr = lazySpanLookup.f15365a;
            int i10 = (iArr == null || iM8661d >= iArr.length) ? -1 : iArr[iM8661d];
            boolean z5 = i10 == -1;
            if (z5) {
                if (layoutParams.f15364q) {
                    c2642c = this.f15340F[c];
                } else {
                    if (m8697i1(c2658p.f15591e)) {
                        i5 = this.f15339E - i7;
                        i4 = -1;
                        i6 = -1;
                    } else {
                        i4 = this.f15339E;
                        i5 = 0;
                        i6 = 1;
                    }
                    C2642c c2642c2 = null;
                    if (c2658p.f15591e == i7) {
                        int iMo8812k2 = this.f15341G.mo8812k();
                        int i11 = Integer.MAX_VALUE;
                        while (i5 != i4) {
                            C2642c c2642c3 = this.f15340F[i5];
                            int iM8724h = c2642c3.m8724h(iMo8812k2);
                            if (iM8724h < i11) {
                                i11 = iM8724h;
                                c2642c2 = c2642c3;
                            }
                            i5 += i6;
                        }
                    } else {
                        int iMo8808g2 = this.f15341G.mo8808g();
                        int i12 = Integer.MIN_VALUE;
                        while (i5 != i4) {
                            C2642c c2642c4 = this.f15340F[i5];
                            int iM8726j = c2642c4.m8726j(iMo8808g2);
                            if (iM8726j > i12) {
                                c2642c2 = c2642c4;
                                i12 = iM8726j;
                            }
                            i5 += i6;
                        }
                    }
                    c2642c = c2642c2;
                }
                lazySpanLookup.m8709b(iM8661d);
                lazySpanLookup.f15365a[iM8661d] = c2642c.f15393e;
            } else {
                c2642c = this.f15340F[i10];
            }
            layoutParams.f15363p = c2642c;
            if (c2658p.f15591e == 1) {
                m8622m(view, -1, false);
            } else {
                m8622m(view, 0, false);
            }
            if (layoutParams.f15364q) {
                if (this.f15343I == 1) {
                    m8695g1(view, this.f15356V, RecyclerView.AbstractC2624m.m8590I(true, this.f15251D, this.f15249B, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) layoutParams).height));
                } else {
                    m8695g1(view, RecyclerView.AbstractC2624m.m8590I(true, this.f15250C, this.f15248A, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) layoutParams).width), this.f15356V);
                }
                i = 1;
            } else {
                i8 = i8;
                if (this.f15343I == 1) {
                    i = 1;
                    m8695g1(view, RecyclerView.AbstractC2624m.m8590I(false, this.f15344J, this.f15248A, 0, ((ViewGroup.MarginLayoutParams) layoutParams).width), RecyclerView.AbstractC2624m.m8590I(true, this.f15251D, this.f15249B, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) layoutParams).height));
                } else {
                    i = 1;
                    m8695g1(view, RecyclerView.AbstractC2624m.m8590I(true, this.f15250C, this.f15248A, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) layoutParams).width), RecyclerView.AbstractC2624m.m8590I(false, this.f15344J, this.f15249B, 0, ((ViewGroup.MarginLayoutParams) layoutParams).height));
                }
            }
            if (c2658p.f15591e == i) {
                iMo8804c = layoutParams.f15364q ? m8690b1(iMo8808g) : c2642c.m8724h(iMo8808g);
                iM8691c1 = this.f15341G.mo8804c(view) + iMo8804c;
                if (z5 && layoutParams.f15364q) {
                    LazySpanLookup.FullSpanItem fullSpanItem = new LazySpanLookup.FullSpanItem();
                    fullSpanItem.f15369k = new int[this.f15339E];
                    for (int i13 = 0; i13 < this.f15339E; i13++) {
                        fullSpanItem.f15369k[i13] = iMo8804c - this.f15340F[i13].m8724h(iMo8804c);
                    }
                    fullSpanItem.f15368e = -1;
                    fullSpanItem.f15367d = iM8661d;
                    lazySpanLookup.m8708a(fullSpanItem);
                }
            } else {
                iM8691c1 = layoutParams.f15364q ? m8691c1(iMo8808g) : c2642c.m8726j(iMo8808g);
                iMo8804c = iM8691c1 - this.f15341G.mo8804c(view);
                if (z5 && layoutParams.f15364q) {
                    LazySpanLookup.FullSpanItem fullSpanItem2 = new LazySpanLookup.FullSpanItem();
                    fullSpanItem2.f15369k = new int[this.f15339E];
                    for (int i14 = 0; i14 < this.f15339E; i14++) {
                        fullSpanItem2.f15369k[i14] = this.f15340F[i14].m8726j(iM8691c1) - iM8691c1;
                    }
                    fullSpanItem2.f15368e = 1;
                    fullSpanItem2.f15367d = iM8661d;
                    lazySpanLookup.m8708a(fullSpanItem2);
                }
            }
            if (layoutParams.f15364q && c2658p.f15590d == -1) {
                if (z5) {
                    z = true;
                    this.f15359Y = true;
                } else {
                    if (c2658p.f15591e == 1) {
                        int iM8724h2 = this.f15340F[0].m8724h(Integer.MIN_VALUE);
                        int i15 = 1;
                        while (true) {
                            if (i15 >= this.f15339E) {
                                z2 = true;
                                z3 = true;
                            } else if (this.f15340F[i15].m8724h(Integer.MIN_VALUE) != iM8724h2) {
                                z2 = true;
                                z3 = false;
                            } else {
                                i15++;
                            }
                        }
                    } else {
                        int iM8726j2 = this.f15340F[0].m8726j(Integer.MIN_VALUE);
                        int i16 = 1;
                        while (true) {
                            if (i16 >= this.f15339E) {
                                z2 = true;
                                z3 = true;
                            } else if (this.f15340F[i16].m8726j(Integer.MIN_VALUE) != iM8726j2) {
                                z2 = true;
                                z3 = false;
                            } else {
                                i16++;
                            }
                        }
                    }
                    r5 = z2;
                    if (!z3) {
                        LazySpanLookup.FullSpanItem fullSpanItemM8712e = lazySpanLookup.m8712e(iM8661d);
                        if (fullSpanItemM8712e != null) {
                            fullSpanItemM8712e.f15370n = z2;
                        }
                        this.f15359Y = z2;
                        r5 = z2;
                    }
                }
                if (c2658p.f15591e == r5) {
                    if (layoutParams.f15364q) {
                        for (i3 = this.f15339E - r5; i3 >= 0; i3--) {
                            this.f15340F[i3].m8717a(view);
                        }
                    } else {
                        layoutParams.f15363p.m8717a(view);
                    }
                } else if (layoutParams.f15364q) {
                    for (i2 = this.f15339E - 1; i2 >= 0; i2--) {
                        this.f15340F[i2].m8729m(view);
                    }
                } else {
                    layoutParams.f15363p.m8729m(view);
                }
                if (m8694f1() || this.f15343I != 1) {
                    if (layoutParams.f15364q) {
                        iMo8812k = this.f15342H.mo8812k();
                    } else {
                        iMo8812k = this.f15342H.mo8812k() + (c2642c.f15393e * this.f15344J);
                    }
                    iMo8804c2 = this.f15342H.mo8804c(view) + iMo8812k;
                } else {
                    iMo8804c2 = layoutParams.f15364q ? this.f15342H.mo8808g() : this.f15342H.mo8808g() - (((this.f15339E - 1) - c2642c.f15393e) * this.f15344J);
                    iMo8812k = iMo8804c2 - this.f15342H.mo8804c(view);
                }
                if (this.f15343I == 1) {
                    RecyclerView.AbstractC2624m.m8599X(view, iMo8812k, iMo8804c, iMo8804c2, iM8691c1);
                } else {
                    RecyclerView.AbstractC2624m.m8599X(view, iMo8804c, iMo8812k, iM8691c1, iMo8804c2);
                }
                if (layoutParams.f15364q) {
                    i8 = i8;
                    m8705q1(c2658p2.f15591e, i8);
                } else {
                    i8 = i8;
                    m8707s1(c2642c, c2658p2.f15591e, i8);
                }
                c2630s2 = c2630s;
                m8699k1(c2630s2, c2658p2);
                if (!c2658p2.f15594h && view.hasFocusable()) {
                    if (layoutParams.f15364q) {
                        this.f15348N.clear();
                    } else {
                        this.f15348N.set(c2642c.f15393e, false);
                    }
                }
                c = 0;
                i7 = 1;
                z4 = true;
            } else {
                z = true;
            }
            r5 = z;
            if (c2658p.f15591e == r5) {
                if (layoutParams.f15364q) {
                    while (i3 >= 0) {
                        this.f15340F[i3].m8717a(view);
                    }
                } else {
                    layoutParams.f15363p.m8717a(view);
                }
            } else if (layoutParams.f15364q) {
                while (i2 >= 0) {
                    this.f15340F[i2].m8729m(view);
                }
            } else {
                layoutParams.f15363p.m8729m(view);
            }
            if (m8694f1()) {
                if (layoutParams.f15364q) {
                    iMo8812k = this.f15342H.mo8812k();
                } else {
                    iMo8812k = this.f15342H.mo8812k() + (c2642c.f15393e * this.f15344J);
                }
                iMo8804c2 = this.f15342H.mo8804c(view) + iMo8812k;
            } else {
                if (layoutParams.f15364q) {
                    iMo8812k = this.f15342H.mo8812k();
                } else {
                    iMo8812k = this.f15342H.mo8812k() + (c2642c.f15393e * this.f15344J);
                }
                iMo8804c2 = this.f15342H.mo8804c(view) + iMo8812k;
            }
            if (this.f15343I == 1) {
                RecyclerView.AbstractC2624m.m8599X(view, iMo8812k, iMo8804c, iMo8804c2, iM8691c1);
            } else {
                RecyclerView.AbstractC2624m.m8599X(view, iMo8804c, iMo8812k, iM8691c1, iMo8804c2);
            }
            if (layoutParams.f15364q) {
                i8 = i8;
                m8705q1(c2658p2.f15591e, i8);
            } else {
                i8 = i8;
                m8707s1(c2642c, c2658p2.f15591e, i8);
            }
            c2630s2 = c2630s;
            m8699k1(c2630s2, c2658p2);
            if (!c2658p2.f15594h) {
            }
            c = 0;
            i7 = 1;
            z4 = true;
        }
        if (!z4) {
            m8699k1(c2630s2, c2658p2);
        }
        int iMo8812k3 = c2658p2.f15591e == -1 ? this.f15341G.mo8812k() - m8691c1(this.f15341G.mo8812k()) : m8690b1(this.f15341G.mo8808g()) - this.f15341G.mo8808g();
        if (iMo8812k3 > 0) {
            return Math.min(c2658p.f15588b, iMo8812k3);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: V */
    public final boolean mo8456V() {
        return this.f15352R != 0;
    }

    /* JADX INFO: renamed from: V0 */
    public final View m8684V0(boolean z) {
        int iMo8812k = this.f15341G.mo8812k();
        int iMo8808g = this.f15341G.mo8808g();
        View view = null;
        for (int iM8606H = m8606H() - 1; iM8606H >= 0; iM8606H--) {
            View viewM8605G = m8605G(iM8606H);
            int iMo8806e = this.f15341G.mo8806e(viewM8605G);
            int iMo8803b = this.f15341G.mo8803b(viewM8605G);
            if (iMo8803b > iMo8812k && iMo8806e < iMo8808g) {
                if (iMo8803b <= iMo8808g || !z) {
                    return viewM8605G;
                }
                if (view == null) {
                    view = viewM8605G;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: W0 */
    public final View m8685W0(boolean z) {
        int iMo8812k = this.f15341G.mo8812k();
        int iMo8808g = this.f15341G.mo8808g();
        int iM8606H = m8606H();
        View view = null;
        for (int i = 0; i < iM8606H; i++) {
            View viewM8605G = m8605G(i);
            int iMo8806e = this.f15341G.mo8806e(viewM8605G);
            if (this.f15341G.mo8803b(viewM8605G) > iMo8812k && iMo8806e < iMo8808g) {
                if (iMo8806e >= iMo8812k || !z) {
                    return viewM8605G;
                }
                if (view == null) {
                    view = viewM8605G;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m8686X0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iMo8808g;
        int iM8690b1 = m8690b1(Integer.MIN_VALUE);
        if (iM8690b1 != Integer.MIN_VALUE && (iMo8808g = this.f15341G.mo8808g() - iM8690b1) > 0) {
            int i = iMo8808g - (-m8703o1(-iMo8808g, c2630s, c2634w));
            if (!z || i <= 0) {
                return;
            }
            this.f15341G.mo8816p(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: Y */
    public final void mo8615Y(int i) {
        super.mo8615Y(i);
        for (int i2 = 0; i2 < this.f15339E; i2++) {
            C2642c c2642c = this.f15340F[i2];
            int i3 = c2642c.f15390b;
            if (i3 != Integer.MIN_VALUE) {
                c2642c.f15390b = i3 + i;
            }
            int i4 = c2642c.f15391c;
            if (i4 != Integer.MIN_VALUE) {
                c2642c.f15391c = i4 + i;
            }
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m8687Y0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iMo8812k;
        int iM8691c1 = m8691c1(Integer.MAX_VALUE);
        if (iM8691c1 != Integer.MAX_VALUE && (iMo8812k = iM8691c1 - this.f15341G.mo8812k()) > 0) {
            int iM8703o1 = iMo8812k - m8703o1(iMo8812k, c2630s, c2634w);
            if (!z || iM8703o1 <= 0) {
                return;
            }
            this.f15341G.mo8816p(-iM8703o1);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: Z */
    public final void mo8616Z(int i) {
        super.mo8616Z(i);
        for (int i2 = 0; i2 < this.f15339E; i2++) {
            C2642c c2642c = this.f15340F[i2];
            int i3 = c2642c.f15390b;
            if (i3 != Integer.MIN_VALUE) {
                c2642c.f15390b = i3 + i;
            }
            int i4 = c2642c.f15391c;
            if (i4 != Integer.MIN_VALUE) {
                c2642c.f15391c = i4 + i;
            }
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final int m8688Z0() {
        if (m8606H() == 0) {
            return 0;
        }
        return RecyclerView.AbstractC2624m.m8596R(m8605G(0));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2633v.b
    /* JADX INFO: renamed from: a */
    public final PointF mo8462a(int i) {
        int iM8678P0 = m8678P0(i);
        PointF pointF = new PointF();
        if (iM8678P0 == 0) {
            return null;
        }
        if (this.f15343I == 0) {
            pointF.x = iM8678P0;
            pointF.y = 0.0f;
        } else {
            pointF.x = 0.0f;
            pointF.y = iM8678P0;
        }
        return pointF;
    }

    /* JADX INFO: renamed from: a1 */
    public final int m8689a1() {
        int iM8606H = m8606H();
        if (iM8606H == 0) {
            return 0;
        }
        return RecyclerView.AbstractC2624m.m8596R(m8605G(iM8606H - 1));
    }

    /* JADX INFO: renamed from: b1 */
    public final int m8690b1(int i) {
        int iM8724h = this.f15340F[0].m8724h(i);
        for (int i2 = 1; i2 < this.f15339E; i2++) {
            int iM8724h2 = this.f15340F[i2].m8724h(i);
            if (iM8724h2 > iM8724h) {
                iM8724h = iM8724h2;
            }
        }
        return iM8724h;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: c0 */
    public final void mo8465c0(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f15253e;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f15362b0);
        }
        for (int i = 0; i < this.f15339E; i++) {
            this.f15340F[i].m8720d();
        }
        recyclerView.requestLayout();
    }

    /* JADX INFO: renamed from: c1 */
    public final int m8691c1(int i) {
        int iM8726j = this.f15340F[0].m8726j(i);
        for (int i2 = 1; i2 < this.f15339E; i2++) {
            int iM8726j2 = this.f15340F[i2].m8726j(i);
            if (iM8726j2 < iM8726j) {
                iM8726j = iM8726j2;
            }
        }
        return iM8726j;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x005a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0062  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: d0 */
    public final View mo8423d0(View view, int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        View viewM8509C;
        int i2;
        View viewM8725i;
        if (m8606H() == 0) {
            return null;
        }
        RecyclerView recyclerView = this.f15253e;
        if (recyclerView == null || (viewM8509C = recyclerView.m8509C(view)) == null || this.f15252d.f15408c.contains(viewM8509C)) {
            viewM8509C = null;
        }
        if (viewM8509C == null) {
            return null;
        }
        m8702n1();
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? this.f15343I == 0 : !(i != 130 || this.f15343I != 1)) {
                            i2 = 1;
                        }
                    } else if (this.f15343I == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (this.f15343I == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (this.f15343I != 1 && m8694f1()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (this.f15343I != 1 && m8694f1()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        LayoutParams layoutParams = (LayoutParams) viewM8509C.getLayoutParams();
        boolean z = layoutParams.f15364q;
        C2642c c2642c = layoutParams.f15363p;
        int iM8689a1 = i2 == 1 ? m8689a1() : m8688Z0();
        m8706r1(iM8689a1, c2634w);
        m8704p1(i2);
        C2658p c2658p = this.f15345K;
        c2658p.f15589c = c2658p.f15590d + iM8689a1;
        c2658p.f15588b = (int) (this.f15341G.mo8813l() * 0.33333334f);
        c2658p.f15594h = true;
        c2658p.f15587a = false;
        m8683U0(c2630s, c2658p, c2634w);
        this.f15353S = this.f15347M;
        if (!z && (viewM8725i = c2642c.m8725i(iM8689a1, i2)) != null && viewM8725i != viewM8509C) {
            return viewM8725i;
        }
        if (m8697i1(i2)) {
            for (int i3 = this.f15339E - 1; i3 >= 0; i3--) {
                View viewM8725i2 = this.f15340F[i3].m8725i(iM8689a1, i2);
                if (viewM8725i2 != null && viewM8725i2 != viewM8509C) {
                    return viewM8725i2;
                }
            }
        } else {
            for (int i4 = 0; i4 < this.f15339E; i4++) {
                View viewM8725i3 = this.f15340F[i4].m8725i(iM8689a1, i2);
                if (viewM8725i3 != null && viewM8725i3 != viewM8509C) {
                    return viewM8725i3;
                }
            }
        }
        boolean z2 = (this.f15346L ^ true) == (i2 == -1);
        if (!z) {
            View viewMo8447C = mo8447C(z2 ? c2642c.m8721e() : c2642c.m8722f());
            if (viewMo8447C != null && viewMo8447C != viewM8509C) {
                return viewMo8447C;
            }
        }
        if (m8697i1(i2)) {
            for (int i5 = this.f15339E - 1; i5 >= 0; i5--) {
                if (i5 != c2642c.f15393e) {
                    View viewMo8447C2 = mo8447C(z2 ? this.f15340F[i5].m8721e() : this.f15340F[i5].m8722f());
                    if (viewMo8447C2 != null && viewMo8447C2 != viewM8509C) {
                        return viewMo8447C2;
                    }
                }
            }
        } else {
            for (int i6 = 0; i6 < this.f15339E; i6++) {
                View viewMo8447C3 = mo8447C(z2 ? this.f15340F[i6].m8721e() : this.f15340F[i6].m8722f());
                if (viewMo8447C3 != null && viewMo8447C3 != viewM8509C) {
                    return viewMo8447C3;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x003c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x003d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: d1 */
    public final void m8692d1(int i, int i2, int i3) {
        int i4;
        int i5;
        LazySpanLookup lazySpanLookup;
        int iM8689a1;
        int iM8689a2 = this.f15347M ? m8689a1() : m8688Z0();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            lazySpanLookup = this.f15351Q;
            lazySpanLookup.m8713f(i5);
            if (i3 != 1) {
                lazySpanLookup.m8714g(i, i2);
            } else if (i3 != 2) {
                lazySpanLookup.m8715h(i, i2);
            } else if (i3 == 8) {
                lazySpanLookup.m8715h(i, 1);
                lazySpanLookup.m8714g(i2, 1);
            }
            if (i4 <= iM8689a2) {
                return;
            }
            if (this.f15347M) {
                iM8689a1 = m8688Z0();
            } else {
                iM8689a1 = m8689a1();
            }
            if (i5 <= iM8689a1) {
                m8601A0();
            }
        }
        i4 = i + i2;
        i5 = i;
        lazySpanLookup = this.f15351Q;
        lazySpanLookup.m8713f(i5);
        if (i3 != 1) {
            lazySpanLookup.m8714g(i, i2);
        } else if (i3 != 2) {
            lazySpanLookup.m8715h(i, i2);
        } else if (i3 == 8) {
            lazySpanLookup.m8715h(i, 1);
            lazySpanLookup.m8714g(i2, 1);
        }
        if (i4 <= iM8689a2) {
            return;
        }
        if (this.f15347M) {
            iM8689a1 = m8688Z0();
        } else {
            iM8689a1 = m8689a1();
        }
        if (i5 <= iM8689a1) {
            m8601A0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: e0 */
    public final void mo8468e0(AccessibilityEvent accessibilityEvent) {
        super.mo8468e0(accessibilityEvent);
        if (m8606H() > 0) {
            View viewM8685W0 = m8685W0(false);
            View viewM8684V0 = m8684V0(false);
            if (viewM8685W0 == null || viewM8684V0 == null) {
                return;
            }
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8685W0);
            int iM8596R2 = RecyclerView.AbstractC2624m.m8596R(viewM8684V0);
            if (iM8596R < iM8596R2) {
                accessibilityEvent.setFromIndex(iM8596R);
                accessibilityEvent.setToIndex(iM8596R2);
            } else {
                accessibilityEvent.setFromIndex(iM8596R2);
                accessibilityEvent.setToIndex(iM8596R);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX INFO: renamed from: e1 */
    public final View m8693e1() {
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        int iM8606H = m8606H();
        int i2 = iM8606H - 1;
        BitSet bitSet = new BitSet(this.f15339E);
        bitSet.set(0, this.f15339E, true);
        byte b = (this.f15343I == 1 && m8694f1()) ? (byte) 1 : (byte) -1;
        if (this.f15347M) {
            iM8606H = -1;
        } else {
            i2 = 0;
        }
        int i3 = i2 < iM8606H ? 1 : -1;
        while (i2 != iM8606H) {
            View viewM8605G = m8605G(i2);
            LayoutParams layoutParams = (LayoutParams) viewM8605G.getLayoutParams();
            if (bitSet.get(layoutParams.f15363p.f15393e)) {
                C2642c c2642c = layoutParams.f15363p;
                if (this.f15347M) {
                    int i4 = c2642c.f15391c;
                    if (i4 == Integer.MIN_VALUE) {
                        c2642c.m8718b();
                        i4 = c2642c.f15391c;
                    }
                    if (i4 < this.f15341G.mo8808g()) {
                        z2 = ((LayoutParams) ((View) C5356rf.m14794e(1, c2642c.f15389a)).getLayoutParams()).f15364q;
                        z3 = !z2;
                    } else {
                        z3 = false;
                    }
                } else {
                    int i5 = c2642c.f15390b;
                    if (i5 == Integer.MIN_VALUE) {
                        c2642c.m8719c();
                        i5 = c2642c.f15390b;
                    }
                    if (i5 > this.f15341G.mo8812k()) {
                        z2 = ((LayoutParams) c2642c.f15389a.get(0).getLayoutParams()).f15364q;
                        z3 = !z2;
                    } else {
                        z3 = false;
                    }
                }
                if (z3) {
                    return viewM8605G;
                }
                bitSet.clear(layoutParams.f15363p.f15393e);
            }
            if (!layoutParams.f15364q && (i = i2 + i3) != iM8606H) {
                View viewM8605G2 = m8605G(i);
                if (this.f15347M) {
                    int iMo8803b = this.f15341G.mo8803b(viewM8605G);
                    int iMo8803b2 = this.f15341G.mo8803b(viewM8605G2);
                    if (iMo8803b < iMo8803b2) {
                        return viewM8605G;
                    }
                    if (iMo8803b == iMo8803b2) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    int iMo8806e = this.f15341G.mo8806e(viewM8605G);
                    int iMo8806e2 = this.f15341G.mo8806e(viewM8605G2);
                    if (iMo8806e > iMo8806e2) {
                        return viewM8605G;
                    }
                    if (iMo8806e == iMo8806e2) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    if ((layoutParams.f15363p.f15393e - ((LayoutParams) viewM8605G2.getLayoutParams()).f15363p.f15393e < 0) != (b < 0)) {
                        return viewM8605G;
                    }
                } else {
                    continue;
                }
            }
            i2 += i3;
        }
        return null;
    }

    /* JADX INFO: renamed from: f1 */
    public final boolean m8694f1() {
        return m8613Q() == 1;
    }

    /* JADX INFO: renamed from: g1 */
    public final void m8695g1(View view, int i, int i2) {
        Rect rect = this.f15357W;
        m8624o(rect, view);
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int iM8677t1 = m8677t1(i, ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + rect.right);
        int iM8677t2 = m8677t1(i2, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + rect.bottom);
        if (m8609J0(view, iM8677t1, iM8677t2, layoutParams)) {
            view.measure(iM8677t1, iM8677t2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: h0 */
    public final void mo8425h0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, View view, C2794b1 c2794b1) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LayoutParams)) {
            m8620g0(view, c2794b1);
            return;
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        if (this.f15343I == 0) {
            C2642c c2642c = layoutParams2.f15363p;
            c2794b1.m9050k(C2794b1.f.m9081a(false, c2642c == null ? -1 : c2642c.f15393e, layoutParams2.f15364q ? this.f15339E : 1, -1, -1));
        } else {
            C2642c c2642c2 = layoutParams2.f15363p;
            c2794b1.m9050k(C2794b1.f.m9081a(false, -1, -1, c2642c2 == null ? -1 : c2642c2.f15393e, layoutParams2.f15364q ? this.f15339E : 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:116:0x01da  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:257:0x0427  */
    /* JADX WARN: Code duplicated, block: B:268:0x01ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:272:0x01ea A[SYNTHETIC] */
    /* JADX INFO: renamed from: h1 */
    public final void m8696h1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        boolean z2;
        SavedState savedState;
        int iM8606H;
        int i;
        int iM8596R;
        int iM8596R2;
        int iM8606H2;
        int i2;
        SavedState savedState2 = this.f15355U;
        C2641b c2641b = this.f15358X;
        if (!(savedState2 == null && this.f15349O == -1) && c2634w.m8656b() == 0) {
            m8628w0(c2630s);
            c2641b.m8716a();
            return;
        }
        boolean z3 = (c2641b.f15386e && this.f15349O == -1 && this.f15355U == null) ? false : true;
        LazySpanLookup lazySpanLookup = this.f15351Q;
        StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
        if (z3) {
            c2641b.m8716a();
            SavedState savedState3 = this.f15355U;
            if (savedState3 != null) {
                int i3 = savedState3.f15373k;
                if (i3 > 0) {
                    if (i3 == this.f15339E) {
                        for (int i4 = 0; i4 < this.f15339E; i4++) {
                            this.f15340F[i4].m8720d();
                            SavedState savedState4 = this.f15355U;
                            int iMo8808g = savedState4.f15374n[i4];
                            if (iMo8808g != Integer.MIN_VALUE) {
                                iMo8808g += savedState4.f15379x ? this.f15341G.mo8808g() : this.f15341G.mo8812k();
                            }
                            C2642c c2642c = this.f15340F[i4];
                            c2642c.f15390b = iMo8808g;
                            c2642c.f15391c = iMo8808g;
                        }
                    } else {
                        savedState3.f15374n = null;
                        savedState3.f15373k = 0;
                        savedState3.f15375p = 0;
                        savedState3.f15376q = null;
                        savedState3.f15377r = null;
                        savedState3.f15371d = savedState3.f15372e;
                    }
                }
                SavedState savedState5 = this.f15355U;
                this.f15354T = savedState5.f15380y;
                boolean z4 = savedState5.f15378t;
                mo8476n(null);
                SavedState savedState6 = this.f15355U;
                if (savedState6 != null && savedState6.f15378t != z4) {
                    savedState6.f15378t = z4;
                }
                this.f15346L = z4;
                m8601A0();
                m8702n1();
                SavedState savedState7 = this.f15355U;
                int i5 = savedState7.f15371d;
                if (i5 != -1) {
                    this.f15349O = i5;
                    c2641b.f15384c = savedState7.f15379x;
                } else {
                    c2641b.f15384c = this.f15347M;
                }
                if (savedState7.f15375p > 1) {
                    lazySpanLookup.f15365a = savedState7.f15376q;
                    lazySpanLookup.f15366b = savedState7.f15377r;
                }
            } else {
                m8702n1();
                c2641b.f15384c = this.f15347M;
            }
            if (c2634w.f15305g || (i2 = this.f15349O) == -1) {
                if (this.f15353S) {
                    int iM8656b = c2634w.m8656b();
                    iM8606H2 = m8606H() - 1;
                    while (true) {
                        if (iM8606H2 < 0) {
                            iM8596R2 = 0;
                            break;
                        }
                        iM8596R2 = RecyclerView.AbstractC2624m.m8596R(m8605G(iM8606H2));
                        if (iM8596R2 < 0 && iM8596R2 < iM8656b) {
                            break;
                        } else {
                            iM8606H2--;
                        }
                    }
                } else {
                    int iM8656b2 = c2634w.m8656b();
                    iM8606H = m8606H();
                    i = 0;
                    while (true) {
                        if (i >= iM8606H) {
                            iM8596R2 = 0;
                            break;
                        }
                        iM8596R = RecyclerView.AbstractC2624m.m8596R(m8605G(i));
                        if (iM8596R < 0 && iM8596R < iM8656b2) {
                            iM8596R2 = iM8596R;
                            break;
                        }
                        i++;
                    }
                }
                c2641b.f15382a = iM8596R2;
                c2641b.f15383b = Integer.MIN_VALUE;
            } else if (i2 < 0 || i2 >= c2634w.m8656b()) {
                this.f15349O = -1;
                this.f15350P = Integer.MIN_VALUE;
                if (this.f15353S) {
                    int iM8656b3 = c2634w.m8656b();
                    iM8606H2 = m8606H() - 1;
                    while (true) {
                        if (iM8606H2 < 0) {
                            iM8596R2 = 0;
                            break;
                        } else {
                            iM8596R2 = RecyclerView.AbstractC2624m.m8596R(m8605G(iM8606H2));
                            if (iM8596R2 < 0) {
                            }
                            iM8606H2--;
                        }
                    }
                } else {
                    int iM8656b4 = c2634w.m8656b();
                    iM8606H = m8606H();
                    i = 0;
                    while (true) {
                        if (i >= iM8606H) {
                            iM8596R2 = 0;
                            break;
                        } else {
                            iM8596R = RecyclerView.AbstractC2624m.m8596R(m8605G(i));
                            if (iM8596R < 0) {
                            }
                            i++;
                        }
                    }
                }
                c2641b.f15382a = iM8596R2;
                c2641b.f15383b = Integer.MIN_VALUE;
            } else {
                SavedState savedState8 = this.f15355U;
                if (savedState8 == null || savedState8.f15371d == -1 || savedState8.f15373k < 1) {
                    View viewMo8447C = mo8447C(this.f15349O);
                    if (viewMo8447C != null) {
                        c2641b.f15382a = this.f15347M ? m8689a1() : m8688Z0();
                        if (this.f15350P != Integer.MIN_VALUE) {
                            if (c2641b.f15384c) {
                                c2641b.f15383b = (this.f15341G.mo8808g() - this.f15350P) - this.f15341G.mo8803b(viewMo8447C);
                            } else {
                                c2641b.f15383b = (this.f15341G.mo8812k() + this.f15350P) - this.f15341G.mo8806e(viewMo8447C);
                            }
                        } else if (this.f15341G.mo8804c(viewMo8447C) > this.f15341G.mo8813l()) {
                            c2641b.f15383b = c2641b.f15384c ? this.f15341G.mo8808g() : this.f15341G.mo8812k();
                        } else {
                            int iMo8806e = this.f15341G.mo8806e(viewMo8447C) - this.f15341G.mo8812k();
                            if (iMo8806e < 0) {
                                c2641b.f15383b = -iMo8806e;
                            } else {
                                int iMo8808g2 = this.f15341G.mo8808g() - this.f15341G.mo8803b(viewMo8447C);
                                if (iMo8808g2 < 0) {
                                    c2641b.f15383b = iMo8808g2;
                                } else {
                                    c2641b.f15383b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i6 = this.f15349O;
                        c2641b.f15382a = i6;
                        int i7 = this.f15350P;
                        if (i7 == Integer.MIN_VALUE) {
                            boolean z5 = m8678P0(i6) == 1;
                            c2641b.f15384c = z5;
                            c2641b.f15383b = z5 ? staggeredGridLayoutManager.f15341G.mo8808g() : staggeredGridLayoutManager.f15341G.mo8812k();
                        } else if (c2641b.f15384c) {
                            c2641b.f15383b = staggeredGridLayoutManager.f15341G.mo8808g() - i7;
                        } else {
                            c2641b.f15383b = staggeredGridLayoutManager.f15341G.mo8812k() + i7;
                        }
                        c2641b.f15385d = true;
                    }
                } else {
                    c2641b.f15383b = Integer.MIN_VALUE;
                    c2641b.f15382a = this.f15349O;
                }
            }
            c2641b.f15386e = true;
        }
        if (this.f15355U == null && this.f15349O == -1 && (c2641b.f15384c != this.f15353S || m8694f1() != this.f15354T)) {
            int[] iArr = lazySpanLookup.f15365a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            lazySpanLookup.f15366b = null;
            c2641b.f15385d = true;
        }
        if (m8606H() > 0 && ((savedState = this.f15355U) == null || savedState.f15373k < 1)) {
            if (c2641b.f15385d) {
                for (int i8 = 0; i8 < this.f15339E; i8++) {
                    this.f15340F[i8].m8720d();
                    int i9 = c2641b.f15383b;
                    if (i9 != Integer.MIN_VALUE) {
                        C2642c c2642c2 = this.f15340F[i8];
                        c2642c2.f15390b = i9;
                        c2642c2.f15391c = i9;
                    }
                }
            } else if (z3 || c2641b.f15387f == null) {
                for (int i10 = 0; i10 < this.f15339E; i10++) {
                    C2642c c2642c3 = this.f15340F[i10];
                    boolean z6 = this.f15347M;
                    int i11 = c2641b.f15383b;
                    int iM8724h = z6 ? c2642c3.m8724h(Integer.MIN_VALUE) : c2642c3.m8726j(Integer.MIN_VALUE);
                    c2642c3.m8720d();
                    if (iM8724h != Integer.MIN_VALUE) {
                        StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                        if ((!z6 || iM8724h >= staggeredGridLayoutManager2.f15341G.mo8808g()) && (z6 || iM8724h <= staggeredGridLayoutManager2.f15341G.mo8812k())) {
                            if (i11 != Integer.MIN_VALUE) {
                                iM8724h += i11;
                            }
                            c2642c3.f15391c = iM8724h;
                            c2642c3.f15390b = iM8724h;
                        }
                    }
                }
                C2642c[] c2642cArr = this.f15340F;
                int length = c2642cArr.length;
                int[] iArr2 = c2641b.f15387f;
                if (iArr2 == null || iArr2.length < length) {
                    c2641b.f15387f = new int[staggeredGridLayoutManager.f15340F.length];
                }
                for (int i12 = 0; i12 < length; i12++) {
                    c2641b.f15387f[i12] = c2642cArr[i12].m8726j(Integer.MIN_VALUE);
                }
            } else {
                for (int i13 = 0; i13 < this.f15339E; i13++) {
                    C2642c c2642c4 = this.f15340F[i13];
                    c2642c4.m8720d();
                    int i14 = c2641b.f15387f[i13];
                    c2642c4.f15390b = i14;
                    c2642c4.f15391c = i14;
                }
            }
        }
        m8602B(c2630s);
        C2658p c2658p = this.f15345K;
        c2658p.f15587a = false;
        this.f15359Y = false;
        int iMo8813l = this.f15342H.mo8813l();
        this.f15344J = iMo8813l / this.f15339E;
        this.f15356V = View.MeasureSpec.makeMeasureSpec(iMo8813l, this.f15342H.mo8810i());
        m8706r1(c2641b.f15382a, c2634w);
        if (c2641b.f15384c) {
            m8704p1(-1);
            m8683U0(c2630s, c2658p, c2634w);
            m8704p1(1);
            c2658p.f15589c = c2641b.f15382a + c2658p.f15590d;
            m8683U0(c2630s, c2658p, c2634w);
        } else {
            m8704p1(1);
            m8683U0(c2630s, c2658p, c2634w);
            m8704p1(-1);
            c2658p.f15589c = c2641b.f15382a + c2658p.f15590d;
            m8683U0(c2630s, c2658p, c2634w);
        }
        if (this.f15342H.mo8810i() != 1073741824) {
            int iM8606H3 = m8606H();
            float fMax = 0.0f;
            for (int i15 = 0; i15 < iM8606H3; i15++) {
                View viewM8605G = m8605G(i15);
                float fMo8804c = this.f15342H.mo8804c(viewM8605G);
                if (fMo8804c >= fMax) {
                    if (((LayoutParams) viewM8605G.getLayoutParams()).f15364q) {
                        fMo8804c = (fMo8804c * 1.0f) / this.f15339E;
                    }
                    fMax = Math.max(fMax, fMo8804c);
                }
            }
            int i16 = this.f15344J;
            int iRound = Math.round(fMax * this.f15339E);
            if (this.f15342H.mo8810i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f15342H.mo8813l());
            }
            this.f15344J = iRound / this.f15339E;
            this.f15356V = View.MeasureSpec.makeMeasureSpec(iRound, this.f15342H.mo8810i());
            if (this.f15344J != i16) {
                for (int i17 = 0; i17 < iM8606H3; i17++) {
                    View viewM8605G2 = m8605G(i17);
                    LayoutParams layoutParams = (LayoutParams) viewM8605G2.getLayoutParams();
                    if (!layoutParams.f15364q) {
                        if (m8694f1() && this.f15343I == 1) {
                            int i18 = -((this.f15339E - 1) - layoutParams.f15363p.f15393e);
                            viewM8605G2.offsetLeftAndRight((this.f15344J * i18) - (i18 * i16));
                        } else {
                            int i19 = layoutParams.f15363p.f15393e;
                            int i20 = this.f15344J * i19;
                            int i21 = i19 * i16;
                            if (this.f15343I == 1) {
                                viewM8605G2.offsetLeftAndRight(i20 - i21);
                            } else {
                                viewM8605G2.offsetTopAndBottom(i20 - i21);
                            }
                        }
                    }
                }
            }
        }
        if (m8606H() > 0) {
            if (this.f15347M) {
                m8686X0(c2630s, c2634w, true);
                m8687Y0(c2630s, c2634w, false);
            } else {
                m8687Y0(c2630s, c2634w, true);
                m8686X0(c2630s, c2634w, false);
            }
        }
        if (z && !c2634w.f15305g && this.f15352R != 0 && m8606H() > 0 && (this.f15359Y || m8693e1() != null)) {
            RecyclerView recyclerView = this.f15253e;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f15362b0);
            }
            z2 = m8679Q0();
        }
        if (c2634w.f15305g) {
            c2641b.m8716a();
        }
        this.f15353S = c2641b.f15384c;
        this.f15354T = m8694f1();
        if (z2) {
            c2641b.m8716a();
            m8696h1(c2630s, c2634w, false);
        }
    }

    /* JADX INFO: renamed from: i1 */
    public final boolean m8697i1(int i) {
        if (this.f15343I == 0) {
            return (i == -1) != this.f15347M;
        }
        return ((i == -1) == this.f15347M) == m8694f1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: j0 */
    public final void mo8426j0(int i, int i2) {
        m8692d1(i, i2, 1);
    }

    /* JADX INFO: renamed from: j1 */
    public final void m8698j1(int i, RecyclerView.C2634w c2634w) {
        int iM8688Z0;
        int i2;
        if (i > 0) {
            iM8688Z0 = m8689a1();
            i2 = 1;
        } else {
            iM8688Z0 = m8688Z0();
            i2 = -1;
        }
        C2658p c2658p = this.f15345K;
        c2658p.f15587a = true;
        m8706r1(iM8688Z0, c2634w);
        m8704p1(i2);
        c2658p.f15589c = iM8688Z0 + c2658p.f15590d;
        c2658p.f15588b = Math.abs(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: k0 */
    public final void mo8427k0() {
        LazySpanLookup lazySpanLookup = this.f15351Q;
        int[] iArr = lazySpanLookup.f15365a;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        lazySpanLookup.f15366b = null;
        m8601A0();
    }

    /* JADX INFO: renamed from: k1 */
    public final void m8699k1(RecyclerView.C2630s c2630s, C2658p c2658p) {
        int iMin;
        if (!c2658p.f15587a || c2658p.f15595i) {
            return;
        }
        if (c2658p.f15588b == 0) {
            if (c2658p.f15591e == -1) {
                m8700l1(c2630s, c2658p.f15593g);
                return;
            } else {
                m8701m1(c2630s, c2658p.f15592f);
                return;
            }
        }
        int i = 1;
        if (c2658p.f15591e == -1) {
            int i2 = c2658p.f15592f;
            int iM8726j = this.f15340F[0].m8726j(i2);
            while (i < this.f15339E) {
                int iM8726j2 = this.f15340F[i].m8726j(i2);
                if (iM8726j2 > iM8726j) {
                    iM8726j = iM8726j2;
                }
                i++;
            }
            int i3 = i2 - iM8726j;
            m8700l1(c2630s, i3 < 0 ? c2658p.f15593g : c2658p.f15593g - Math.min(i3, c2658p.f15588b));
            return;
        }
        int i4 = c2658p.f15593g;
        int iM8724h = this.f15340F[0].m8724h(i4);
        while (i < this.f15339E) {
            int iM8724h2 = this.f15340F[i].m8724h(i4);
            if (iM8724h2 < iM8724h) {
                iM8724h = iM8724h2;
            }
            i++;
        }
        int i5 = iM8724h - c2658p.f15593g;
        if (i5 < 0) {
            iMin = c2658p.f15592f;
        } else {
            iMin = Math.min(i5, c2658p.f15588b) + c2658p.f15592f;
        }
        m8701m1(c2630s, iMin);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: l0 */
    public final void mo8429l0(int i, int i2) {
        m8692d1(i, i2, 8);
    }

    /* JADX INFO: renamed from: l1 */
    public final void m8700l1(RecyclerView.C2630s c2630s, int i) {
        for (int iM8606H = m8606H() - 1; iM8606H >= 0; iM8606H--) {
            View viewM8605G = m8605G(iM8606H);
            if (this.f15341G.mo8806e(viewM8605G) < i || this.f15341G.mo8815o(viewM8605G) < i) {
                return;
            }
            LayoutParams layoutParams = (LayoutParams) viewM8605G.getLayoutParams();
            if (layoutParams.f15364q) {
                for (int i2 = 0; i2 < this.f15339E; i2++) {
                    if (this.f15340F[i2].f15389a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.f15339E; i3++) {
                    this.f15340F[i3].m8727k();
                }
            } else if (layoutParams.f15363p.f15389a.size() == 1) {
                return;
            } else {
                layoutParams.f15363p.m8727k();
            }
            m8630y0(viewM8605G, c2630s);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: m0 */
    public final void mo8431m0(int i, int i2) {
        m8692d1(i, i2, 2);
    }

    /* JADX INFO: renamed from: m1 */
    public final void m8701m1(RecyclerView.C2630s c2630s, int i) {
        while (m8606H() > 0) {
            View viewM8605G = m8605G(0);
            if (this.f15341G.mo8803b(viewM8605G) > i || this.f15341G.mo8814n(viewM8605G) > i) {
                return;
            }
            LayoutParams layoutParams = (LayoutParams) viewM8605G.getLayoutParams();
            if (layoutParams.f15364q) {
                for (int i2 = 0; i2 < this.f15339E; i2++) {
                    if (this.f15340F[i2].f15389a.size() == 1) {
                        return;
                    }
                }
                for (int i3 = 0; i3 < this.f15339E; i3++) {
                    this.f15340F[i3].m8728l();
                }
            } else if (layoutParams.f15363p.f15389a.size() == 1) {
                return;
            } else {
                layoutParams.f15363p.m8728l();
            }
            m8630y0(viewM8605G, c2630s);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: n */
    public final void mo8476n(String str) {
        if (this.f15355U == null) {
            super.mo8476n(str);
        }
    }

    /* JADX INFO: renamed from: n1 */
    public final void m8702n1() {
        if (this.f15343I == 1 || !m8694f1()) {
            this.f15347M = this.f15346L;
        } else {
            this.f15347M = !this.f15346L;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: o0 */
    public final void mo8432o0(RecyclerView recyclerView, int i, int i2) {
        m8692d1(i, i2, 4);
    }

    /* JADX INFO: renamed from: o1 */
    public final int m8703o1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (m8606H() == 0 || i == 0) {
            return 0;
        }
        m8698j1(i, c2634w);
        C2658p c2658p = this.f15345K;
        int iM8683U0 = m8683U0(c2630s, c2658p, c2634w);
        if (c2658p.f15588b >= iM8683U0) {
            i = i < 0 ? -iM8683U0 : iM8683U0;
        }
        this.f15341G.mo8816p(-i);
        this.f15353S = this.f15347M;
        c2658p.f15588b = 0;
        m8699k1(c2630s, c2658p);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p */
    public final boolean mo8479p() {
        return this.f15343I == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p0 */
    public final void mo8433p0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        m8696h1(c2630s, c2634w, true);
    }

    /* JADX INFO: renamed from: p1 */
    public final void m8704p1(int i) {
        C2658p c2658p = this.f15345K;
        c2658p.f15591e = i;
        c2658p.f15590d = this.f15347M != (i == -1) ? -1 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q */
    public final boolean mo8481q() {
        return this.f15343I == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q0 */
    public final void mo8434q0(RecyclerView.C2634w c2634w) {
        this.f15349O = -1;
        this.f15350P = Integer.MIN_VALUE;
        this.f15355U = null;
        this.f15358X.m8716a();
    }

    /* JADX INFO: renamed from: q1 */
    public final void m8705q1(int i, int i2) {
        for (int i3 = 0; i3 < this.f15339E; i3++) {
            if (!this.f15340F[i3].f15389a.isEmpty()) {
                m8707s1(this.f15340F[i3], i, i2);
            }
        }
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
            this.f15355U = (SavedState) parcelable;
            m8601A0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX INFO: renamed from: r1 */
    public final void m8706r1(int i, RecyclerView.C2634w c2634w) {
        int iMo8813l;
        int iMo8813l2;
        RecyclerView recyclerView;
        int i2;
        C2658p c2658p = this.f15345K;
        boolean z = false;
        c2658p.f15588b = 0;
        c2658p.f15589c = i;
        C2659q c2659q = this.f15256p;
        if ((c2659q != null && c2659q.f15288e) && (i2 = c2634w.f15299a) != -1) {
            if (this.f15347M == (i2 < i)) {
                iMo8813l = this.f15341G.mo8813l();
            } else {
                iMo8813l2 = this.f15341G.mo8813l();
                iMo8813l = 0;
            }
            recyclerView = this.f15253e;
            if (recyclerView == null && recyclerView.f15215r) {
                c2658p.f15592f = this.f15341G.mo8812k() - iMo8813l2;
                c2658p.f15593g = this.f15341G.mo8808g() + iMo8813l;
            } else {
                c2658p.f15593g = this.f15341G.mo8807f() + iMo8813l;
                c2658p.f15592f = -iMo8813l2;
            }
            c2658p.f15594h = false;
            c2658p.f15587a = true;
            if (this.f15341G.mo8810i() == 0 && this.f15341G.mo8807f() == 0) {
                z = true;
            }
            c2658p.f15595i = z;
        }
        iMo8813l = 0;
        iMo8813l2 = 0;
        recyclerView = this.f15253e;
        if (recyclerView == null) {
            c2658p.f15593g = this.f15341G.mo8807f() + iMo8813l;
            c2658p.f15592f = -iMo8813l2;
        } else {
            c2658p.f15593g = this.f15341G.mo8807f() + iMo8813l;
            c2658p.f15592f = -iMo8813l2;
        }
        c2658p.f15594h = false;
        c2658p.f15587a = true;
        if (this.f15341G.mo8810i() == 0) {
            z = true;
        }
        c2658p.f15595i = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: s0 */
    public final Parcelable mo8485s0() {
        int iM8726j;
        int iMo8812k;
        int[] iArr;
        SavedState savedState = this.f15355U;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f15373k = savedState.f15373k;
            savedState2.f15371d = savedState.f15371d;
            savedState2.f15372e = savedState.f15372e;
            savedState2.f15374n = savedState.f15374n;
            savedState2.f15375p = savedState.f15375p;
            savedState2.f15376q = savedState.f15376q;
            savedState2.f15378t = savedState.f15378t;
            savedState2.f15379x = savedState.f15379x;
            savedState2.f15380y = savedState.f15380y;
            savedState2.f15377r = savedState.f15377r;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f15378t = this.f15346L;
        savedState3.f15379x = this.f15353S;
        savedState3.f15380y = this.f15354T;
        LazySpanLookup lazySpanLookup = this.f15351Q;
        if (lazySpanLookup == null || (iArr = lazySpanLookup.f15365a) == null) {
            savedState3.f15375p = 0;
        } else {
            savedState3.f15376q = iArr;
            savedState3.f15375p = iArr.length;
            savedState3.f15377r = lazySpanLookup.f15366b;
        }
        if (m8606H() > 0) {
            savedState3.f15371d = this.f15353S ? m8689a1() : m8688Z0();
            View viewM8684V0 = this.f15347M ? m8684V0(true) : m8685W0(true);
            savedState3.f15372e = viewM8684V0 != null ? RecyclerView.AbstractC2624m.m8596R(viewM8684V0) : -1;
            int i = this.f15339E;
            savedState3.f15373k = i;
            savedState3.f15374n = new int[i];
            for (int i2 = 0; i2 < this.f15339E; i2++) {
                if (this.f15353S) {
                    iM8726j = this.f15340F[i2].m8724h(Integer.MIN_VALUE);
                    if (iM8726j != Integer.MIN_VALUE) {
                        iMo8812k = this.f15341G.mo8808g();
                        iM8726j -= iMo8812k;
                    }
                } else {
                    iM8726j = this.f15340F[i2].m8726j(Integer.MIN_VALUE);
                    if (iM8726j != Integer.MIN_VALUE) {
                        iMo8812k = this.f15341G.mo8812k();
                        iM8726j -= iMo8812k;
                    }
                }
                savedState3.f15374n[i2] = iM8726j;
            }
        } else {
            savedState3.f15371d = -1;
            savedState3.f15372e = -1;
            savedState3.f15373k = 0;
        }
        return savedState3;
    }

    /* JADX INFO: renamed from: s1 */
    public final void m8707s1(C2642c c2642c, int i, int i2) {
        int i3 = c2642c.f15392d;
        int i4 = c2642c.f15393e;
        if (i == -1) {
            int i5 = c2642c.f15390b;
            if (i5 == Integer.MIN_VALUE) {
                c2642c.m8719c();
                i5 = c2642c.f15390b;
            }
            if (i5 + i3 <= i2) {
                this.f15348N.set(i4, false);
                return;
            }
            return;
        }
        int i6 = c2642c.f15391c;
        if (i6 == Integer.MIN_VALUE) {
            c2642c.m8718b();
            i6 = c2642c.f15391c;
        }
        if (i6 - i3 >= i2) {
            this.f15348N.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: t */
    public final void mo8486t(int i, int i2, RecyclerView.C2634w c2634w, RunnableC2654l.b bVar) {
        C2658p c2658p;
        int iM8724h;
        int iM8726j;
        if (this.f15343I != 0) {
            i = i2;
        }
        if (m8606H() == 0 || i == 0) {
            return;
        }
        m8698j1(i, c2634w);
        int[] iArr = this.f15361a0;
        if (iArr == null || iArr.length < this.f15339E) {
            this.f15361a0 = new int[this.f15339E];
        }
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = this.f15339E;
            c2658p = this.f15345K;
            if (i3 >= i5) {
                break;
            }
            if (c2658p.f15590d == -1) {
                iM8724h = c2658p.f15592f;
                iM8726j = this.f15340F[i3].m8726j(iM8724h);
            } else {
                iM8724h = this.f15340F[i3].m8724h(c2658p.f15593g);
                iM8726j = c2658p.f15593g;
            }
            int i6 = iM8724h - iM8726j;
            if (i6 >= 0) {
                this.f15361a0[i4] = i6;
                i4++;
            }
            i3++;
        }
        Arrays.sort(this.f15361a0, 0, i4);
        for (int i7 = 0; i7 < i4; i7++) {
            int i8 = c2658p.f15589c;
            if (i8 < 0 || i8 >= c2634w.m8656b()) {
                return;
            }
            bVar.m8779a(c2658p.f15589c, this.f15361a0[i7]);
            c2658p.f15589c += c2658p.f15590d;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: t0 */
    public final void mo8625t0(int i) {
        if (i == 0) {
            m8679Q0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: v */
    public final int mo8490v(RecyclerView.C2634w c2634w) {
        return m8680R0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: w */
    public final int mo8437w(RecyclerView.C2634w c2634w) {
        return m8681S0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: x */
    public final int mo8439x(RecyclerView.C2634w c2634w) {
        return m8682T0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: y */
    public final int mo8492y(RecyclerView.C2634w c2634w) {
        return m8680R0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: z */
    public final int mo8442z(RecyclerView.C2634w c2634w) {
        return m8681S0(c2634w);
    }
}
