package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;
import p000.C6696Vx0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2654l implements Runnable {

    /* JADX INFO: renamed from: p */
    public static final ThreadLocal<RunnableC2654l> f15517p = new ThreadLocal<>();

    /* JADX INFO: renamed from: q */
    public static final a f15518q = new a();

    /* JADX INFO: renamed from: e */
    public long f15520e;

    /* JADX INFO: renamed from: k */
    public long f15521k;

    /* JADX INFO: renamed from: d */
    public final ArrayList<RecyclerView> f15519d = new ArrayList<>();

    /* JADX INFO: renamed from: n */
    public final ArrayList<c> f15522n = new ArrayList<>();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$a */
    public static class a implements Comparator<c> {
        /* JADX WARN: Code duplicated, block: B:13:0x0019 A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:14:0x001b A[RETURN, SYNTHETIC] */
        @Override // java.util.Comparator
        public final int compare(c cVar, c cVar2) {
            c cVar3 = cVar;
            c cVar4 = cVar2;
            RecyclerView recyclerView = cVar3.f15530d;
            if ((recyclerView == null) != (cVar4.f15530d == null)) {
                if (recyclerView == null) {
                    return 1;
                }
                return -1;
            }
            boolean z = cVar3.f15527a;
            if (z != cVar4.f15527a) {
                if (z) {
                    return -1;
                }
                return 1;
            }
            int i = cVar4.f15528b - cVar3.f15528b;
            if (i != 0) {
                return i;
            }
            int i2 = cVar3.f15529c - cVar4.f15529c;
            if (i2 != 0) {
                return i2;
            }
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$b */
    @SuppressLint({"VisibleForTests"})
    public static class b {

        /* JADX INFO: renamed from: a */
        public int f15523a;

        /* JADX INFO: renamed from: b */
        public int f15524b;

        /* JADX INFO: renamed from: c */
        public int[] f15525c;

        /* JADX INFO: renamed from: d */
        public int f15526d;

        /* JADX INFO: renamed from: a */
        public final void m8779a(int i, int i2) {
            if (i < 0) {
                throw new IllegalArgumentException("Layout positions must be non-negative");
            }
            if (i2 < 0) {
                throw new IllegalArgumentException("Pixel distance must be non-negative");
            }
            int i3 = this.f15526d;
            int i4 = i3 * 2;
            int[] iArr = this.f15525c;
            if (iArr == null) {
                int[] iArr2 = new int[4];
                this.f15525c = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i4 >= iArr.length) {
                int[] iArr3 = new int[i3 * 4];
                this.f15525c = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            }
            int[] iArr4 = this.f15525c;
            iArr4[i4] = i;
            iArr4[i4 + 1] = i2;
            this.f15526d++;
        }

        /* JADX INFO: renamed from: b */
        public final void m8780b(RecyclerView recyclerView, boolean z) {
            this.f15526d = 0;
            int[] iArr = this.f15525c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            RecyclerView.AbstractC2624m abstractC2624m = recyclerView.f15161B;
            if (recyclerView.f15159A == null || abstractC2624m == null || !abstractC2624m.f15260x) {
                return;
            }
            if (z) {
                if (!recyclerView.f15208n.m8736g()) {
                    abstractC2624m.mo8488u(recyclerView.f15159A.mo855b(), this);
                }
            } else if (!recyclerView.m8517N()) {
                abstractC2624m.mo8486t(this.f15523a, this.f15524b, recyclerView.f15220u0, this);
            }
            int i = this.f15526d;
            if (i > abstractC2624m.f15261y) {
                abstractC2624m.f15261y = i;
                abstractC2624m.f15262z = z;
                recyclerView.f15197e.m8648k();
            }
        }
    }

    /* JADX INFO: renamed from: androidx.recyclerview.widget.l$c */
    public static class c {

        /* JADX INFO: renamed from: a */
        public boolean f15527a;

        /* JADX INFO: renamed from: b */
        public int f15528b;

        /* JADX INFO: renamed from: c */
        public int f15529c;

        /* JADX INFO: renamed from: d */
        public RecyclerView f15530d;

        /* JADX INFO: renamed from: e */
        public int f15531e;
    }

    /* JADX INFO: renamed from: c */
    public static RecyclerView.AbstractC2637z m8776c(RecyclerView recyclerView, int i, long j) {
        int iM8749h = recyclerView.f15211p.m8749h();
        for (int i2 = 0; i2 < iM8749h; i2++) {
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(recyclerView.f15211p.m8748g(i2));
            if (abstractC2637zM8501L.f15330k == i && !abstractC2637zM8501L.m8666i()) {
                return null;
            }
        }
        RecyclerView.C2630s c2630s = recyclerView.f15197e;
        try {
            recyclerView.m8522S();
            RecyclerView.AbstractC2637z abstractC2637zM8646i = c2630s.m8646i(i, j);
            if (abstractC2637zM8646i != null) {
                if (!abstractC2637zM8646i.m8665h() || abstractC2637zM8646i.m8666i()) {
                    c2630s.m8638a(abstractC2637zM8646i, false);
                } else {
                    c2630s.m8643f(abstractC2637zM8646i.f15328d);
                }
            }
            return abstractC2637zM8646i;
        } finally {
            recyclerView.m8523T(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8777a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.f15169F && this.f15520e == 0) {
            this.f15520e = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        b bVar = recyclerView.f15219t0;
        bVar.f15523a = i;
        bVar.f15524b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0135  */
    /* JADX INFO: renamed from: b */
    public final void m8778b(long j) {
        c cVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        c cVar2;
        ArrayList<RecyclerView> arrayList = this.f15519d;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = arrayList.get(i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                b bVar = recyclerView3.f15219t0;
                bVar.m8780b(recyclerView3, false);
                i += bVar.f15526d;
            }
        }
        ArrayList<c> arrayList2 = this.f15522n;
        arrayList2.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = arrayList.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                b bVar2 = recyclerView4.f15219t0;
                int iAbs = Math.abs(bVar2.f15524b) + Math.abs(bVar2.f15523a);
                for (int i5 = 0; i5 < bVar2.f15526d * 2; i5 += 2) {
                    if (i3 >= arrayList2.size()) {
                        cVar2 = new c();
                        arrayList2.add(cVar2);
                    } else {
                        cVar2 = arrayList2.get(i3);
                    }
                    int[] iArr = bVar2.f15525c;
                    int i6 = iArr[i5 + 1];
                    cVar2.f15527a = i6 <= iAbs;
                    cVar2.f15528b = iAbs;
                    cVar2.f15529c = i6;
                    cVar2.f15530d = recyclerView4;
                    cVar2.f15531e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList2, f15518q);
        for (int i7 = 0; i7 < arrayList2.size() && (recyclerView = (cVar = arrayList2.get(i7)).f15530d) != null; i7++) {
            RecyclerView.AbstractC2637z abstractC2637zM8776c = m8776c(recyclerView, cVar.f15531e, cVar.f15527a ? Long.MAX_VALUE : j);
            if (abstractC2637zM8776c != null && abstractC2637zM8776c.f15329e != null && abstractC2637zM8776c.m8665h() && !abstractC2637zM8776c.m8666i() && (recyclerView2 = abstractC2637zM8776c.f15329e.get()) != null) {
                if (recyclerView2.f15185Q && recyclerView2.f15211p.m8749h() != 0) {
                    RecyclerView.AbstractC2621j abstractC2621j = recyclerView2.f15194c0;
                    if (abstractC2621j != null) {
                        abstractC2621j.mo8583e();
                    }
                    RecyclerView.AbstractC2624m abstractC2624m = recyclerView2.f15161B;
                    RecyclerView.C2630s c2630s = recyclerView2.f15197e;
                    if (abstractC2624m != null) {
                        abstractC2624m.m8628w0(c2630s);
                        recyclerView2.f15161B.m8629x0(c2630s);
                    }
                    c2630s.f15275a.clear();
                    c2630s.m8641d();
                }
                b bVar3 = recyclerView2.f15219t0;
                bVar3.m8780b(recyclerView2, true);
                if (bVar3.f15526d != 0) {
                    try {
                        int i8 = C6696Vx0.f10154a;
                        Trace.beginSection("RV Nested Prefetch");
                        RecyclerView.C2634w c2634w = recyclerView2.f15220u0;
                        RecyclerView.AbstractC2616e abstractC2616e = recyclerView2.f15159A;
                        c2634w.f15302d = 1;
                        c2634w.f15303e = abstractC2616e.mo855b();
                        c2634w.f15305g = false;
                        c2634w.f15306h = false;
                        c2634w.f15307i = false;
                        for (int i9 = 0; i9 < bVar3.f15526d * 2; i9 += 2) {
                            m8776c(recyclerView2, bVar3.f15525c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = C6696Vx0.f10154a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            cVar.f15527a = false;
            cVar.f15528b = 0;
            cVar.f15529c = 0;
            cVar.f15530d = null;
            cVar.f15531e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i = C6696Vx0.f10154a;
            Trace.beginSection("RV Prefetch");
            ArrayList<RecyclerView> arrayList = this.f15519d;
            if (arrayList.isEmpty()) {
                this.f15520e = 0L;
                return;
            }
            int size = arrayList.size();
            long jMax = 0;
            for (int i2 = 0; i2 < size; i2++) {
                RecyclerView recyclerView = arrayList.get(i2);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f15520e = 0L;
            } else {
                m8778b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f15521k);
                this.f15520e = 0L;
            }
        } finally {
            this.f15520e = 0L;
            int i3 = C6696Vx0.f10154a;
            Trace.endSection();
        }
    }
}
