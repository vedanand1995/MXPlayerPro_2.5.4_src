package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p000.C6973cE0;
import p000.CE0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2645c {

    /* JADX INFO: renamed from: a */
    public final C2666x f15406a;

    /* JADX INFO: renamed from: b */
    public final a f15407b = new a();

    /* JADX INFO: renamed from: c */
    public final ArrayList f15408c = new ArrayList();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public long f15409a = 0;

        /* JADX INFO: renamed from: b */
        public a f15410b;

        /* JADX INFO: renamed from: a */
        public final void m8753a(int i) {
            if (i < 64) {
                this.f15409a &= ~(1 << i);
                return;
            }
            a aVar = this.f15410b;
            if (aVar != null) {
                aVar.m8753a(i - 64);
            }
        }

        /* JADX INFO: renamed from: b */
        public final int m8754b(int i) {
            a aVar = this.f15410b;
            if (aVar == null) {
                return i >= 64 ? Long.bitCount(this.f15409a) : Long.bitCount(this.f15409a & ((1 << i) - 1));
            }
            if (i < 64) {
                return Long.bitCount(this.f15409a & ((1 << i) - 1));
            }
            return Long.bitCount(this.f15409a) + aVar.m8754b(i - 64);
        }

        /* JADX INFO: renamed from: c */
        public final void m8755c() {
            if (this.f15410b == null) {
                this.f15410b = new a();
            }
        }

        /* JADX INFO: renamed from: d */
        public final boolean m8756d(int i) {
            if (i < 64) {
                return (this.f15409a & (1 << i)) != 0;
            }
            m8755c();
            return this.f15410b.m8756d(i - 64);
        }

        /* JADX INFO: renamed from: e */
        public final void m8757e(int i, boolean z) {
            if (i >= 64) {
                m8755c();
                this.f15410b.m8757e(i - 64, z);
                return;
            }
            long j = this.f15409a;
            boolean z2 = (Long.MIN_VALUE & j) != 0;
            long j2 = (1 << i) - 1;
            this.f15409a = ((j & (~j2)) << 1) | (j & j2);
            if (z) {
                m8760h(i);
            } else {
                m8753a(i);
            }
            if (z2 || this.f15410b != null) {
                m8755c();
                this.f15410b.m8757e(0, z2);
            }
        }

        /* JADX INFO: renamed from: f */
        public final boolean m8758f(int i) {
            if (i >= 64) {
                m8755c();
                return this.f15410b.m8758f(i - 64);
            }
            long j = 1 << i;
            long j2 = this.f15409a;
            boolean z = (j2 & j) != 0;
            long j3 = j2 & (~j);
            this.f15409a = j3;
            long j4 = j - 1;
            this.f15409a = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
            a aVar = this.f15410b;
            if (aVar != null) {
                if (aVar.m8756d(0)) {
                    m8760h(63);
                }
                this.f15410b.m8758f(0);
            }
            return z;
        }

        /* JADX INFO: renamed from: g */
        public final void m8759g() {
            this.f15409a = 0L;
            a aVar = this.f15410b;
            if (aVar != null) {
                aVar.m8759g();
            }
        }

        /* JADX INFO: renamed from: h */
        public final void m8760h(int i) {
            if (i < 64) {
                this.f15409a |= 1 << i;
            } else {
                m8755c();
                this.f15410b.m8760h(i - 64);
            }
        }

        public final String toString() {
            if (this.f15410b == null) {
                return Long.toBinaryString(this.f15409a);
            }
            return this.f15410b.toString() + "xx" + Long.toBinaryString(this.f15409a);
        }
    }

    public C2645c(C2666x c2666x) {
        this.f15406a = c2666x;
    }

    /* JADX INFO: renamed from: a */
    public final void m8742a(View view, int i, boolean z) {
        RecyclerView recyclerView = this.f15406a.f15611a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m8747f(i);
        this.f15407b.m8757e(childCount, z);
        if (z) {
            m8750i(view);
        }
        recyclerView.addView(view, childCount);
        RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
        RecyclerView.AbstractC2616e abstractC2616e = recyclerView.f15159A;
        if (abstractC2616e != null && abstractC2637zM8501L != null) {
            abstractC2616e.mo860o(abstractC2637zM8501L);
        }
        ArrayList arrayList = recyclerView.f15184P;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((RecyclerView.InterfaceC2625n) recyclerView.f15184P.get(size)).mo8633d(view);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m8743b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = this.f15406a.f15611a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m8747f(i);
        this.f15407b.m8757e(childCount, z);
        if (z) {
            m8750i(view);
        }
        RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
        if (abstractC2637zM8501L != null) {
            if (!abstractC2637zM8501L.m8670m() && !abstractC2637zM8501L.m8675r()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + abstractC2637zM8501L + recyclerView.m8562z());
            }
            abstractC2637zM8501L.f15337y &= -257;
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m8744c(int i) {
        RecyclerView.AbstractC2637z abstractC2637zM8501L;
        int iM8747f = m8747f(i);
        this.f15407b.m8758f(iM8747f);
        RecyclerView recyclerView = this.f15406a.f15611a;
        View childAt = recyclerView.getChildAt(iM8747f);
        if (childAt != null && (abstractC2637zM8501L = RecyclerView.m8501L(childAt)) != null) {
            if (abstractC2637zM8501L.m8670m() && !abstractC2637zM8501L.m8675r()) {
                throw new IllegalArgumentException("called detach on an already detached child " + abstractC2637zM8501L + recyclerView.m8562z());
            }
            abstractC2637zM8501L.m8659b(256);
        }
        recyclerView.detachViewFromParent(iM8747f);
    }

    /* JADX INFO: renamed from: d */
    public final View m8745d(int i) {
        return this.f15406a.f15611a.getChildAt(m8747f(i));
    }

    /* JADX INFO: renamed from: e */
    public final int m8746e() {
        return this.f15406a.f15611a.getChildCount() - this.f15408c.size();
    }

    /* JADX INFO: renamed from: f */
    public final int m8747f(int i) {
        if (i < 0) {
            return -1;
        }
        int childCount = this.f15406a.f15611a.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            a aVar = this.f15407b;
            int iM8754b = i - (i2 - aVar.m8754b(i2));
            if (iM8754b == 0) {
                while (aVar.m8756d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iM8754b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final View m8748g(int i) {
        return this.f15406a.f15611a.getChildAt(i);
    }

    /* JADX INFO: renamed from: h */
    public final int m8749h() {
        return this.f15406a.f15611a.getChildCount();
    }

    /* JADX INFO: renamed from: i */
    public final void m8750i(View view) {
        this.f15408c.add(view);
        C2666x c2666x = this.f15406a;
        RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
        if (abstractC2637zM8501L != null) {
            int i = abstractC2637zM8501L.f15326F;
            View view2 = abstractC2637zM8501L.f15328d;
            if (i != -1) {
                abstractC2637zM8501L.f15325E = i;
            } else {
                WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                abstractC2637zM8501L.f15325E = view2.getImportantForAccessibility();
            }
            RecyclerView recyclerView = c2666x.f15611a;
            if (recyclerView.m8518O()) {
                abstractC2637zM8501L.f15326F = 4;
                recyclerView.f15174H0.add(abstractC2637zM8501L);
            } else {
                WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                view2.setImportantForAccessibility(4);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8751j(int i) {
        int iM8747f = m8747f(i);
        C2666x c2666x = this.f15406a;
        View childAt = c2666x.f15611a.getChildAt(iM8747f);
        if (childAt == null) {
            return;
        }
        if (this.f15407b.m8758f(iM8747f)) {
            m8752k(childAt);
        }
        c2666x.m8823a(iM8747f);
    }

    /* JADX INFO: renamed from: k */
    public final void m8752k(View view) {
        if (this.f15408c.remove(view)) {
            C2666x c2666x = this.f15406a;
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(view);
            if (abstractC2637zM8501L != null) {
                int i = abstractC2637zM8501L.f15325E;
                RecyclerView recyclerView = c2666x.f15611a;
                if (recyclerView.m8518O()) {
                    abstractC2637zM8501L.f15326F = i;
                    recyclerView.f15174H0.add(abstractC2637zM8501L);
                } else {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    abstractC2637zM8501L.f15328d.setImportantForAccessibility(i);
                }
                abstractC2637zM8501L.f15325E = 0;
            }
        }
    }

    public final String toString() {
        return this.f15407b.toString() + ", hidden list:" + this.f15408c.size();
    }
}
