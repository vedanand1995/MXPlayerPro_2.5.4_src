package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C2572p;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* JADX INFO: renamed from: bb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2830bb extends C5831xD {

    /* JADX INFO: renamed from: k */
    public C0641Hm f16387k;

    /* JADX INFO: renamed from: n */
    public InterfaceC2166aK f16388n;

    /* JADX INFO: renamed from: p */
    public O30 f16389p;

    /* JADX INFO: renamed from: q */
    @SuppressLint({"NotifyDataSetChanged"})
    public final C2025Ya f16390q = new C2025Ya(0, this);

    /* JADX INFO: renamed from: r */
    public final C2572p f16391r = K91.m3075k(this, C6161Bi0.m703a(C8032qr0.class), new a(), new b());

    /* JADX INFO: renamed from: t */
    public final C2102Za f16392t = new C2102Za(0, this);

    /* JADX INFO: renamed from: bb$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return AbstractC2830bb.this.requireActivity().getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: bb$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {
        public b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C2574r.b invoke() {
            return AbstractC2830bb.this.requireActivity().getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: I1 */
    public abstract O30 mo3784I1();

    /* JADX INFO: renamed from: J1 */
    public abstract void mo3785J1(int[] iArr);

    /* JADX INFO: renamed from: K1 */
    public abstract void mo3786K1();

    /* JADX INFO: renamed from: L1 */
    public final void m9168L1() {
        C0641Hm c0641Hm = this.f16387k;
        if (c0641Hm == null) {
            c0641Hm = null;
        }
        ((SwipeRefreshLayout) c0641Hm.f3622e).setRefreshing(true);
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        super.onAttach(context);
        this.f16388n = (InterfaceC2166aK) requireActivity();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558627, viewGroup, false);
        int i = 2131363402;
        RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363402);
        if (recyclerView != null) {
            i = 2131363411;
            SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) NR0.m3831m(viewInflate, 2131363411);
            if (swipeRefreshLayout != null) {
                i = 2131364084;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364084);
                if (appCompatTextView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    this.f16387k = new C0641Hm(constraintLayout, recyclerView, swipeRefreshLayout, appCompatTextView);
                    return constraintLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        ((C8032qr0) this.f16391r.getValue()).f30178r.mo8283i(this.f16392t);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.f16389p = mo3784I1();
        C0641Hm c0641Hm = this.f16387k;
        if (c0641Hm == null) {
            c0641Hm = null;
        }
        RecyclerView recyclerView = (RecyclerView) c0641Hm.f3621d;
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView.AbstractC2621j itemAnimator = recyclerView.getItemAnimator();
        AbstractC2601B abstractC2601B = itemAnimator instanceof AbstractC2601B ? (AbstractC2601B) itemAnimator : null;
        if (abstractC2601B != null) {
            abstractC2601B.f15084g = false;
        }
        O30 o30 = this.f16389p;
        if (o30 == null) {
            o30 = null;
        }
        recyclerView.setAdapter(o30);
        C0641Hm c0641Hm2 = this.f16387k;
        if (c0641Hm2 == null) {
            c0641Hm2 = null;
        }
        ((SwipeRefreshLayout) c0641Hm2.f3622e).setProgressBackgroundColorSchemeColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099907));
        C0641Hm c0641Hm3 = this.f16387k;
        if (c0641Hm3 == null) {
            c0641Hm3 = null;
        }
        ((SwipeRefreshLayout) c0641Hm3.f3622e).setColorSchemeColors(C7517jk0.m13444b(getResources(), 2131100623));
        C0641Hm c0641Hm4 = this.f16387k;
        ((SwipeRefreshLayout) (c0641Hm4 != null ? c0641Hm4 : null).f3622e).setOnRefreshListener(new C2183ab(this));
        ((C8032qr0) this.f16391r.getValue()).f30178r.m8279e(getViewLifecycleOwner(), this.f16392t);
        mo3786K1();
    }
}
