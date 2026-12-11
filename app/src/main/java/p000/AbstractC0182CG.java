package p000;

import android.content.Context;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: CG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class AbstractC0182CG extends RecyclerView.AbstractC2616e<RecyclerView.AbstractC2637z> {

    /* JADX INFO: renamed from: c */
    public C0683IL f989c;

    /* JADX INFO: renamed from: d */
    public d f990d;

    /* JADX INFO: renamed from: e */
    public final Context f991e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<C6006zG> f992f = new ArrayList<>();

    /* JADX INFO: renamed from: g */
    public boolean f993g;

    /* JADX INFO: renamed from: h */
    public int f994h;

    /* JADX INFO: renamed from: CG$a */
    public class a implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ RecyclerView.AbstractC2637z f995d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f996e;

        public a(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            this.f995d = abstractC2637z;
            this.f996e = i;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            AbstractC0182CG abstractC0182CG = AbstractC0182CG.this;
            if (abstractC0182CG.f989c != null) {
                C0440FL c0440fl = (C0440FL) abstractC0182CG;
                ArrayList arrayList = c0440fl.f2452j;
                int i = this.f996e;
                boolean z = ((Y00) arrayList.get(i)).f11153p;
                ArrayList arrayList2 = c0440fl.f2452j;
                if (z) {
                    ((Y00) arrayList2.get(i)).f11153p = false;
                    c0440fl.f993g = true;
                    c0440fl.m8565e();
                } else {
                    ((Y00) arrayList2.get(i)).f11153p = true;
                    c0440fl.f993g = true;
                    c0440fl.m8565e();
                }
            }
        }
    }

    /* JADX INFO: renamed from: CG$b */
    public class b implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ RecyclerView.AbstractC2637z f998d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f999e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ int f1000k;

        public b(RecyclerView.AbstractC2637z abstractC2637z, int i, int i2) {
            this.f998d = abstractC2637z;
            this.f999e = i;
            this.f1000k = i2;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            d dVar = AbstractC0182CG.this.f990d;
            if (dVar != null) {
                dVar.mo875a(this.f999e, this.f1000k);
            }
        }
    }

    /* JADX INFO: renamed from: CG$c */
    public class c extends RecyclerView.AbstractC2618g {
        public c() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: a */
        public final void mo870a() {
            AbstractC0182CG.this.f993g = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: b */
        public final void mo871b() {
            AbstractC0182CG.this.f993g = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: c */
        public final void mo872c(int i, int i2, Object obj) {
            mo871b();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: d */
        public final void mo873d(int i, int i2) {
            AbstractC0182CG.this.f993g = true;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2618g
        /* JADX INFO: renamed from: f */
        public final void mo874f(int i, int i2) {
            AbstractC0182CG.this.f993g = true;
        }
    }

    /* JADX INFO: renamed from: CG$d */
    public interface d {
        /* JADX INFO: renamed from: a */
        void mo875a(int i, int i2);
    }

    public AbstractC0182CG(Context context) {
        this.f991e = context;
        m8571q(new c());
    }

    /* JADX INFO: renamed from: A */
    public final void m854A() {
        ArrayList<C6006zG> arrayList = this.f992f;
        arrayList.clear();
        int iMo864u = mo864u();
        for (int i = 0; i < iMo864u; i++) {
            int iMo863t = mo863t(i);
            C6006zG c6006zG = new C6006zG();
            c6006zG.f34209a = true;
            c6006zG.f34210b = false;
            c6006zG.f34211c = iMo863t;
            arrayList.add(c6006zG);
        }
        this.f993g = false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: b */
    public final int mo855b() {
        if (this.f993g) {
            m854A();
        }
        int size = this.f992f.size();
        int size2 = this.f992f.size();
        int iM861r = 0;
        for (int i = 0; i < size2 && i < size; i++) {
            iM861r += m861r(i);
        }
        return iM861r;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: d */
    public final int mo856d(int i) {
        this.f994h = i;
        int iM865v = m865v(i);
        int iM867x = m867x(i);
        if (iM867x == 2114387970) {
            return 2114387970;
        }
        if (iM867x == 2114387969) {
            return 2114387969;
        }
        if (iM867x != 2114387968) {
            return 0;
        }
        m862s(iM865v, i);
        return 2114387968;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: k */
    public final void mo857k(RecyclerView recyclerView) {
        m854A();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        int iM867x = m867x(i);
        int iM865v = m865v(i);
        View view = abstractC2637z.f15328d;
        if (iM867x == 2114387970) {
            if (this.f989c != null) {
                view.setOnClickListener(new a(abstractC2637z, iM865v));
            }
            mo869z((C1691Ub) abstractC2637z, iM865v);
        } else if (iM867x == 2114387969) {
        } else if (iM867x == 2114387968) {
            int iM862s = m862s(iM865v, i);
            if (this.f990d != null) {
                view.setOnClickListener(new b(abstractC2637z, iM865v, iM862s));
            }
            mo868y((C1691Ub) abstractC2637z, iM865v, iM862s);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        int iMo866w;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f991e);
        int iM867x = m867x(this.f994h);
        if (iM867x == 2114387970) {
            iMo866w = mo866w();
        } else {
            iMo866w = (iM867x != 2114387969 && iM867x == 2114387968) ? 2114453585 : 0;
        }
        C1691Ub c1691Ub = new C1691Ub(layoutInflaterFrom.inflate(iMo866w, viewGroup, false));
        c1691Ub.f9367I = new SparseArray<>();
        return c1691Ub;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: o */
    public final void mo860o(RecyclerView.AbstractC2637z abstractC2637z) {
        View view = abstractC2637z.f15328d;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || !(layoutParams instanceof StaggeredGridLayoutManager.LayoutParams)) {
            return;
        }
        int iM8661d = abstractC2637z.m8661d();
        if (m867x(iM8661d) == 2114387970 || m867x(iM8661d) == 2114387969) {
            ((StaggeredGridLayoutManager.LayoutParams) view.getLayoutParams()).f15364q = true;
        }
    }

    /* JADX INFO: renamed from: r */
    public final int m861r(int i) {
        if (i >= 0) {
            ArrayList<C6006zG> arrayList = this.f992f;
            if (i < arrayList.size()) {
                C6006zG c6006zG = arrayList.get(i);
                int i2 = (c6006zG.f34209a ? 1 : 0) + c6006zG.f34211c;
                return c6006zG.f34210b ? i2 + 1 : i2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: s */
    public final int m862s(int i, int i2) {
        if (i < 0) {
            return -1;
        }
        ArrayList<C6006zG> arrayList = this.f992f;
        if (i >= arrayList.size()) {
            return -1;
        }
        int i3 = i + 1;
        int size = this.f992f.size();
        int iM861r = 0;
        for (int i4 = 0; i4 < size && i4 < i3; i4++) {
            iM861r += m861r(i4);
        }
        C6006zG c6006zG = arrayList.get(i);
        int i5 = (c6006zG.f34211c - (iM861r - i2)) + (c6006zG.f34210b ? 1 : 0);
        if (i5 >= 0) {
            return i5;
        }
        return -1;
    }

    /* JADX INFO: renamed from: t */
    public abstract int mo863t(int i);

    /* JADX INFO: renamed from: u */
    public abstract int mo864u();

    /* JADX INFO: renamed from: v */
    public final int m865v(int i) {
        int size = this.f992f.size();
        int iM861r = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iM861r += m861r(i2);
            if (i < iM861r) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: w */
    public abstract int mo866w();

    /* JADX INFO: renamed from: x */
    public final int m867x(int i) {
        ArrayList<C6006zG> arrayList = this.f992f;
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C6006zG c6006zG = arrayList.get(i3);
            if (c6006zG.f34209a && i < (i2 = i2 + 1)) {
                return 2114387970;
            }
            i2 += c6006zG.f34211c;
            if (i < i2) {
                return 2114387968;
            }
            if (c6006zG.f34210b && i < (i2 = i2 + 1)) {
                return 2114387969;
            }
        }
        throw new IndexOutOfBoundsException("can't determine the item type of the position.position = " + i + ",item count = " + mo855b());
    }

    /* JADX INFO: renamed from: y */
    public abstract void mo868y(C1691Ub c1691Ub, int i, int i2);

    /* JADX INFO: renamed from: z */
    public abstract void mo869z(C1691Ub c1691Ub, int i);
}
