package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.C2652j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.music.bean.C3593a;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.widget.FastScrollSwipeRefreshLayout;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: renamed from: g40, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7249g40 extends C5831xD implements SwipeRefreshLayout.InterfaceC2682f, X30 {

    /* JADX INFO: renamed from: A */
    public boolean f25350A;

    /* JADX INFO: renamed from: k */
    public RecyclerView f25351k;

    /* JADX INFO: renamed from: n */
    public O30 f25352n;

    /* JADX INFO: renamed from: q */
    public InterfaceC4349c f25354q;

    /* JADX INFO: renamed from: r */
    public FromStack f25355r;

    /* JADX INFO: renamed from: t */
    public C8464wr0 f25356t;

    /* JADX INFO: renamed from: x */
    public FastScroller f25357x;

    /* JADX INFO: renamed from: y */
    public FastScrollSwipeRefreshLayout f25358y;

    /* JADX INFO: renamed from: p */
    public AbstractList f25353p = new ArrayList();

    /* JADX INFO: renamed from: z */
    public final C4347a f25359z = new C4347a();

    /* JADX INFO: renamed from: g40$a */
    public class C4347a {
        public C4347a() {
        }
    }

    /* JADX INFO: renamed from: g40$b */
    public static final class C4348b implements InterfaceC1763VR {

        /* JADX INFO: renamed from: a */
        public AbstractList f25361a;

        /* JADX INFO: renamed from: b */
        public AbstractList f25362b;

        /* JADX INFO: renamed from: c */
        public final boolean f25363c;

        /* JADX INFO: renamed from: d */
        public LinkedList f25364d = new LinkedList();

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: renamed from: g40$b$a */
        public static final class a {

            /* JADX INFO: renamed from: d */
            public static final a f25365d;

            /* JADX INFO: renamed from: e */
            public static final a f25366e;

            /* JADX INFO: renamed from: k */
            public static final /* synthetic */ a[] f25367k;

            static {
                a aVar = new a("INSERT", 0);
                f25365d = aVar;
                a aVar2 = new a("CHANGED", 1);
                a aVar3 = new a("NULL", 2);
                f25366e = aVar3;
                f25367k = new a[]{aVar, aVar2, aVar3};
            }

            public a() {
                throw null;
            }

            public static a valueOf(String str) {
                return (a) Enum.valueOf(a.class, str);
            }

            public static a[] values() {
                return (a[]) f25367k.clone();
            }
        }

        public C4348b(AbstractList abstractList, AbstractList abstractList2, boolean z) {
            this.f25361a = abstractList;
            if (abstractList != null) {
                for (int i = 0; i < abstractList.size(); i++) {
                    this.f25364d.add(a.f25366e);
                }
            }
            this.f25362b = abstractList2;
            this.f25363c = z;
        }

        @Override // p000.InterfaceC1763VR
        /* JADX INFO: renamed from: a */
        public final void mo5673a(int i, int i2) {
            LinkedList linkedList = this.f25364d;
            linkedList.add(i2, (a) linkedList.remove(i));
            AbstractList abstractList = this.f25361a;
            abstractList.add(i2, (C3593a) abstractList.remove(i));
        }

        @Override // p000.InterfaceC1763VR
        /* JADX INFO: renamed from: b */
        public final void mo5674b(int i, int i2) {
            for (int i3 = 0; i3 < i2; i3++) {
                this.f25364d.add(i, a.f25365d);
                this.f25361a.add(i, null);
            }
        }

        @Override // p000.InterfaceC1763VR
        /* JADX INFO: renamed from: c */
        public final void mo5675c(int i, int i2) {
            for (int i3 = 0; i3 < i2; i3++) {
                this.f25364d.remove(i);
                this.f25361a.remove(i);
            }
        }

        @Override // p000.InterfaceC1763VR
        /* JADX INFO: renamed from: d */
        public final void mo5676d(int i, int i2) {
        }
    }

    /* JADX INFO: renamed from: g40$c */
    public interface InterfaceC4349c {
        /* JADX INFO: renamed from: G0 */
        void mo12738G0(boolean z);

        /* JADX INFO: renamed from: U */
        void mo12739U(ArrayList arrayList, boolean z);

        /* JADX INFO: renamed from: V0 */
        void mo12740V0(List<C3593a> list);
    }

    /* JADX INFO: renamed from: I1 */
    public final void m12733I1() {
        for (int i = 0; i < this.f25353p.size(); i++) {
            ((C3593a) this.f25353p.get(i)).setEditMode(false);
            ((C3593a) this.f25353p.get(i)).setSelected(false);
        }
        this.f25351k.m8531b0(this.f25356t);
        O30 o30 = this.f25352n;
        List list = o30.f6527c;
        if (list == null) {
            list = this.f25353p;
        }
        o30.m8569i(0, list.size(), "checkBoxPayload");
        m12734J1(this.f25353p, false);
    }

    /* JADX INFO: renamed from: J1 */
    public final void m12734J1(AbstractList abstractList, boolean z) {
        this.f25350A = z;
        this.f25358y.setEnabled(!z);
        this.f25354q.mo12739U(new ArrayList(abstractList), z);
    }

    /* JADX INFO: renamed from: K1 */
    public final void m12735K1() {
        for (int i = 0; i < this.f25353p.size(); i++) {
            ((C3593a) this.f25353p.get(i)).setEditMode(true);
        }
        List<?> list = this.f25352n.f6527c;
        if (list != null) {
            for (Object obj : list) {
                if (obj instanceof C3593a) {
                    ((C3593a) obj).setEditMode(true);
                }
            }
        }
        this.f25351k.m8537g(this.f25356t, -1);
        this.f25351k.postDelayed(new RunnableC0208Cf(4, this), 100L);
        m12734J1(this.f25353p, true);
    }

    /* JADX INFO: renamed from: L1 */
    public final void m12736L1(C4286fT c4286fT, FromStack fromStack) {
        Bundle bundle = new Bundle();
        bundle.putSerializable("resource", c4286fT);
        bundle.putParcelable("fromList", fromStack);
        setArguments(bundle);
    }

    /* JADX INFO: renamed from: M1 */
    public final void m12737M1(AbstractList abstractList) {
        C2652j.c cVarM8766a = C2652j.m8766a(new V30(this.f25353p, abstractList));
        C4348b c4348b = new C4348b(this.f25353p, abstractList, this.f25350A);
        cVarM8766a.m8768a(c4348b);
        for (int i = 0; i < c4348b.f25364d.size(); i++) {
            if (((C4348b.a) c4348b.f25364d.get(i)).ordinal() == 0) {
                ((C3593a) c4348b.f25362b.get(i)).setEditMode(c4348b.f25363c);
                c4348b.f25361a.set(i, (C3593a) c4348b.f25362b.get(i));
            }
        }
        c4348b.f25364d.clear();
        c4348b.f25364d = null;
        c4348b.f25362b = null;
        c4348b.f25361a = null;
        this.f25353p = abstractList;
        this.f25352n.m8565e();
        this.f25354q.mo12739U(new ArrayList(this.f25353p), this.f25350A);
        ArrayList arrayList = new ArrayList(this.f25353p);
        C2652j.c cVarM8766a2 = C2652j.m8766a(new V30(this.f25352n.f6527c, arrayList));
        O30 o30 = this.f25352n;
        o30.f6527c = arrayList;
        cVarM8766a2.m8769b(o30);
        W40.m5843h(this.f25352n, C6927be0.m9179c());
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public final void mo1669Q0() {
        if (this.f25350A) {
            this.f25358y.setRefreshing(false);
        } else {
            this.f25354q.mo12738G0(true);
        }
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: R */
    public final void mo4304R(int i, Object... objArr) {
        MusicItemWrapper musicItemWrapperM13781e;
        if (C7555kC0.m13525g(this)) {
            if (i == 1 || i == 2 || i == 3) {
                W40.m5844i(this.f25352n);
            } else if ((i == 5 || i == 7) && (musicItemWrapperM13781e = C7687m40.m13773g().m13781e()) != null) {
                W40.m5843h(this.f25352n, musicItemWrapperM13781e.getItem().getId());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        this.f25354q = (InterfaceC4349c) context;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f25353p = ((C4286fT) arguments.getSerializable("resource")).f25055p;
            this.f25355r = (FromStack) arguments.getParcelable("fromList");
        }
        ((AbstractApplicationC3752e) AbstractApplicationC4841lV.f27703y).mo11366z();
        this.f25356t = new C8464wr0(0, 0, 0, 0, 0, getResources().getDimensionPixelSize(2131166479), 0, 0);
        C7687m40.m13773g().m13797v(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558632, viewGroup, false);
        this.f25351k = (RecyclerView) viewInflate.findViewById(2131363404);
        this.f25357x = (FastScroller) viewInflate.findViewById(2131362557);
        this.f25358y = (FastScrollSwipeRefreshLayout) viewInflate.findViewById(2131363761);
        this.f25354q.mo12739U(new ArrayList(this.f25353p), false);
        if (m8076n0() instanceof AbstractActivityC8121s40) {
            ((AbstractActivityC8121s40) m8076n0()).f30728h0 = this;
        }
        O30 o30 = new O30();
        this.f25352n = o30;
        o30.m3973u(C3593a.class, new C5596uE(this.f25359z, this.f25355r));
        this.f25351k.setAdapter(this.f25352n);
        RecyclerView recyclerView = this.f25351k;
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        this.f25351k.setNestedScrollingEnabled(true);
        this.f25352n.f6527c = new ArrayList(this.f25353p);
        W40.m5843h(this.f25352n, C6927be0.m9179c());
        this.f25357x.setRecyclerView(this.f25351k);
        this.f25358y.setFastScroller(this.f25357x);
        this.f25358y.setOnRefreshListener(this);
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C7687m40.m13773g().m13776C(this);
    }

    @Override // p000.X30
    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ boolean mo4305t0() {
        return false;
    }
}
