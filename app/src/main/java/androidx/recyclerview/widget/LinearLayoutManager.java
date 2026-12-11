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
import java.util.List;
import p000.C1623Tj;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LinearLayoutManager extends RecyclerView.AbstractC2624m implements C2655m.g, RecyclerView.AbstractC2633v.b {

    /* JADX INFO: renamed from: E */
    public int f15114E;

    /* JADX INFO: renamed from: F */
    public C2610c f15115F;

    /* JADX INFO: renamed from: G */
    public AbstractC2663u f15116G;

    /* JADX INFO: renamed from: H */
    public boolean f15117H;

    /* JADX INFO: renamed from: I */
    public final boolean f15118I;

    /* JADX INFO: renamed from: J */
    public boolean f15119J;

    /* JADX INFO: renamed from: K */
    public boolean f15120K;

    /* JADX INFO: renamed from: L */
    public final boolean f15121L;

    /* JADX INFO: renamed from: M */
    public int f15122M;

    /* JADX INFO: renamed from: N */
    public int f15123N;

    /* JADX INFO: renamed from: O */
    public SavedState f15124O;

    /* JADX INFO: renamed from: P */
    public final C2608a f15125P;

    /* JADX INFO: renamed from: Q */
    public final C2609b f15126Q;

    /* JADX INFO: renamed from: R */
    public final int f15127R;

    /* JADX INFO: renamed from: S */
    public final int[] f15128S;

    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new C2607a();

        /* JADX INFO: renamed from: d */
        public int f15129d;

        /* JADX INFO: renamed from: e */
        public int f15130e;

        /* JADX INFO: renamed from: k */
        public boolean f15131k;

        /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$SavedState$a */
        public static class C2607a implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState();
                savedState.f15129d = parcel.readInt();
                savedState.f15130e = parcel.readInt();
                savedState.f15131k = parcel.readInt() == 1;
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
            parcel.writeInt(this.f15129d);
            parcel.writeInt(this.f15130e);
            parcel.writeInt(this.f15131k ? 1 : 0);
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$a */
    public static class C2608a {

        /* JADX INFO: renamed from: a */
        public AbstractC2663u f15132a;

        /* JADX INFO: renamed from: b */
        public int f15133b;

        /* JADX INFO: renamed from: c */
        public int f15134c;

        /* JADX INFO: renamed from: d */
        public boolean f15135d;

        /* JADX INFO: renamed from: e */
        public boolean f15136e;

        public C2608a() {
            m8496d();
        }

        /* JADX INFO: renamed from: a */
        public final void m8493a() {
            this.f15134c = this.f15135d ? this.f15132a.mo8808g() : this.f15132a.mo8812k();
        }

        /* JADX INFO: renamed from: b */
        public final void m8494b(View view, int i) {
            if (this.f15135d) {
                this.f15134c = this.f15132a.m8818m() + this.f15132a.mo8803b(view);
            } else {
                this.f15134c = this.f15132a.mo8806e(view);
            }
            this.f15133b = i;
        }

        /* JADX INFO: renamed from: c */
        public final void m8495c(View view, int i) {
            int iM8818m = this.f15132a.m8818m();
            if (iM8818m >= 0) {
                m8494b(view, i);
                return;
            }
            this.f15133b = i;
            if (!this.f15135d) {
                int iMo8806e = this.f15132a.mo8806e(view);
                int iMo8812k = iMo8806e - this.f15132a.mo8812k();
                this.f15134c = iMo8806e;
                if (iMo8812k > 0) {
                    int iMo8808g = (this.f15132a.mo8808g() - Math.min(0, (this.f15132a.mo8808g() - iM8818m) - this.f15132a.mo8803b(view))) - (this.f15132a.mo8804c(view) + iMo8806e);
                    if (iMo8808g < 0) {
                        this.f15134c -= Math.min(iMo8812k, -iMo8808g);
                        return;
                    }
                    return;
                }
                return;
            }
            int iMo8808g2 = (this.f15132a.mo8808g() - iM8818m) - this.f15132a.mo8803b(view);
            this.f15134c = this.f15132a.mo8808g() - iMo8808g2;
            if (iMo8808g2 > 0) {
                int iMo8804c = this.f15134c - this.f15132a.mo8804c(view);
                int iMo8812k2 = this.f15132a.mo8812k();
                int iMin = iMo8804c - (Math.min(this.f15132a.mo8806e(view) - iMo8812k2, 0) + iMo8812k2);
                if (iMin < 0) {
                    this.f15134c = Math.min(iMo8808g2, -iMin) + this.f15134c;
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m8496d() {
            this.f15133b = -1;
            this.f15134c = Integer.MIN_VALUE;
            this.f15135d = false;
            this.f15136e = false;
        }

        public final String toString() {
            return "AnchorInfo{mPosition=" + this.f15133b + ", mCoordinate=" + this.f15134c + ", mLayoutFromEnd=" + this.f15135d + ", mValid=" + this.f15136e + '}';
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$b */
    public static class C2609b {

        /* JADX INFO: renamed from: a */
        public int f15137a;

        /* JADX INFO: renamed from: b */
        public boolean f15138b;

        /* JADX INFO: renamed from: c */
        public boolean f15139c;

        /* JADX INFO: renamed from: d */
        public boolean f15140d;
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.LinearLayoutManager$c */
    public static class C2610c {

        /* JADX INFO: renamed from: a */
        public boolean f15141a;

        /* JADX INFO: renamed from: b */
        public int f15142b;

        /* JADX INFO: renamed from: c */
        public int f15143c;

        /* JADX INFO: renamed from: d */
        public int f15144d;

        /* JADX INFO: renamed from: e */
        public int f15145e;

        /* JADX INFO: renamed from: f */
        public int f15146f;

        /* JADX INFO: renamed from: g */
        public int f15147g;

        /* JADX INFO: renamed from: h */
        public int f15148h;

        /* JADX INFO: renamed from: i */
        public int f15149i;

        /* JADX INFO: renamed from: j */
        public int f15150j;

        /* JADX INFO: renamed from: k */
        public List<RecyclerView.AbstractC2637z> f15151k;

        /* JADX INFO: renamed from: l */
        public boolean f15152l;

        /* JADX INFO: renamed from: a */
        public final void m8497a(View view) {
            int iM8661d;
            int size = this.f15151k.size();
            View view2 = null;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                View view3 = this.f15151k.get(i2).f15328d;
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view3.getLayoutParams();
                if (view3 != view && !layoutParams.f15229d.m8668k() && (iM8661d = (layoutParams.f15229d.m8661d() - this.f15144d) * this.f15145e) >= 0 && iM8661d < i) {
                    view2 = view3;
                    if (iM8661d == 0) {
                        break;
                    } else {
                        i = iM8661d;
                    }
                }
            }
            if (view2 == null) {
                this.f15144d = -1;
            } else {
                this.f15144d = ((RecyclerView.LayoutParams) view2.getLayoutParams()).f15229d.m8661d();
            }
        }

        /* JADX INFO: renamed from: b */
        public final View m8498b(RecyclerView.C2630s c2630s) {
            List<RecyclerView.AbstractC2637z> list = this.f15151k;
            if (list == null) {
                View view = c2630s.m8646i(this.f15144d, Long.MAX_VALUE).f15328d;
                this.f15144d += this.f15145e;
                return view;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view2 = this.f15151k.get(i).f15328d;
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view2.getLayoutParams();
                if (!layoutParams.f15229d.m8668k() && this.f15144d == layoutParams.f15229d.m8661d()) {
                    m8497a(view2);
                    return view2;
                }
            }
            return null;
        }
    }

    public LinearLayoutManager() {
        this(1);
    }

    public LinearLayoutManager(int i) {
        this.f15114E = 1;
        this.f15118I = false;
        this.f15119J = false;
        this.f15120K = false;
        this.f15121L = true;
        this.f15122M = -1;
        this.f15123N = Integer.MIN_VALUE;
        this.f15124O = null;
        this.f15125P = new C2608a();
        this.f15126Q = new C2609b();
        this.f15127R = 2;
        this.f15128S = new int[2];
        m8484r1(i);
        mo8476n(null);
        if (this.f15118I) {
            this.f15118I = false;
            m8601A0();
        }
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f15114E = 1;
        this.f15118I = false;
        this.f15119J = false;
        this.f15120K = false;
        this.f15121L = true;
        this.f15122M = -1;
        this.f15123N = Integer.MIN_VALUE;
        this.f15124O = null;
        this.f15125P = new C2608a();
        this.f15126Q = new C2609b();
        this.f15127R = 2;
        this.f15128S = new int[2];
        RecyclerView.AbstractC2624m.c cVarM8597S = RecyclerView.AbstractC2624m.m8597S(context, attributeSet, i, i2);
        m8484r1(cVarM8597S.f15265a);
        boolean z = cVarM8597S.f15267c;
        mo8476n(null);
        if (z != this.f15118I) {
            this.f15118I = z;
            m8601A0();
        }
        mo8436s1(cVarM8597S.f15268d);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: A */
    public int mo8406A(RecyclerView.C2634w c2634w) {
        return m8454T0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: B0 */
    public int mo8408B0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (this.f15114E == 1) {
            return 0;
        }
        return m8480p1(i, c2630s, c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: C */
    public final View mo8447C(int i) {
        int iM8606H = m8606H();
        if (iM8606H == 0) {
            return null;
        }
        int iM8596R = i - RecyclerView.AbstractC2624m.m8596R(m8605G(0));
        if (iM8596R >= 0 && iM8596R < iM8606H) {
            View viewM8605G = m8605G(iM8596R);
            if (RecyclerView.AbstractC2624m.m8596R(viewM8605G) == i) {
                return viewM8605G;
            }
        }
        return super.mo8447C(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: C0 */
    public final void mo8448C0(int i) {
        this.f15122M = i;
        this.f15123N = Integer.MIN_VALUE;
        SavedState savedState = this.f15124O;
        if (savedState != null) {
            savedState.f15129d = -1;
        }
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D */
    public RecyclerView.LayoutParams mo8411D() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: D0 */
    public int mo8412D0(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (this.f15114E == 0) {
            return 0;
        }
        return m8480p1(i, c2630s, c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: K0 */
    public final boolean mo8449K0() {
        if (this.f15249B == 1073741824 || this.f15248A == 1073741824) {
            return false;
        }
        int iM8606H = m8606H();
        for (int i = 0; i < iM8606H; i++) {
            ViewGroup.LayoutParams layoutParams = m8605G(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: M0 */
    public void mo8450M0(RecyclerView recyclerView, int i) {
        C2659q c2659q = new C2659q(recyclerView.getContext());
        c2659q.f15284a = i;
        m8611N0(c2659q);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: O0 */
    public boolean mo8420O0() {
        return this.f15124O == null && this.f15117H == this.f15120K;
    }

    /* JADX INFO: renamed from: P0 */
    public void mo8451P0(RecyclerView.C2634w c2634w, int[] iArr) {
        int i;
        int iMo8813l = c2634w.f15299a != -1 ? this.f15116G.mo8813l() : 0;
        if (this.f15115F.f15146f == -1) {
            i = 0;
        } else {
            i = iMo8813l;
            iMo8813l = 0;
        }
        iArr[0] = iMo8813l;
        iArr[1] = i;
    }

    /* JADX INFO: renamed from: Q0 */
    public void mo8421Q0(RecyclerView.C2634w c2634w, C2610c c2610c, RunnableC2654l.b bVar) {
        int i = c2610c.f15144d;
        if (i < 0 || i >= c2634w.m8656b()) {
            return;
        }
        bVar.m8779a(i, Math.max(0, c2610c.f15147g));
    }

    /* JADX INFO: renamed from: R0 */
    public final int m8452R0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        m8457V0();
        AbstractC2663u abstractC2663u = this.f15116G;
        boolean z = !this.f15121L;
        return C2600A.m8381a(c2634w, abstractC2663u, m8461Z0(z), m8460Y0(z), this, this.f15121L);
    }

    /* JADX INFO: renamed from: S0 */
    public final int m8453S0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        m8457V0();
        AbstractC2663u abstractC2663u = this.f15116G;
        boolean z = !this.f15121L;
        return C2600A.m8382b(c2634w, abstractC2663u, m8461Z0(z), m8460Y0(z), this, this.f15121L, this.f15119J);
    }

    /* JADX INFO: renamed from: T0 */
    public final int m8454T0(RecyclerView.C2634w c2634w) {
        if (m8606H() == 0) {
            return 0;
        }
        m8457V0();
        AbstractC2663u abstractC2663u = this.f15116G;
        boolean z = !this.f15121L;
        return C2600A.m8383c(c2634w, abstractC2663u, m8461Z0(z), m8460Y0(z), this, this.f15121L);
    }

    /* JADX INFO: renamed from: U0 */
    public final int m8455U0(int i) {
        if (i == 1) {
            return (this.f15114E != 1 && m8474j1()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.f15114E != 1 && m8474j1()) ? -1 : 1;
        }
        if (i == 17) {
            return this.f15114E == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.f15114E == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.f15114E == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f15114E == 0 ? 1 : Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: V */
    public final boolean mo8456V() {
        return true;
    }

    /* JADX INFO: renamed from: V0 */
    public final void m8457V0() {
        if (this.f15115F == null) {
            C2610c c2610c = new C2610c();
            c2610c.f15141a = true;
            c2610c.f15148h = 0;
            c2610c.f15149i = 0;
            c2610c.f15151k = null;
            this.f15115F = c2610c;
        }
    }

    /* JADX INFO: renamed from: W0 */
    public final int m8458W0(RecyclerView.C2630s c2630s, C2610c c2610c, RecyclerView.C2634w c2634w, boolean z) {
        int i;
        int i2 = c2610c.f15143c;
        int i3 = c2610c.f15147g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                c2610c.f15147g = i3 + i2;
            }
            m8475m1(c2630s, c2610c);
        }
        int i4 = c2610c.f15143c + c2610c.f15148h;
        while (true) {
            if ((!c2610c.f15152l && i4 <= 0) || (i = c2610c.f15144d) < 0 || i >= c2634w.m8656b()) {
                break;
            }
            C2609b c2609b = this.f15126Q;
            c2609b.f15137a = 0;
            c2609b.f15138b = false;
            c2609b.f15139c = false;
            c2609b.f15140d = false;
            mo8428k1(c2630s, c2634w, c2610c, c2609b);
            if (!c2609b.f15138b) {
                int i5 = c2610c.f15142b;
                int i6 = c2609b.f15137a;
                c2610c.f15142b = (c2610c.f15146f * i6) + i5;
                if (!c2609b.f15139c || c2610c.f15151k != null || !c2634w.f15305g) {
                    c2610c.f15143c -= i6;
                    i4 -= i6;
                }
                int i7 = c2610c.f15147g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    c2610c.f15147g = i8;
                    int i9 = c2610c.f15143c;
                    if (i9 < 0) {
                        c2610c.f15147g = i8 + i9;
                    }
                    m8475m1(c2630s, c2610c);
                }
                if (z && c2609b.f15140d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - c2610c.f15143c;
    }

    /* JADX INFO: renamed from: X0 */
    public final int m8459X0() {
        View viewM8467d1 = m8467d1(0, m8606H(), true, false);
        if (viewM8467d1 == null) {
            return -1;
        }
        return RecyclerView.AbstractC2624m.m8596R(viewM8467d1);
    }

    /* JADX INFO: renamed from: Y0 */
    public final View m8460Y0(boolean z) {
        return this.f15119J ? m8467d1(0, m8606H(), z, true) : m8467d1(m8606H() - 1, -1, z, true);
    }

    /* JADX INFO: renamed from: Z0 */
    public final View m8461Z0(boolean z) {
        return this.f15119J ? m8467d1(m8606H() - 1, -1, z, true) : m8467d1(0, m8606H(), z, true);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2633v.b
    /* JADX INFO: renamed from: a */
    public final PointF mo8462a(int i) {
        if (m8606H() == 0) {
            return null;
        }
        int i2 = (i < RecyclerView.AbstractC2624m.m8596R(m8605G(0))) != this.f15119J ? -1 : 1;
        return this.f15114E == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    /* JADX INFO: renamed from: a1 */
    public final int m8463a1() {
        View viewM8467d1 = m8467d1(0, m8606H(), false, true);
        if (viewM8467d1 == null) {
            return -1;
        }
        return RecyclerView.AbstractC2624m.m8596R(viewM8467d1);
    }

    /* JADX INFO: renamed from: b1 */
    public final int m8464b1() {
        View viewM8467d1 = m8467d1(m8606H() - 1, -1, false, true);
        if (viewM8467d1 == null) {
            return -1;
        }
        return RecyclerView.AbstractC2624m.m8596R(viewM8467d1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: c0 */
    public final void mo8465c0(RecyclerView recyclerView) {
    }

    /* JADX INFO: renamed from: c1 */
    public final View m8466c1(int i, int i2) {
        int i3;
        int i4;
        m8457V0();
        if (i2 <= i && i2 >= i) {
            return m8605G(i);
        }
        if (this.f15116G.mo8806e(m8605G(i)) < this.f15116G.mo8812k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.f15114E == 0 ? this.f15254k.m8393a(i, i2, i3, i4) : this.f15255n.m8393a(i, i2, i3, i4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: d0 */
    public View mo8423d0(View view, int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        int iM8455U0;
        View viewM8466c1;
        m8478o1();
        if (m8606H() == 0 || (iM8455U0 = m8455U0(i)) == Integer.MIN_VALUE) {
            return null;
        }
        m8457V0();
        m8487t1(iM8455U0, (int) (this.f15116G.mo8813l() * 0.33333334f), false, c2634w);
        C2610c c2610c = this.f15115F;
        c2610c.f15147g = Integer.MIN_VALUE;
        c2610c.f15141a = false;
        m8458W0(c2630s, c2610c, c2634w, true);
        if (iM8455U0 == -1) {
            viewM8466c1 = this.f15119J ? m8466c1(m8606H() - 1, -1) : m8466c1(0, m8606H());
        } else {
            viewM8466c1 = this.f15119J ? m8466c1(0, m8606H()) : m8466c1(m8606H() - 1, -1);
        }
        View viewM8473i1 = iM8455U0 == -1 ? m8473i1() : m8471h1();
        if (!viewM8473i1.hasFocusable()) {
            return viewM8466c1;
        }
        if (viewM8466c1 == null) {
            return null;
        }
        return viewM8473i1;
    }

    /* JADX INFO: renamed from: d1 */
    public final View m8467d1(int i, int i2, boolean z, boolean z2) {
        m8457V0();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.f15114E == 0 ? this.f15254k.m8393a(i, i2, i3, i4) : this.f15255n.m8393a(i, i2, i3, i4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: e0 */
    public final void mo8468e0(AccessibilityEvent accessibilityEvent) {
        super.mo8468e0(accessibilityEvent);
        if (m8606H() > 0) {
            accessibilityEvent.setFromIndex(m8463a1());
            accessibilityEvent.setToIndex(m8464b1());
        }
    }

    /* JADX INFO: renamed from: e1 */
    public View mo8424e1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, int i, int i2, int i3) {
        m8457V0();
        int iMo8812k = this.f15116G.mo8812k();
        int iMo8808g = this.f15116G.mo8808g();
        int i4 = i2 > i ? 1 : -1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewM8605G = m8605G(i);
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8605G);
            if (iM8596R >= 0 && iM8596R < i3) {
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

    /* JADX INFO: renamed from: f1 */
    public final int m8469f1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iMo8808g;
        int iMo8808g2 = this.f15116G.mo8808g() - i;
        if (iMo8808g2 <= 0) {
            return 0;
        }
        int i2 = -m8480p1(-iMo8808g2, c2630s, c2634w);
        int i3 = i + i2;
        if (!z || (iMo8808g = this.f15116G.mo8808g() - i3) <= 0) {
            return i2;
        }
        this.f15116G.mo8816p(iMo8808g);
        return iMo8808g + i2;
    }

    /* JADX INFO: renamed from: g1 */
    public final int m8470g1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, boolean z) {
        int iMo8812k;
        int iMo8812k2 = i - this.f15116G.mo8812k();
        if (iMo8812k2 <= 0) {
            return 0;
        }
        int i2 = -m8480p1(iMo8812k2, c2630s, c2634w);
        int i3 = i + i2;
        if (!z || (iMo8812k = i3 - this.f15116G.mo8812k()) <= 0) {
            return i2;
        }
        this.f15116G.mo8816p(-iMo8812k);
        return i2 - iMo8812k;
    }

    /* JADX INFO: renamed from: h1 */
    public final View m8471h1() {
        return m8605G(this.f15119J ? 0 : m8606H() - 1);
    }

    @Override // androidx.recyclerview.widget.C2655m.g
    /* JADX INFO: renamed from: i */
    public final void mo8472i(View view, View view2) {
        mo8476n("Cannot drop a view during a scroll or layout calculation");
        m8457V0();
        m8478o1();
        int iM8596R = RecyclerView.AbstractC2624m.m8596R(view);
        int iM8596R2 = RecyclerView.AbstractC2624m.m8596R(view2);
        byte b = iM8596R < iM8596R2 ? (byte) 1 : (byte) -1;
        if (this.f15119J) {
            if (b == 1) {
                m8482q1(iM8596R2, this.f15116G.mo8808g() - (this.f15116G.mo8804c(view) + this.f15116G.mo8806e(view2)));
                return;
            } else {
                m8482q1(iM8596R2, this.f15116G.mo8808g() - this.f15116G.mo8803b(view2));
                return;
            }
        }
        if (b == -1) {
            m8482q1(iM8596R2, this.f15116G.mo8806e(view2));
        } else {
            m8482q1(iM8596R2, this.f15116G.mo8803b(view2) - this.f15116G.mo8804c(view));
        }
    }

    /* JADX INFO: renamed from: i1 */
    public final View m8473i1() {
        return m8605G(this.f15119J ? m8606H() - 1 : 0);
    }

    /* JADX INFO: renamed from: j1 */
    public final boolean m8474j1() {
        return m8613Q() == 1;
    }

    /* JADX INFO: renamed from: k1 */
    public void mo8428k1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, C2610c c2610c, C2609b c2609b) {
        int paddingLeft;
        int i;
        int i2;
        int iMo8805d;
        View viewM8498b = c2610c.m8498b(c2630s);
        if (viewM8498b == null) {
            c2609b.f15138b = true;
            return;
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) viewM8498b.getLayoutParams();
        if (c2610c.f15151k == null) {
            if (this.f15119J == (c2610c.f15146f == -1)) {
                m8622m(viewM8498b, -1, false);
            } else {
                m8622m(viewM8498b, 0, false);
            }
        } else {
            if (this.f15119J == (c2610c.f15146f == -1)) {
                m8622m(viewM8498b, -1, true);
            } else {
                m8622m(viewM8498b, 0, true);
            }
        }
        RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) viewM8498b.getLayoutParams();
        Rect rectM8516M = this.f15253e.m8516M(viewM8498b);
        int i3 = rectM8516M.left + rectM8516M.right;
        int i4 = rectM8516M.top + rectM8516M.bottom;
        int iM8590I = RecyclerView.AbstractC2624m.m8590I(mo8479p(), this.f15250C, this.f15248A, getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin + i3, ((ViewGroup.MarginLayoutParams) layoutParams2).width);
        int iM8590I2 = RecyclerView.AbstractC2624m.m8590I(mo8481q(), this.f15251D, this.f15249B, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i4, ((ViewGroup.MarginLayoutParams) layoutParams2).height);
        if (m8609J0(viewM8498b, iM8590I, iM8590I2, layoutParams2)) {
            viewM8498b.measure(iM8590I, iM8590I2);
        }
        c2609b.f15137a = this.f15116G.mo8804c(viewM8498b);
        if (this.f15114E == 1) {
            if (m8474j1()) {
                iMo8805d = this.f15250C - getPaddingRight();
                paddingLeft = iMo8805d - this.f15116G.mo8805d(viewM8498b);
            } else {
                paddingLeft = getPaddingLeft();
                iMo8805d = this.f15116G.mo8805d(viewM8498b) + paddingLeft;
            }
            if (c2610c.f15146f == -1) {
                i = c2610c.f15142b;
                i2 = i - c2609b.f15137a;
            } else {
                i2 = c2610c.f15142b;
                i = c2609b.f15137a + i2;
            }
        } else {
            int paddingTop = getPaddingTop();
            int iMo8805d2 = this.f15116G.mo8805d(viewM8498b) + paddingTop;
            if (c2610c.f15146f == -1) {
                int i5 = c2610c.f15142b;
                int i6 = i5 - c2609b.f15137a;
                iMo8805d = i5;
                i = iMo8805d2;
                paddingLeft = i6;
                i2 = paddingTop;
            } else {
                int i7 = c2610c.f15142b;
                int i8 = c2609b.f15137a + i7;
                paddingLeft = i7;
                i = iMo8805d2;
                i2 = paddingTop;
                iMo8805d = i8;
            }
        }
        RecyclerView.AbstractC2624m.m8599X(viewM8498b, paddingLeft, i2, iMo8805d, i);
        if (layoutParams.f15229d.m8668k() || layoutParams.f15229d.m8671n()) {
            c2609b.f15139c = true;
        }
        c2609b.f15140d = viewM8498b.hasFocusable();
    }

    /* JADX INFO: renamed from: l1 */
    public void mo8430l1(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w, C2608a c2608a, int i) {
    }

    /* JADX INFO: renamed from: m1 */
    public final void m8475m1(RecyclerView.C2630s c2630s, C2610c c2610c) {
        if (!c2610c.f15141a || c2610c.f15152l) {
            return;
        }
        int i = c2610c.f15147g;
        int i2 = c2610c.f15149i;
        if (c2610c.f15146f == -1) {
            int iM8606H = m8606H();
            if (i < 0) {
                return;
            }
            int iMo8807f = (this.f15116G.mo8807f() - i) + i2;
            if (this.f15119J) {
                for (int i3 = 0; i3 < iM8606H; i3++) {
                    View viewM8605G = m8605G(i3);
                    if (this.f15116G.mo8806e(viewM8605G) < iMo8807f || this.f15116G.mo8815o(viewM8605G) < iMo8807f) {
                        m8477n1(c2630s, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iM8606H - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewM8605G2 = m8605G(i5);
                if (this.f15116G.mo8806e(viewM8605G2) < iMo8807f || this.f15116G.mo8815o(viewM8605G2) < iMo8807f) {
                    m8477n1(c2630s, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iM8606H2 = m8606H();
        if (!this.f15119J) {
            for (int i7 = 0; i7 < iM8606H2; i7++) {
                View viewM8605G3 = m8605G(i7);
                if (this.f15116G.mo8803b(viewM8605G3) > i6 || this.f15116G.mo8814n(viewM8605G3) > i6) {
                    m8477n1(c2630s, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iM8606H2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewM8605G4 = m8605G(i9);
            if (this.f15116G.mo8803b(viewM8605G4) > i6 || this.f15116G.mo8814n(viewM8605G4) > i6) {
                m8477n1(c2630s, i8, i9);
                return;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: n */
    public final void mo8476n(String str) {
        if (this.f15124O == null) {
            super.mo8476n(str);
        }
    }

    /* JADX INFO: renamed from: n1 */
    public final void m8477n1(RecyclerView.C2630s c2630s, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                View viewM8605G = m8605G(i);
                if (m8605G(i) != null) {
                    this.f15252d.m8751j(i);
                }
                c2630s.m8643f(viewM8605G);
                i--;
            }
            return;
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            View viewM8605G2 = m8605G(i3);
            if (m8605G(i3) != null) {
                this.f15252d.m8751j(i3);
            }
            c2630s.m8643f(viewM8605G2);
        }
    }

    /* JADX INFO: renamed from: o1 */
    public final void m8478o1() {
        if (this.f15114E == 1 || !m8474j1()) {
            this.f15119J = this.f15118I;
        } else {
            this.f15119J = !this.f15118I;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p */
    public boolean mo8479p() {
        return this.f15114E == 0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01da  */
    /* JADX WARN: Code duplicated, block: B:114:0x01de  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x0208  */
    /* JADX WARN: Code duplicated, block: B:118:0x020c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0222  */
    /* JADX WARN: Code duplicated, block: B:121:0x0237  */
    /* JADX WARN: Code duplicated, block: B:123:0x0242  */
    /* JADX WARN: Code duplicated, block: B:131:0x0268  */
    /* JADX WARN: Code duplicated, block: B:132:0x026f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0278  */
    /* JADX WARN: Code duplicated, block: B:136:0x027f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0285  */
    /* JADX WARN: Code duplicated, block: B:91:0x018a  */
    /* JADX WARN: Code duplicated, block: B:93:0x018e  */
    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: p0 */
    public void mo8433p0(RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        View focusedChild;
        int iM8656b;
        RecyclerView recyclerView;
        View focusedChild2;
        View viewMo8424e1;
        int iMo8812k;
        RecyclerView.LayoutParams layoutParams;
        int i;
        int i2;
        int i3;
        List<RecyclerView.AbstractC2637z> list;
        int i4;
        int i5;
        int iM8469f1;
        int i6;
        View viewMo8447C;
        int iMo8806e;
        int iMo8808g;
        int i7;
        int i8 = -1;
        if (!(this.f15124O == null && this.f15122M == -1) && c2634w.m8656b() == 0) {
            m8628w0(c2630s);
            return;
        }
        SavedState savedState = this.f15124O;
        if (savedState != null && (i7 = savedState.f15129d) >= 0) {
            this.f15122M = i7;
        }
        m8457V0();
        this.f15115F.f15141a = false;
        m8478o1();
        RecyclerView recyclerView2 = this.f15253e;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || this.f15252d.f15408c.contains(focusedChild)) {
            focusedChild = null;
        }
        C2608a c2608a = this.f15125P;
        if (!c2608a.f15136e || this.f15122M != -1 || this.f15124O != null) {
            c2608a.m8496d();
            c2608a.f15135d = this.f15119J ^ this.f15120K;
            if (c2634w.f15305g || (i = this.f15122M) == -1) {
                if (m8606H() != 0) {
                    recyclerView = this.f15253e;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || this.f15252d.f15408c.contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        layoutParams = (RecyclerView.LayoutParams) focusedChild2.getLayoutParams();
                        if (layoutParams.f15229d.m8668k() && layoutParams.f15229d.m8661d() >= 0 && layoutParams.f15229d.m8661d() < c2634w.m8656b()) {
                            c2608a.m8495c(focusedChild2, RecyclerView.AbstractC2624m.m8596R(focusedChild2));
                        } else if (this.f15117H == this.f15120K) {
                            if (c2608a.f15135d) {
                                if (this.f15119J) {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                                } else {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                                }
                            } else if (this.f15119J) {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                            } else {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                            }
                            if (viewMo8424e1 != null) {
                                c2608a.m8494b(viewMo8424e1, RecyclerView.AbstractC2624m.m8596R(viewMo8424e1));
                                if (!c2634w.f15305g && mo8420O0() && (this.f15116G.mo8806e(viewMo8424e1) >= this.f15116G.mo8808g() || this.f15116G.mo8803b(viewMo8424e1) < this.f15116G.mo8812k())) {
                                    if (c2608a.f15135d) {
                                        iMo8812k = this.f15116G.mo8808g();
                                    } else {
                                        iMo8812k = this.f15116G.mo8812k();
                                    }
                                    c2608a.f15134c = iMo8812k;
                                }
                            } else {
                                c2608a.m8493a();
                                if (this.f15120K) {
                                    iM8656b = c2634w.m8656b() - 1;
                                } else {
                                    iM8656b = 0;
                                }
                                c2608a.f15133b = iM8656b;
                            }
                        } else {
                            c2608a.m8493a();
                            if (this.f15120K) {
                                iM8656b = c2634w.m8656b() - 1;
                            } else {
                                iM8656b = 0;
                            }
                            c2608a.f15133b = iM8656b;
                        }
                    } else if (this.f15117H == this.f15120K) {
                        if (c2608a.f15135d) {
                            if (this.f15119J) {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                            } else {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                            }
                        } else if (this.f15119J) {
                            viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                        } else {
                            viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                        }
                        if (viewMo8424e1 != null) {
                            c2608a.m8494b(viewMo8424e1, RecyclerView.AbstractC2624m.m8596R(viewMo8424e1));
                            if (!c2634w.f15305g) {
                                if (c2608a.f15135d) {
                                    iMo8812k = this.f15116G.mo8808g();
                                } else {
                                    iMo8812k = this.f15116G.mo8812k();
                                }
                                c2608a.f15134c = iMo8812k;
                            }
                        } else {
                            c2608a.m8493a();
                            if (this.f15120K) {
                                iM8656b = c2634w.m8656b() - 1;
                            } else {
                                iM8656b = 0;
                            }
                            c2608a.f15133b = iM8656b;
                        }
                    } else {
                        c2608a.m8493a();
                        if (this.f15120K) {
                            iM8656b = c2634w.m8656b() - 1;
                        } else {
                            iM8656b = 0;
                        }
                        c2608a.f15133b = iM8656b;
                    }
                } else {
                    c2608a.m8493a();
                    if (this.f15120K) {
                        iM8656b = c2634w.m8656b() - 1;
                    } else {
                        iM8656b = 0;
                    }
                    c2608a.f15133b = iM8656b;
                }
            } else if (i < 0 || i >= c2634w.m8656b()) {
                this.f15122M = -1;
                this.f15123N = Integer.MIN_VALUE;
                if (m8606H() != 0) {
                    recyclerView = this.f15253e;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        layoutParams = (RecyclerView.LayoutParams) focusedChild2.getLayoutParams();
                        if (layoutParams.f15229d.m8668k()) {
                            if (this.f15117H == this.f15120K) {
                                if (c2608a.f15135d) {
                                    if (this.f15119J) {
                                        viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                                    } else {
                                        viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                                    }
                                } else if (this.f15119J) {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                                } else {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                                }
                                if (viewMo8424e1 != null) {
                                    c2608a.m8494b(viewMo8424e1, RecyclerView.AbstractC2624m.m8596R(viewMo8424e1));
                                    if (!c2634w.f15305g) {
                                        if (c2608a.f15135d) {
                                            iMo8812k = this.f15116G.mo8808g();
                                        } else {
                                            iMo8812k = this.f15116G.mo8812k();
                                        }
                                        c2608a.f15134c = iMo8812k;
                                    }
                                } else {
                                    c2608a.m8493a();
                                    if (this.f15120K) {
                                        iM8656b = c2634w.m8656b() - 1;
                                    } else {
                                        iM8656b = 0;
                                    }
                                    c2608a.f15133b = iM8656b;
                                }
                            } else {
                                c2608a.m8493a();
                                if (this.f15120K) {
                                    iM8656b = c2634w.m8656b() - 1;
                                } else {
                                    iM8656b = 0;
                                }
                                c2608a.f15133b = iM8656b;
                            }
                        } else if (this.f15117H == this.f15120K) {
                            if (c2608a.f15135d) {
                                if (this.f15119J) {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                                } else {
                                    viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                                }
                            } else if (this.f15119J) {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                            } else {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                            }
                            if (viewMo8424e1 != null) {
                                c2608a.m8494b(viewMo8424e1, RecyclerView.AbstractC2624m.m8596R(viewMo8424e1));
                                if (!c2634w.f15305g) {
                                    if (c2608a.f15135d) {
                                        iMo8812k = this.f15116G.mo8808g();
                                    } else {
                                        iMo8812k = this.f15116G.mo8812k();
                                    }
                                    c2608a.f15134c = iMo8812k;
                                }
                            } else {
                                c2608a.m8493a();
                                if (this.f15120K) {
                                    iM8656b = c2634w.m8656b() - 1;
                                } else {
                                    iM8656b = 0;
                                }
                                c2608a.f15133b = iM8656b;
                            }
                        } else {
                            c2608a.m8493a();
                            if (this.f15120K) {
                                iM8656b = c2634w.m8656b() - 1;
                            } else {
                                iM8656b = 0;
                            }
                            c2608a.f15133b = iM8656b;
                        }
                    } else if (this.f15117H == this.f15120K) {
                        if (c2608a.f15135d) {
                            if (this.f15119J) {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                            } else {
                                viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                            }
                        } else if (this.f15119J) {
                            viewMo8424e1 = mo8424e1(c2630s, c2634w, m8606H() - 1, -1, c2634w.m8656b());
                        } else {
                            viewMo8424e1 = mo8424e1(c2630s, c2634w, 0, m8606H(), c2634w.m8656b());
                        }
                        if (viewMo8424e1 != null) {
                            c2608a.m8494b(viewMo8424e1, RecyclerView.AbstractC2624m.m8596R(viewMo8424e1));
                            if (!c2634w.f15305g) {
                                if (c2608a.f15135d) {
                                    iMo8812k = this.f15116G.mo8808g();
                                } else {
                                    iMo8812k = this.f15116G.mo8812k();
                                }
                                c2608a.f15134c = iMo8812k;
                            }
                        } else {
                            c2608a.m8493a();
                            if (this.f15120K) {
                                iM8656b = c2634w.m8656b() - 1;
                            } else {
                                iM8656b = 0;
                            }
                            c2608a.f15133b = iM8656b;
                        }
                    } else {
                        c2608a.m8493a();
                        if (this.f15120K) {
                            iM8656b = c2634w.m8656b() - 1;
                        } else {
                            iM8656b = 0;
                        }
                        c2608a.f15133b = iM8656b;
                    }
                } else {
                    c2608a.m8493a();
                    if (this.f15120K) {
                        iM8656b = c2634w.m8656b() - 1;
                    } else {
                        iM8656b = 0;
                    }
                    c2608a.f15133b = iM8656b;
                }
            } else {
                int i9 = this.f15122M;
                c2608a.f15133b = i9;
                SavedState savedState2 = this.f15124O;
                if (savedState2 != null && savedState2.f15129d >= 0) {
                    boolean z = savedState2.f15131k;
                    c2608a.f15135d = z;
                    if (z) {
                        c2608a.f15134c = this.f15116G.mo8808g() - this.f15124O.f15130e;
                    } else {
                        c2608a.f15134c = this.f15116G.mo8812k() + this.f15124O.f15130e;
                    }
                } else if (this.f15123N == Integer.MIN_VALUE) {
                    View viewMo8447C2 = mo8447C(i9);
                    if (viewMo8447C2 == null) {
                        if (m8606H() > 0) {
                            c2608a.f15135d = (this.f15122M < RecyclerView.AbstractC2624m.m8596R(m8605G(0))) == this.f15119J;
                        }
                        c2608a.m8493a();
                    } else if (this.f15116G.mo8804c(viewMo8447C2) > this.f15116G.mo8813l()) {
                        c2608a.m8493a();
                    } else if (this.f15116G.mo8806e(viewMo8447C2) - this.f15116G.mo8812k() < 0) {
                        c2608a.f15134c = this.f15116G.mo8812k();
                        c2608a.f15135d = false;
                    } else if (this.f15116G.mo8808g() - this.f15116G.mo8803b(viewMo8447C2) < 0) {
                        c2608a.f15134c = this.f15116G.mo8808g();
                        c2608a.f15135d = true;
                    } else {
                        c2608a.f15134c = c2608a.f15135d ? this.f15116G.m8818m() + this.f15116G.mo8803b(viewMo8447C2) : this.f15116G.mo8806e(viewMo8447C2);
                    }
                } else {
                    boolean z2 = this.f15119J;
                    c2608a.f15135d = z2;
                    if (z2) {
                        c2608a.f15134c = this.f15116G.mo8808g() - this.f15123N;
                    } else {
                        c2608a.f15134c = this.f15116G.mo8812k() + this.f15123N;
                    }
                }
            }
            c2608a.f15136e = true;
        } else if (focusedChild != null && (this.f15116G.mo8806e(focusedChild) >= this.f15116G.mo8808g() || this.f15116G.mo8803b(focusedChild) <= this.f15116G.mo8812k())) {
            c2608a.m8495c(focusedChild, RecyclerView.AbstractC2624m.m8596R(focusedChild));
        }
        C2610c c2610c = this.f15115F;
        c2610c.f15146f = c2610c.f15150j >= 0 ? 1 : -1;
        int[] iArr = this.f15128S;
        iArr[0] = 0;
        iArr[1] = 0;
        mo8451P0(c2634w, iArr);
        int iMo8812k2 = this.f15116G.mo8812k() + Math.max(0, iArr[0]);
        int iMo8809h = this.f15116G.mo8809h() + Math.max(0, iArr[1]);
        if (c2634w.f15305g && (i6 = this.f15122M) != -1 && this.f15123N != Integer.MIN_VALUE && (viewMo8447C = mo8447C(i6)) != null) {
            if (this.f15119J) {
                iMo8808g = this.f15116G.mo8808g() - this.f15116G.mo8803b(viewMo8447C);
                iMo8806e = this.f15123N;
            } else {
                iMo8806e = this.f15116G.mo8806e(viewMo8447C) - this.f15116G.mo8812k();
                iMo8808g = this.f15123N;
            }
            int i10 = iMo8808g - iMo8806e;
            if (i10 > 0) {
                iMo8812k2 += i10;
            } else {
                iMo8809h -= i10;
            }
        }
        if (!c2608a.f15135d ? !this.f15119J : this.f15119J) {
            i8 = 1;
        }
        mo8430l1(c2630s, c2634w, c2608a, i8);
        m8602B(c2630s);
        this.f15115F.f15152l = this.f15116G.mo8810i() == 0 && this.f15116G.mo8807f() == 0;
        this.f15115F.getClass();
        this.f15115F.f15149i = 0;
        if (c2608a.f15135d) {
            m8491v1(c2608a.f15133b, c2608a.f15134c);
            C2610c c2610c2 = this.f15115F;
            c2610c2.f15148h = iMo8812k2;
            m8458W0(c2630s, c2610c2, c2634w, false);
            C2610c c2610c3 = this.f15115F;
            i3 = c2610c3.f15142b;
            int i11 = c2610c3.f15144d;
            int i12 = c2610c3.f15143c;
            if (i12 > 0) {
                iMo8809h += i12;
            }
            m8489u1(c2608a.f15133b, c2608a.f15134c);
            C2610c c2610c4 = this.f15115F;
            c2610c4.f15148h = iMo8809h;
            c2610c4.f15144d += c2610c4.f15145e;
            m8458W0(c2630s, c2610c4, c2634w, false);
            C2610c c2610c5 = this.f15115F;
            i2 = c2610c5.f15142b;
            int i13 = c2610c5.f15143c;
            if (i13 > 0) {
                m8491v1(i11, i3);
                C2610c c2610c6 = this.f15115F;
                c2610c6.f15148h = i13;
                m8458W0(c2630s, c2610c6, c2634w, false);
                i3 = this.f15115F.f15142b;
            }
        } else {
            m8489u1(c2608a.f15133b, c2608a.f15134c);
            C2610c c2610c7 = this.f15115F;
            c2610c7.f15148h = iMo8809h;
            m8458W0(c2630s, c2610c7, c2634w, false);
            C2610c c2610c8 = this.f15115F;
            i2 = c2610c8.f15142b;
            int i14 = c2610c8.f15144d;
            int i15 = c2610c8.f15143c;
            if (i15 > 0) {
                iMo8812k2 += i15;
            }
            m8491v1(c2608a.f15133b, c2608a.f15134c);
            C2610c c2610c9 = this.f15115F;
            c2610c9.f15148h = iMo8812k2;
            c2610c9.f15144d += c2610c9.f15145e;
            m8458W0(c2630s, c2610c9, c2634w, false);
            C2610c c2610c10 = this.f15115F;
            i3 = c2610c10.f15142b;
            int i16 = c2610c10.f15143c;
            if (i16 > 0) {
                m8489u1(i14, i2);
                C2610c c2610c11 = this.f15115F;
                c2610c11.f15148h = i16;
                m8458W0(c2630s, c2610c11, c2634w, false);
                i2 = this.f15115F.f15142b;
            }
        }
        if (m8606H() > 0) {
            if (this.f15119J ^ this.f15120K) {
                int iM8469f2 = m8469f1(i2, c2630s, c2634w, true);
                i4 = i3 + iM8469f2;
                i5 = i2 + iM8469f2;
                iM8469f1 = m8470g1(i4, c2630s, c2634w, false);
            } else {
                int iM8470g1 = m8470g1(i3, c2630s, c2634w, true);
                i4 = i3 + iM8470g1;
                i5 = i2 + iM8470g1;
                iM8469f1 = m8469f1(i5, c2630s, c2634w, false);
            }
            i3 = i4 + iM8469f1;
            i2 = i5 + iM8469f1;
        }
        if (c2634w.f15309k && m8606H() != 0 && !c2634w.f15305g && mo8420O0()) {
            List<RecyclerView.AbstractC2637z> list2 = c2630s.f15278d;
            int size = list2.size();
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(m8605G(0));
            int iMo8804c = 0;
            int iMo8804c2 = 0;
            for (int i17 = 0; i17 < size; i17++) {
                RecyclerView.AbstractC2637z abstractC2637z = list2.get(i17);
                if (!abstractC2637z.m8668k()) {
                    boolean z3 = abstractC2637z.m8661d() < iM8596R;
                    boolean z4 = this.f15119J;
                    View view = abstractC2637z.f15328d;
                    if (z3 != z4) {
                        iMo8804c += this.f15116G.mo8804c(view);
                    } else {
                        iMo8804c2 += this.f15116G.mo8804c(view);
                    }
                }
            }
            this.f15115F.f15151k = list2;
            if (iMo8804c > 0) {
                m8491v1(RecyclerView.AbstractC2624m.m8596R(m8473i1()), i3);
                C2610c c2610c12 = this.f15115F;
                c2610c12.f15148h = iMo8804c;
                c2610c12.f15143c = 0;
                c2610c12.m8497a(null);
                m8458W0(c2630s, this.f15115F, c2634w, false);
            }
            if (iMo8804c2 > 0) {
                m8489u1(RecyclerView.AbstractC2624m.m8596R(m8471h1()), i2);
                C2610c c2610c13 = this.f15115F;
                c2610c13.f15148h = iMo8804c2;
                c2610c13.f15143c = 0;
                list = null;
                c2610c13.m8497a(null);
                m8458W0(c2630s, this.f15115F, c2634w, false);
            } else {
                list = null;
            }
            this.f15115F.f15151k = list;
        }
        if (c2634w.f15305g) {
            c2608a.m8496d();
        } else {
            AbstractC2663u abstractC2663u = this.f15116G;
            abstractC2663u.f15606b = abstractC2663u.mo8813l();
        }
        this.f15117H = this.f15120K;
    }

    /* JADX INFO: renamed from: p1 */
    public final int m8480p1(int i, RecyclerView.C2630s c2630s, RecyclerView.C2634w c2634w) {
        if (m8606H() == 0 || i == 0) {
            return 0;
        }
        m8457V0();
        this.f15115F.f15141a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        m8487t1(i2, iAbs, true, c2634w);
        C2610c c2610c = this.f15115F;
        int iM8458W0 = m8458W0(c2630s, c2610c, c2634w, false) + c2610c.f15147g;
        if (iM8458W0 < 0) {
            return 0;
        }
        if (iAbs > iM8458W0) {
            i = i2 * iM8458W0;
        }
        this.f15116G.mo8816p(-i);
        this.f15115F.f15150j = i;
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q */
    public final boolean mo8481q() {
        return this.f15114E == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: q0 */
    public void mo8434q0(RecyclerView.C2634w c2634w) {
        this.f15124O = null;
        this.f15122M = -1;
        this.f15123N = Integer.MIN_VALUE;
        this.f15125P.m8496d();
    }

    /* JADX INFO: renamed from: q1 */
    public final void m8482q1(int i, int i2) {
        this.f15122M = i;
        this.f15123N = i2;
        SavedState savedState = this.f15124O;
        if (savedState != null) {
            savedState.f15129d = -1;
        }
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: r0 */
    public final void mo8483r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.f15124O = (SavedState) parcelable;
            m8601A0();
        }
    }

    /* JADX INFO: renamed from: r1 */
    public final void m8484r1(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(C1623Tj.m5178b(i, "invalid orientation:"));
        }
        mo8476n(null);
        if (i != this.f15114E || this.f15116G == null) {
            AbstractC2663u abstractC2663uM8817a = AbstractC2663u.m8817a(this, i);
            this.f15116G = abstractC2663uM8817a;
            this.f15125P.f15132a = abstractC2663uM8817a;
            this.f15114E = i;
            m8601A0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: s0 */
    public final Parcelable mo8485s0() {
        SavedState savedState = this.f15124O;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f15129d = savedState.f15129d;
            savedState2.f15130e = savedState.f15130e;
            savedState2.f15131k = savedState.f15131k;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (m8606H() > 0) {
            m8457V0();
            boolean z = this.f15117H ^ this.f15119J;
            savedState3.f15131k = z;
            if (z) {
                View viewM8471h1 = m8471h1();
                savedState3.f15130e = this.f15116G.mo8808g() - this.f15116G.mo8803b(viewM8471h1);
                savedState3.f15129d = RecyclerView.AbstractC2624m.m8596R(viewM8471h1);
            } else {
                View viewM8473i1 = m8473i1();
                savedState3.f15129d = RecyclerView.AbstractC2624m.m8596R(viewM8473i1);
                savedState3.f15130e = this.f15116G.mo8806e(viewM8473i1) - this.f15116G.mo8812k();
            }
        } else {
            savedState3.f15129d = -1;
        }
        return savedState3;
    }

    /* JADX INFO: renamed from: s1 */
    public void mo8436s1(boolean z) {
        mo8476n(null);
        if (this.f15120K == z) {
            return;
        }
        this.f15120K = z;
        m8601A0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: t */
    public final void mo8486t(int i, int i2, RecyclerView.C2634w c2634w, RunnableC2654l.b bVar) {
        if (this.f15114E != 0) {
            i = i2;
        }
        if (m8606H() == 0 || i == 0) {
            return;
        }
        m8457V0();
        m8487t1(i > 0 ? 1 : -1, Math.abs(i), true, c2634w);
        mo8421Q0(c2634w, this.f15115F, bVar);
    }

    /* JADX INFO: renamed from: t1 */
    public final void m8487t1(int i, int i2, boolean z, RecyclerView.C2634w c2634w) {
        int iMo8812k;
        this.f15115F.f15152l = this.f15116G.mo8810i() == 0 && this.f15116G.mo8807f() == 0;
        this.f15115F.f15146f = i;
        int[] iArr = this.f15128S;
        iArr[0] = 0;
        iArr[1] = 0;
        mo8451P0(c2634w, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        C2610c c2610c = this.f15115F;
        int i3 = z2 ? iMax2 : iMax;
        c2610c.f15148h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        c2610c.f15149i = iMax;
        if (z2) {
            c2610c.f15148h = this.f15116G.mo8809h() + i3;
            View viewM8471h1 = m8471h1();
            C2610c c2610c2 = this.f15115F;
            c2610c2.f15145e = this.f15119J ? -1 : 1;
            int iM8596R = RecyclerView.AbstractC2624m.m8596R(viewM8471h1);
            C2610c c2610c3 = this.f15115F;
            c2610c2.f15144d = iM8596R + c2610c3.f15145e;
            c2610c3.f15142b = this.f15116G.mo8803b(viewM8471h1);
            iMo8812k = this.f15116G.mo8803b(viewM8471h1) - this.f15116G.mo8808g();
        } else {
            View viewM8473i1 = m8473i1();
            C2610c c2610c4 = this.f15115F;
            c2610c4.f15148h = this.f15116G.mo8812k() + c2610c4.f15148h;
            C2610c c2610c5 = this.f15115F;
            c2610c5.f15145e = this.f15119J ? 1 : -1;
            int iM8596R2 = RecyclerView.AbstractC2624m.m8596R(viewM8473i1);
            C2610c c2610c6 = this.f15115F;
            c2610c5.f15144d = iM8596R2 + c2610c6.f15145e;
            c2610c6.f15142b = this.f15116G.mo8806e(viewM8473i1);
            iMo8812k = (-this.f15116G.mo8806e(viewM8473i1)) + this.f15116G.mo8812k();
        }
        C2610c c2610c7 = this.f15115F;
        c2610c7.f15143c = i2;
        if (z) {
            c2610c7.f15143c = i2 - iMo8812k;
        }
        c2610c7.f15147g = iMo8812k;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: u */
    public final void mo8488u(int i, RunnableC2654l.b bVar) {
        boolean z;
        int i2;
        SavedState savedState = this.f15124O;
        if (savedState == null || (i2 = savedState.f15129d) < 0) {
            m8478o1();
            z = this.f15119J;
            i2 = this.f15122M;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = savedState.f15131k;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.f15127R && i2 >= 0 && i2 < i; i4++) {
            bVar.m8779a(i2, 0);
            i2 += i3;
        }
    }

    /* JADX INFO: renamed from: u1 */
    public final void m8489u1(int i, int i2) {
        this.f15115F.f15143c = this.f15116G.mo8808g() - i2;
        C2610c c2610c = this.f15115F;
        c2610c.f15145e = this.f15119J ? -1 : 1;
        c2610c.f15144d = i;
        c2610c.f15146f = 1;
        c2610c.f15142b = i2;
        c2610c.f15147g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: v */
    public final int mo8490v(RecyclerView.C2634w c2634w) {
        return m8452R0(c2634w);
    }

    /* JADX INFO: renamed from: v1 */
    public final void m8491v1(int i, int i2) {
        this.f15115F.f15143c = i2 - this.f15116G.mo8812k();
        C2610c c2610c = this.f15115F;
        c2610c.f15144d = i;
        c2610c.f15145e = this.f15119J ? 1 : -1;
        c2610c.f15146f = -1;
        c2610c.f15142b = i2;
        c2610c.f15147g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: w */
    public int mo8437w(RecyclerView.C2634w c2634w) {
        return m8453S0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: x */
    public int mo8439x(RecyclerView.C2634w c2634w) {
        return m8454T0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: y */
    public final int mo8492y(RecyclerView.C2634w c2634w) {
        return m8452R0(c2634w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2624m
    /* JADX INFO: renamed from: z */
    public int mo8442z(RecyclerView.C2634w c2634w) {
        return m8453S0(c2634w);
    }
}
