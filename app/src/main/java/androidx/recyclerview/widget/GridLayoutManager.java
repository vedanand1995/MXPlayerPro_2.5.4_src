package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.WeakHashMap;
import p000.C1623Tj;
import p000.C2794b1;
import p000.C5140p0;
import p000.C5365rl;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: T */
    public boolean f15102T;

    /* JADX INFO: renamed from: U */
    public int f15103U;

    /* JADX INFO: renamed from: V */
    public int[] f15104V;

    /* JADX INFO: renamed from: W */
    public View[] f15105W;

    /* JADX INFO: renamed from: X */
    public final SparseIntArray f15106X;

    /* JADX INFO: renamed from: Y */
    public final SparseIntArray f15107Y;

    /* JADX INFO: renamed from: Z */
    public AbstractC2606b f15108Z;

    /* JADX INFO: renamed from: a0 */
    public final Rect f15109a0;

    public static class LayoutParams extends RecyclerView.LayoutParams {

        /* JADX INFO: renamed from: p */
        public int f15110p;

        /* JADX INFO: renamed from: q */
        public int f15111q;

        public LayoutParams(int i, int i2) {
            super(i, i2);
            this.f15110p = -1;
            this.f15111q = 0;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f15110p = -1;
            this.f15111q = 0;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.GridLayoutManager$a */
    public static final class C2605a extends AbstractC2606b {
        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: b */
        public final int mo8444b(int i, int i2) {
            return i % i2;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
        /* JADX INFO: renamed from: c */
        public final int mo91c(int i) {
            return 1;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.GridLayoutManager$b */
    public static abstract class AbstractC2606b {

        /* JADX INFO: renamed from: a */
        public final SparseIntArray f15112a = new SparseIntArray();

        /* JADX INFO: renamed from: b */
        public final SparseIntArray f15113b = new SparseIntArray();

        /* JADX INFO: renamed from: a */
        public final int m8445a(int i, int i2) {
            int iMo91c = mo91c(i);
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < i; i5++) {
                int iMo91c2 = mo91c(i5);
                i3 += iMo91c2;
                if (i3 == i2) {
                    i4++;
                    i3 = 0;
                } else if (i3 > i2) {
                    i4++;
                    i3 = iMo91c2;
                }
            }
            return i3 + iMo91c > i2 ? i4 + 1 : i4;
        }

        /* JADX INFO: renamed from: b */
        public int mo8444b(int i, int i2) {
            int iMo91c = mo91c(i);
            if (iMo91c == i2) {
                return 0;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < i; i4++) {
                int iMo91c2 = mo91c(i4);
                i3 += iMo91c2;
                if (i3 == i2) {
                    i3 = 0;
                } else if (i3 > i2) {
                    i3 = iMo91c2;
                }
            }
            if (iMo91c + i3 <= i2) {
                return i3;
            }
            return 0;
        }

        /* JADX INFO: renamed from: c */
        public abstract int mo91c(int i);

        /* JADX INFO: renamed from: d */
        public final void m8446d() {
            this.f15112a.clear();
        }
    }

    public GridLayoutManager(int i) {
        super(1);
        this.f15102T = false;
        this.f15103U = -1;
        this.f15106X = new SparseIntArray();
        this.f15107Y = new SparseIntArray();
        this.f15108Z = new C2605a();
        this.f15109a0 = new Rect();
        m8413D1(i);
    }

    public GridLayoutManager(int i, int i2) {
        super(1);
        this.f15102T = false;
        this.f15103U = -1;
        this.f15106X = new SparseIntArray();
        this.f15107Y = new SparseIntArray();
        this.f15108Z = new C2605a();
        this.f15109a0 = new Rect();
        m8413D1(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f15102T = false;
        this.f15103U = -1;
        this.f15106X = new SparseIntArray();
        this.f15107Y = new SparseIntArray();
        this.f15108Z = new C2605a();
        this.f15109a0 = new Rect();
        m8413D1(RecyclerView.AbstractC2624m.m8597S(context, attributeSet, i, i2).f15266b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: A */
    public final int mo8406A(RecyclerView.C2634w c2634w) {
        return m8454T0(c2634w);
    }

    /* JADX INFO: renamed from: A1 */
    public final int m8407A1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (!c2634w.f15305g) {
            return this.f15108Z.mo8444b(i, this.f15103U);
        }
        int i2 = this.f15107Y.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iM8639b = c2630s.m8639b(i);
        if (iM8639b != -1) {
            return this.f15108Z.mo8444b(iM8639b, this.f15103U);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: B0 */
    public final int mo8408B0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        m8417F1();
        m8440x1();
        return super.mo8408B0(i, c2630s, c2634w);
    }

    /* JADX INFO: renamed from: B1 */
    public final int m8409B1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (!c2634w.f15305g) {
            return this.f15108Z.mo91c(i);
        }
        int i2 = this.f15106X.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iM8639b = c2630s.m8639b(i);
        if (iM8639b != -1) {
            return this.f15108Z.mo91c(iM8639b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    /* JADX INFO: renamed from: C1 */
    public final void m8410C1(View view, int i, boolean z) {
        int iM8590I;
        int iM8590I2;
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        Rect rect = layoutParams.f15230e;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        int iM8441y1 = m8441y1(layoutParams.f15110p, layoutParams.f15111q);
        if (this.f15114E == 1) {
            iM8590I2 = RecyclerView.AbstractC2624m.m8590I(false, iM8441y1, i, i3, ((ViewGroup.MarginLayoutParams) layoutParams).width);
            iM8590I = RecyclerView.AbstractC2624m.m8590I(true, this.f15116G.mo8813l(), this.f15249B, i2, ((ViewGroup.MarginLayoutParams) layoutParams).height);
        } else {
            int iM8590I3 = RecyclerView.AbstractC2624m.m8590I(false, iM8441y1, i, i2, ((ViewGroup.MarginLayoutParams) layoutParams).height);
            int iM8590I4 = RecyclerView.AbstractC2624m.m8590I(true, this.f15116G.mo8813l(), this.f15248A, i3, ((ViewGroup.MarginLayoutParams) layoutParams).width);
            iM8590I = iM8590I3;
            iM8590I2 = iM8590I4;
        }
        RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) view.getLayoutParams();
        if (z ? m8610L0(view, iM8590I2, iM8590I, layoutParams2) : m8609J0(view, iM8590I2, iM8590I, layoutParams2)) {
            view.measure(iM8590I2, iM8590I);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D */
    public final RecyclerView.LayoutParams mo8411D() {
        return this.f15114E == 0 ? new LayoutParams(-2, -1) : new LayoutParams(-1, -2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D0 */
    public final int mo8412D0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        m8417F1();
        m8440x1();
        return super.mo8412D0(i, c2630s, c2634w);
    }

    /* JADX INFO: renamed from: D1 */
    public final void m8413D1(int i) {
        if (i == this.f15103U) {
            return;
        }
        this.f15102T = true;
        if (i < 1) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "Span count should be at least 1. Provided "));
        }
        this.f15103U = i;
        this.f15108Z.m8446d();
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: E */
    public final RecyclerView.LayoutParams mo8414E(Context context, AttributeSet attributeSet) {
        return new LayoutParams(context, attributeSet);
    }

    /* JADX INFO: renamed from: E1 */
    public void mo8415E1(AbstractC2606b abstractC2606b) {
        this.f15108Z = abstractC2606b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: F */
    public final RecyclerView.LayoutParams mo8416F(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            LayoutParams layoutParams2 = new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
            layoutParams2.f15110p = -1;
            layoutParams2.f15111q = 0;
            return layoutParams2;
        }
        LayoutParams layoutParams3 = new LayoutParams(layoutParams);
        layoutParams3.f15110p = -1;
        layoutParams3.f15111q = 0;
        return layoutParams3;
    }

    /* JADX INFO: renamed from: F1 */
    public final void m8417F1() {
        int paddingBottom;
        int paddingTop;
        if (this.f15114E == 1) {
            paddingBottom = this.f15250C - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            paddingBottom = this.f15251D - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        m8438w1(paddingBottom - paddingTop);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: G0 */
    public final void mo8418G0(Rect rect, int i, int i2) {
        int iM8600s;
        int iM8600s2;
        if (this.f15104V == null) {
            super.mo8418G0(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.f15114E == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            iM8600s2 = RecyclerView.AbstractC2624m.m8600s(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f15104V;
            iM8600s = RecyclerView.AbstractC2624m.m8600s(i, iArr[iArr.length - 1] + paddingRight, this.f15253e.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.f15253e;
            WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
            iM8600s = RecyclerView.AbstractC2624m.m8600s(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f15104V;
            iM8600s2 = RecyclerView.AbstractC2624m.m8600s(i2, iArr2[iArr2.length - 1] + paddingBottom, this.f15253e.getMinimumHeight());
        }
        this.f15253e.setMeasuredDimension(iM8600s, iM8600s2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: J */
    public final int mo8419J(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (this.f15114E == 1) {
            return this.f15103U;
        }
        if (c2634w.m8656b() < 1) {
            return 0;
        }
        return m8443z1(c2634w.m8656b() - 1, c2630s, c2634w) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: O0 */
    public boolean mo8420O0() {
        return this.f15124O == null && !this.f15102T;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: Q0 */
    public final void mo8421Q0(RecyclerView.C2634w c2634w, LinearLayoutManager.C2610c c2610c, RunnableC2654l.b bVar) {
        int i;
        int iMo91c = this.f15103U;
        for (int i2 = 0; i2 < this.f15103U && (i = c2610c.f15144d) >= 0 && i < c2634w.m8656b() && iMo91c > 0; i2++) {
            int i3 = c2610c.f15144d;
            bVar.m8779a(i3, Math.max(0, c2610c.f15147g));
            iMo91c -= this.f15108Z.mo91c(i3);
            c2610c.f15144d += c2610c.f15145e;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: T */
    public final int mo8422T(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (this.f15114E == 0) {
            return this.f15103U;
        }
        if (c2634w.m8656b() < 1) {
            return 0;
        }
        return m8443z1(c2634w.m8656b() - 1, c2630s, c2634w) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0109  */
    /* JADX WARN: Code duplicated, block: B:82:0x011a  */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00df, code lost:
    
        if (r13 == (r2 > r15)) goto L55;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: d0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View mo8423d0(View view, int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        View viewM8509C;
        int iM8606H;
        int iM8606H2;
        int i2;
        View view2;
        View view3;
        int i3;
        RecyclerView.C2630s c2630s2 = c2630s;
        RecyclerView.C2634w c2634w2 = c2634w;
        RecyclerView recyclerView = this.f15253e;
        View view4 = null;
        if (recyclerView == null || (viewM8509C = recyclerView.m8509C(view)) == null || this.f15252d.f15408c.contains(viewM8509C)) {
            viewM8509C = null;
        }
        if (viewM8509C == null) {
            return null;
        }
        LayoutParams layoutParams = (LayoutParams) viewM8509C.getLayoutParams();
        int i4 = layoutParams.f15110p;
        int i5 = layoutParams.f15111q + i4;
        if (super.mo8423d0(view, i, c2630s, c2634w) == null) {
            return null;
        }
        if ((m8455U0(i) == 1) != this.f15119J) {
            iM8606H2 = m8606H() - 1;
            iM8606H = -1;
            i2 = -1;
        } else {
            iM8606H = m8606H();
            iM8606H2 = 0;
            i2 = 1;
        }
        boolean z = this.f15114E == 1 && m8474j1();
        int iM8443z1 = m8443z1(iM8606H2, c2630s2, c2634w2);
        int i6 = iM8606H2;
        int i7 = i2;
        int i8 = -1;
        int iMin = 0;
        int iMin2 = 0;
        int i9 = -1;
        View view5 = null;
        while (i6 != iM8606H) {
            int i10 = iM8606H;
            int iM8443z2 = m8443z1(i6, c2630s2, c2634w2);
            View viewM8605G = m8605G(i6);
            if (viewM8605G == viewM8509C) {
                break;
            }
            if (!viewM8605G.hasFocusable() || iM8443z2 == iM8443z1) {
                LayoutParams layoutParams2 = (LayoutParams) viewM8605G.getLayoutParams();
                int i11 = layoutParams2.f15110p;
                view2 = viewM8509C;
                int i12 = layoutParams2.f15111q + i11;
                if (viewM8605G.hasFocusable() && i11 == i4 && i12 == i5) {
                    return viewM8605G;
                }
                if (!(viewM8605G.hasFocusable() && view4 == null) && (viewM8605G.hasFocusable() || view5 != null)) {
                    view3 = view5;
                    int iMin3 = Math.min(i12, i5) - Math.max(i11, i4);
                    if (!viewM8605G.hasFocusable()) {
                        if (view4 == null) {
                            i3 = iMin;
                            if (!this.f15254k.m8394b(viewM8605G) || !this.f15255n.m8394b(viewM8605G)) {
                                if (iMin3 <= iMin2) {
                                    if (iMin3 == iMin2) {
                                        if (z == (i11 > i8)) {
                                        }
                                        i6 += i7;
                                        c2630s2 = c2630s;
                                        c2634w2 = c2634w;
                                        iM8606H = i10;
                                        viewM8509C = view2;
                                    }
                                }
                                if (viewM8605G.hasFocusable()) {
                                    int i13 = layoutParams2.f15110p;
                                    iMin = Math.min(i12, i5) - Math.max(i11, i4);
                                    i9 = i13;
                                    view5 = view3;
                                    view4 = viewM8605G;
                                } else {
                                    int i14 = layoutParams2.f15110p;
                                    iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                                    i8 = i14;
                                    iMin = i3;
                                    view5 = viewM8605G;
                                }
                                i6 += i7;
                                c2630s2 = c2630s;
                                c2634w2 = c2634w;
                                iM8606H = i10;
                                viewM8509C = view2;
                            }
                        }
                        iMin = i3;
                        view5 = view3;
                        i6 += i7;
                        c2630s2 = c2630s;
                        c2634w2 = c2634w;
                        iM8606H = i10;
                        viewM8509C = view2;
                    } else if (iMin3 <= iMin) {
                        if (iMin3 == iMin) {
                        }
                    }
                } else {
                    view3 = view5;
                }
                i3 = iMin;
                if (viewM8605G.hasFocusable()) {
                    int i15 = layoutParams2.f15110p;
                    iMin = Math.min(i12, i5) - Math.max(i11, i4);
                    i9 = i15;
                    view5 = view3;
                    view4 = viewM8605G;
                } else {
                    int i16 = layoutParams2.f15110p;
                    iMin2 = Math.min(i12, i5) - Math.max(i11, i4);
                    i8 = i16;
                    iMin = i3;
                    view5 = viewM8605G;
                }
                i6 += i7;
                c2630s2 = c2630s;
                c2634w2 = c2634w;
                iM8606H = i10;
                viewM8509C = view2;
            } else {
                if (view4 != null) {
                    break;
                }
                view2 = viewM8509C;
                view3 = view5;
            }
            i3 = iMin;
            iMin = i3;
            view5 = view3;
            i6 += i7;
            c2630s2 = c2630s;
            c2634w2 = c2634w;
            iM8606H = i10;
            viewM8509C = view2;
        }
        return view4 != null ? view4 : view5;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: e1 */
    public final View mo8424e1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, int i, int i2, int i3) {
        m8457V0();
        int iMo8812k = this.f15116G.mo8812k();
        int iMo8808g = this.f15116G.mo8808g();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewM8605G = m8605G(i);
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8605G);
            if (iM8596R >= 0 && iM8596R < i3 && m8407A1(iM8596R, c2630s, c2634w) == 0) {
                if (((RecyclerView.LayoutParams) viewM8605G.getLayoutParams()).f15229d.m8668k()) {
                    if (view2 == null) {
                        view2 = viewM8605G;
                    }
                } else {
                    if (this.f15116G.mo8806e(viewM8605G) < iMo8808g && this.f15116G.mo8803b(viewM8605G) >= iMo8812k) {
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

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: h0 */
    public final void mo8425h0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, View view, C2794b1 c2794b1) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LayoutParams)) {
            m8620g0(view, c2794b1);
            return;
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        int iM8443z1 = m8443z1(layoutParams2.f15229d.m8661d(), c2630s, c2634w);
        if (this.f15114E == 0) {
            c2794b1.m9050k(C2794b1.f.m9081a(false, layoutParams2.f15110p, layoutParams2.f15111q, iM8443z1, 1));
        } else {
            c2794b1.m9050k(C2794b1.f.m9081a(false, iM8443z1, 1, layoutParams2.f15110p, layoutParams2.f15111q));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: j0 */
    public final void mo8426j0(int i, int i2) {
        this.f15108Z.m8446d();
        this.f15108Z.f15113b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: k0 */
    public final void mo8427k0() {
        this.f15108Z.m8446d();
        this.f15108Z.f15113b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: k1 */
    public final void mo8428k1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, LinearLayoutManager.C2610c c2610c, LinearLayoutManager.C2609b c2609b) {
        int i;
        int i2;
        int i3;
        int iMo8805d;
        int paddingLeft;
        int iMo8805d2;
        int i4;
        int iM8590I;
        int iM8590I2;
        boolean z;
        int i5;
        View viewM8498b;
        int iMo8811j = this.f15116G.mo8811j();
        boolean z2 = iMo8811j != 1073741824;
        int i6 = m8606H() > 0 ? this.f15104V[this.f15103U] : 0;
        if (z2) {
            m8417F1();
        }
        boolean z3 = c2610c.f15145e == 1;
        int iM8407A1 = this.f15103U;
        if (!z3) {
            iM8407A1 = m8407A1(c2610c.f15144d, c2630s, c2634w) + m8409B1(c2610c.f15144d, c2630s, c2634w);
        }
        int i7 = 0;
        while (i7 < this.f15103U && (i5 = c2610c.f15144d) >= 0 && i5 < c2634w.m8656b() && iM8407A1 > 0) {
            int i8 = c2610c.f15144d;
            int iM8409B1 = m8409B1(i8, c2630s, c2634w);
            if (iM8409B1 > this.f15103U) {
                throw new IllegalArgumentException(C5365rl.m14810e(C5140p0.m14235h("Item at position ", i8, " requires ", iM8409B1, " spans but GridLayoutManager has only "), this.f15103U, " spans."));
            }
            iM8407A1 -= iM8409B1;
            if (iM8407A1 < 0 || (viewM8498b = c2610c.m8498b(c2630s)) == null) {
                break;
            }
            this.f15105W[i7] = viewM8498b;
            i7++;
        }
        if (i7 == 0) {
            c2609b.f15138b = true;
            return;
        }
        if (z3) {
            i2 = i7;
            i = 0;
            i3 = 1;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i9 = 0;
        while (i != i2) {
            View view = this.f15105W[i];
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            int iM8409B2 = m8409B1(RecyclerView.AbstractC2624m.m8596R(view), c2630s, c2634w);
            layoutParams.f15111q = iM8409B2;
            layoutParams.f15110p = i9;
            i9 += iM8409B2;
            i += i3;
        }
        float f = 0.0f;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            View view2 = this.f15105W[i11];
            if (c2610c.f15151k != null) {
                z = false;
                if (z3) {
                    m8622m(view2, -1, true);
                } else {
                    m8622m(view2, 0, true);
                }
            } else if (z3) {
                z = false;
                m8622m(view2, -1, false);
            } else {
                z = false;
                m8622m(view2, 0, false);
            }
            m8624o(this.f15109a0, view2);
            m8410C1(view2, iMo8811j, z);
            int iMo8804c = this.f15116G.mo8804c(view2);
            if (iMo8804c > i10) {
                i10 = iMo8804c;
            }
            float fMo8805d = (this.f15116G.mo8805d(view2) * 1.0f) / ((LayoutParams) view2.getLayoutParams()).f15111q;
            if (fMo8805d > f) {
                f = fMo8805d;
            }
        }
        if (z2) {
            m8438w1(Math.max(Math.round(f * this.f15103U), i6));
            i10 = 0;
            for (int i12 = 0; i12 < i7; i12++) {
                View view3 = this.f15105W[i12];
                m8410C1(view3, 1073741824, true);
                int iMo8804c2 = this.f15116G.mo8804c(view3);
                if (iMo8804c2 > i10) {
                    i10 = iMo8804c2;
                }
            }
        }
        for (int i13 = 0; i13 < i7; i13++) {
            View view4 = this.f15105W[i13];
            if (this.f15116G.mo8804c(view4) != i10) {
                LayoutParams layoutParams2 = (LayoutParams) view4.getLayoutParams();
                Rect rect = layoutParams2.f15230e;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
                int iM8441y1 = m8441y1(layoutParams2.f15110p, layoutParams2.f15111q);
                if (this.f15114E == 1) {
                    iM8590I2 = RecyclerView.AbstractC2624m.m8590I(false, iM8441y1, 1073741824, i15, ((ViewGroup.MarginLayoutParams) layoutParams2).width);
                    iM8590I = View.MeasureSpec.makeMeasureSpec(i10 - i14, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, 1073741824);
                    iM8590I = RecyclerView.AbstractC2624m.m8590I(false, iM8441y1, 1073741824, i14, ((ViewGroup.MarginLayoutParams) layoutParams2).height);
                    iM8590I2 = iMakeMeasureSpec;
                }
                if (m8610L0(view4, iM8590I2, iM8590I, (RecyclerView.LayoutParams) view4.getLayoutParams())) {
                    view4.measure(iM8590I2, iM8590I);
                }
            }
        }
        c2609b.f15137a = i10;
        if (this.f15114E != 1) {
            if (c2610c.f15146f == -1) {
                int i16 = c2610c.f15142b;
                paddingLeft = i16 - i10;
                iMo8805d = i16;
            } else {
                int i17 = c2610c.f15142b;
                iMo8805d = i17 + i10;
                paddingLeft = i17;
            }
            iMo8805d2 = 0;
            i4 = 0;
        } else if (c2610c.f15146f == -1) {
            int i18 = c2610c.f15142b;
            paddingLeft = 0;
            iMo8805d = 0;
            i4 = i18 - i10;
            iMo8805d2 = i18;
        } else {
            i4 = c2610c.f15142b;
            iMo8805d2 = i4 + i10;
            paddingLeft = 0;
            iMo8805d = 0;
        }
        for (int i19 = 0; i19 < i7; i19++) {
            View view5 = this.f15105W[i19];
            LayoutParams layoutParams3 = (LayoutParams) view5.getLayoutParams();
            if (this.f15114E != 1) {
                int paddingTop = getPaddingTop() + this.f15104V[layoutParams3.f15110p];
                i4 = paddingTop;
                iMo8805d2 = this.f15116G.mo8805d(view5) + paddingTop;
            } else if (m8474j1()) {
                int paddingLeft2 = getPaddingLeft() + this.f15104V[this.f15103U - layoutParams3.f15110p];
                iMo8805d = paddingLeft2;
                paddingLeft = paddingLeft2 - this.f15116G.mo8805d(view5);
            } else {
                paddingLeft = getPaddingLeft() + this.f15104V[layoutParams3.f15110p];
                iMo8805d = this.f15116G.mo8805d(view5) + paddingLeft;
            }
            RecyclerView.AbstractC2624m.m8599X(view5, paddingLeft, i4, iMo8805d, iMo8805d2);
            if (layoutParams3.f15229d.m8668k() || layoutParams3.f15229d.m8671n()) {
                c2609b.f15139c = true;
            }
            c2609b.f15140d = view5.hasFocusable() | c2609b.f15140d;
        }
        Arrays.fill(this.f15105W, (Object) null);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: l0 */
    public final void mo8429l0(int i, int i2) {
        this.f15108Z.m8446d();
        this.f15108Z.f15113b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: l1 */
    public final void mo8430l1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, LinearLayoutManager.C2608a c2608a, int i) {
        m8417F1();
        if (c2634w.m8656b() > 0 && !c2634w.f15305g) {
            boolean z = i == 1;
            int iM8407A1 = m8407A1(c2608a.f15133b, c2630s, c2634w);
            if (z) {
                while (iM8407A1 > 0) {
                    int i2 = c2608a.f15133b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    c2608a.f15133b = i3;
                    iM8407A1 = m8407A1(i3, c2630s, c2634w);
                }
            } else {
                int iM8656b = c2634w.m8656b() - 1;
                int i4 = c2608a.f15133b;
                while (i4 < iM8656b) {
                    int i5 = i4 + 1;
                    int iM8407A2 = m8407A1(i5, c2630s, c2634w);
                    if (iM8407A2 <= iM8407A1) {
                        break;
                    }
                    i4 = i5;
                    iM8407A1 = iM8407A2;
                }
                c2608a.f15133b = i4;
            }
        }
        m8440x1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: m0 */
    public final void mo8431m0(int i, int i2) {
        this.f15108Z.m8446d();
        this.f15108Z.f15113b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: o0 */
    public final void mo8432o0(RecyclerView recyclerView, int i, int i2) {
        this.f15108Z.m8446d();
        this.f15108Z.f15113b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p0 */
    public final void mo8433p0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        boolean z = c2634w.f15305g;
        SparseIntArray sparseIntArray = this.f15107Y;
        SparseIntArray sparseIntArray2 = this.f15106X;
        if (z) {
            int iM8606H = m8606H();
            for (int i = 0; i < iM8606H; i++) {
                LayoutParams layoutParams = (LayoutParams) m8605G(i).getLayoutParams();
                int iM8661d = layoutParams.f15229d.m8661d();
                sparseIntArray2.put(iM8661d, layoutParams.f15111q);
                sparseIntArray.put(iM8661d, layoutParams.f15110p);
            }
        }
        super.mo8433p0(c2630s, c2634w);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q0 */
    public final void mo8434q0(RecyclerView.C2634w c2634w) {
        super.mo8434q0(c2634w);
        this.f15102T = false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: r */
    public final boolean mo8435r(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: s1 */
    public final void mo8436s1(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.mo8436s1(false);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: w */
    public final int mo8437w(RecyclerView.C2634w c2634w) {
        return m8453S0(c2634w);
    }

    /* JADX INFO: renamed from: w1 */
    public final void m8438w1(int i) {
        int i2;
        int[] iArr = this.f15104V;
        int i3 = this.f15103U;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f15104V = iArr;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: x */
    public final int mo8439x(RecyclerView.C2634w c2634w) {
        return m8454T0(c2634w);
    }

    /* JADX INFO: renamed from: x1 */
    public final void m8440x1() {
        View[] viewArr = this.f15105W;
        if (viewArr == null || viewArr.length != this.f15103U) {
            this.f15105W = new View[this.f15103U];
        }
    }

    /* JADX INFO: renamed from: y1 */
    public final int m8441y1(int i, int i2) {
        if (this.f15114E != 1 || !m8474j1()) {
            int[] iArr = this.f15104V;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f15104V;
        int i3 = this.f15103U;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: z */
    public final int mo8442z(RecyclerView.C2634w c2634w) {
        return m8453S0(c2634w);
    }

    /* JADX INFO: renamed from: z1 */
    public final int m8443z1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (!c2634w.f15305g) {
            return this.f15108Z.m8445a(i, this.f15103U);
        }
        int iM8639b = c2630s.m8639b(i);
        if (iM8639b != -1) {
            return this.f15108Z.m8445a(iM8639b, this.f15103U);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }
}
