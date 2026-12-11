package androidx.recyclerview.widget;

import android.view.View;
import com.mxtech.SkinViewInflater;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: androidx.recyclerview.widget.y */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2667y {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f15612a;

    public C2667y(RecyclerView recyclerView) {
        this.f15612a = recyclerView;
    }

    /* JADX INFO: renamed from: a */
    public final void m8824a(C2643a.a aVar) {
        int i = aVar.f15401a;
        RecyclerView recyclerView = this.f15612a;
        if (i == 1) {
            recyclerView.f15161B.mo8426j0(aVar.f15402b, aVar.f15404d);
            return;
        }
        if (i == 2) {
            recyclerView.f15161B.mo8431m0(aVar.f15402b, aVar.f15404d);
        } else if (i == 4) {
            recyclerView.f15161B.mo8432o0(recyclerView, aVar.f15402b, aVar.f15404d);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.f15161B.mo8429l0(aVar.f15402b, aVar.f15404d);
        }
    }

    /* JADX INFO: renamed from: b */
    public final RecyclerView.AbstractC2637z m8825b(int i) {
        RecyclerView recyclerView = this.f15612a;
        int iM8749h = recyclerView.f15211p.m8749h();
        RecyclerView.AbstractC2637z abstractC2637z = null;
        for (int i2 = 0; i2 < iM8749h; i2++) {
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(recyclerView.f15211p.m8748g(i2));
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8668k() && abstractC2637zM8501L.f15330k == i) {
                if (!recyclerView.f15211p.f15408c.contains(abstractC2637zM8501L.f15328d)) {
                    abstractC2637z = abstractC2637zM8501L;
                    break;
                }
                abstractC2637z = abstractC2637zM8501L;
            }
        }
        if (abstractC2637z == null || recyclerView.f15211p.f15408c.contains(abstractC2637z.f15328d)) {
            return null;
        }
        return abstractC2637z;
    }

    /* JADX INFO: renamed from: c */
    public final void m8826c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.f15612a;
        int iM8749h = recyclerView.f15211p.m8749h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iM8749h; i6++) {
            View viewM8748g = recyclerView.f15211p.m8748g(i6);
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(viewM8748g);
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8675r() && (i4 = abstractC2637zM8501L.f15330k) >= i && i4 < i5) {
                abstractC2637zM8501L.m8659b(2);
                if (obj == null) {
                    abstractC2637zM8501L.m8659b(SkinViewInflater.FLAG_BUTTON_TINT);
                } else if ((1024 & abstractC2637zM8501L.f15337y) == 0) {
                    if (abstractC2637zM8501L.f15338z == null) {
                        ArrayList arrayList = new ArrayList();
                        abstractC2637zM8501L.f15338z = arrayList;
                        abstractC2637zM8501L.f15321A = Collections.unmodifiableList(arrayList);
                    }
                    abstractC2637zM8501L.f15338z.add(obj);
                }
                ((RecyclerView.LayoutParams) viewM8748g.getLayoutParams()).f15231k = true;
            }
        }
        RecyclerView.C2630s c2630s = recyclerView.f15197e;
        ArrayList<RecyclerView.AbstractC2637z> arrayList2 = c2630s.f15277c;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            RecyclerView.AbstractC2637z abstractC2637z = arrayList2.get(size);
            if (abstractC2637z != null && (i3 = abstractC2637z.f15330k) >= i && i3 < i5) {
                abstractC2637z.m8659b(2);
                c2630s.m8642e(size);
            }
        }
        recyclerView.f15226y0 = true;
    }

    /* JADX INFO: renamed from: d */
    public final void m8827d(int i, int i2) {
        RecyclerView recyclerView = this.f15612a;
        int iM8749h = recyclerView.f15211p.m8749h();
        for (int i3 = 0; i3 < iM8749h; i3++) {
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(recyclerView.f15211p.m8748g(i3));
            if (abstractC2637zM8501L != null && !abstractC2637zM8501L.m8675r() && abstractC2637zM8501L.f15330k >= i) {
                abstractC2637zM8501L.m8672o(i2, false);
                recyclerView.f15220u0.f15304f = true;
            }
        }
        ArrayList<RecyclerView.AbstractC2637z> arrayList = recyclerView.f15197e.f15277c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView.AbstractC2637z abstractC2637z = arrayList.get(i4);
            if (abstractC2637z != null && abstractC2637z.f15330k >= i) {
                abstractC2637z.m8672o(i2, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f15224x0 = true;
    }

    /* JADX INFO: renamed from: e */
    public final void m8828e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.f15612a;
        int iM8749h = recyclerView.f15211p.m8749h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iM8749h; i11++) {
            RecyclerView.AbstractC2637z abstractC2637zM8501L = RecyclerView.m8501L(recyclerView.f15211p.m8748g(i11));
            if (abstractC2637zM8501L != null && (i9 = abstractC2637zM8501L.f15330k) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    abstractC2637zM8501L.m8672o(i2 - i, false);
                } else {
                    abstractC2637zM8501L.m8672o(i5, false);
                }
                recyclerView.f15220u0.f15304f = true;
            }
        }
        RecyclerView.C2630s c2630s = recyclerView.f15197e;
        c2630s.getClass();
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        ArrayList<RecyclerView.AbstractC2637z> arrayList = c2630s.f15277c;
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView.AbstractC2637z abstractC2637z = arrayList.get(i12);
            if (abstractC2637z != null && (i8 = abstractC2637z.f15330k) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    abstractC2637z.m8672o(i2 - i, false);
                } else {
                    abstractC2637z.m8672o(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f15224x0 = true;
    }
}
