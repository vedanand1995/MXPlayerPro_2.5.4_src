package p000;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C2572p;
import androidx.lifecycle.C2574r;
import androidx.recyclerview.widget.AbstractC2601B;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.mxtech.widget.MXImmersiveToolbar;

/* JADX INFO: renamed from: Yi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2034Yi extends C5831xD implements C7909p60.InterfaceC5148a {

    /* JADX INFO: renamed from: k */
    public C1832WC f11445k;

    /* JADX INFO: renamed from: n */
    public C7909p60 f11446n;

    /* JADX INFO: renamed from: q */
    public O30 f11448q;

    /* JADX INFO: renamed from: p */
    public final C2572p f11447p = K91.m3075k(this, C6161Bi0.m703a(C4494hj.class), new a(), new b());

    /* JADX INFO: renamed from: r */
    @SuppressLint({"NotifyDataSetChanged"})
    public final C2102Za f11449r = new C2102Za(2, this);

    /* JADX INFO: renamed from: Yi$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return C2034Yi.this.requireActivity().getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: Yi$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {
        public b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C2574r.b invoke() {
            return C2034Yi.this.requireActivity().getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: I1 */
    public final C4494hj m6483I1() {
        return (C4494hj) this.f11447p.getValue();
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public final void mo2741M() {
        int i;
        boolean zM14252a = C7909p60.m14252a(getContext());
        C1832WC c1832wc = this.f11445k;
        if (c1832wc == null) {
            c1832wc = null;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) c1832wc.f10336q.f8622d;
        if (zM14252a) {
            i = 8;
        } else {
            i = 0;
            int i2 = 7 << 0;
        }
        constraintLayout.setVisibility(i);
        if (zM14252a) {
            return;
        }
        C7088dt0 c7088dt0 = new C7088dt0("networkErrorShown", C6874ay0.f16084b);
        c7088dt0.f24306b.put("from", "cloud_drive");
        C8133sA0 c8133sA0 = C8133sA0.f30808a;
        C7239fy0.m12696d(c7088dt0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C7909p60 c7909p60 = new C7909p60(this);
        c7909p60.m14254c();
        this.f11446n = c7909p60;
        View viewInflate = layoutInflater.inflate(2131558628, viewGroup, false);
        int i = 2131363402;
        RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363402);
        if (recyclerView != null) {
            i = 2131363411;
            SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) NR0.m3831m(viewInflate, 2131363411);
            if (swipeRefreshLayout != null) {
                i = 2131363901;
                MXImmersiveToolbar mXImmersiveToolbar = (MXImmersiveToolbar) NR0.m3831m(viewInflate, 2131363901);
                if (mXImmersiveToolbar != null) {
                    i = 2131363906;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131363906);
                    if (viewM3831m != null) {
                        i = 2131364229;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                            i = 2131364335;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131364335);
                            if (linearLayout != null) {
                                i = 2131364348;
                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131364348);
                                if (viewM3831m2 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.f11445k = new C1832WC(constraintLayout, recyclerView, swipeRefreshLayout, mXImmersiveToolbar, viewM3831m, linearLayout, C1561Ss.m5044a(viewM3831m2));
                                    return constraintLayout;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C7909p60 c7909p60 = this.f11446n;
        if (c7909p60 == null) {
            c7909p60 = null;
        }
        c7909p60.m14253b();
        m6483I1().f25969r.mo8283i(this.f11449r);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        C1832WC c1832wc = this.f11445k;
        C1832WC c1832wc2 = null;
        if (c1832wc == null) {
            c1832wc = null;
        }
        c1832wc.f10333k.setNavigationOnClickListener(new ViewOnClickListenerC5892y2(3, this));
        C1832WC c1832wc3 = this.f11445k;
        if (c1832wc3 == null) {
            c1832wc3 = null;
        }
        ((TextView) c1832wc3.f10336q.f8625n).setText(2131886712);
        C1832WC c1832wc4 = this.f11445k;
        if (c1832wc4 == null) {
            c1832wc4 = null;
        }
        boolean z = true;
        ((ConstraintLayout) c1832wc4.f10336q.f8622d).setVisibility(!C7909p60.m14252a(getContext()) ? 0 : 8);
        C1832WC c1832wc5 = this.f11445k;
        if (c1832wc5 == null) {
            c1832wc5 = null;
        }
        ((ConstraintLayout) c1832wc5.f10336q.f8622d).setOnClickListener(new ViewOnClickListenerC6035zi(2, this));
        C1832WC c1832wc6 = this.f11445k;
        if (c1832wc6 == null) {
            c1832wc6 = null;
        }
        c1832wc6.f10335p.setOnClickListener(new ViewOnClickListenerC0003A2(3, this));
        O30 o30 = new O30();
        o30.m3973u(CloudDrive.class, new C1314Pi(this));
        this.f11448q = o30;
        C1832WC c1832wc7 = this.f11445k;
        if (c1832wc7 == null) {
            c1832wc7 = null;
        }
        RecyclerView recyclerView = c1832wc7.f10331d;
        requireContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView.AbstractC2621j itemAnimator = recyclerView.getItemAnimator();
        AbstractC2601B abstractC2601B = itemAnimator instanceof AbstractC2601B ? (AbstractC2601B) itemAnimator : null;
        if (abstractC2601B != null) {
            abstractC2601B.f15084g = false;
        }
        recyclerView.setAdapter(this.f11448q);
        C1832WC c1832wc8 = this.f11445k;
        if (c1832wc8 == null) {
            c1832wc8 = null;
        }
        c1832wc8.f10332e.setProgressBackgroundColorSchemeColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131099907));
        C1832WC c1832wc9 = this.f11445k;
        if (c1832wc9 == null) {
            c1832wc9 = null;
        }
        c1832wc9.f10332e.setColorSchemeColors(C7517jk0.m13444b(getResources(), 2131100623));
        C1832WC c1832wc10 = this.f11445k;
        if (c1832wc10 != null) {
            c1832wc2 = c1832wc10;
        }
        c1832wc2.f10332e.setOnRefreshListener(new C1539Si(this));
        m6483I1().f25969r.m8279e(getViewLifecycleOwner(), this.f11449r);
    }
}
