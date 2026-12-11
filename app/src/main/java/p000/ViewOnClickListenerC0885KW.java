package p000;

import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: KW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC0885KW extends AbstractC2789b0<C4664jD> implements View.OnClickListener {

    /* JADX INFO: renamed from: KW$a */
    public static final class a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C5011nd f5013a;

        public a(C5011nd c5011nd) {
            this.f5013a = c5011nd;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f5013a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f5013a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f5013a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f5013a.hashCode();
        }
    }

    @Override // p000.AbstractC2789b0
    /* JADX INFO: renamed from: H1 */
    public final C4664jD mo3179H1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558638, viewGroup, false);
        int i = 2131361950;
        if (((LinearLayoutCompat) NR0.m3831m(viewInflate, 2131361950)) != null) {
            i = 2131361981;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131361981);
            if (constraintLayout != null) {
                i = 2131361982;
                if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131361982)) != null) {
                    i = 2131361983;
                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131361983)) != null) {
                        i = 2131362666;
                        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131362666);
                        if (linearLayoutCompat != null) {
                            i = 2131362766;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                            if (appCompatImageView != null) {
                                i = 2131362923;
                                LinearLayoutCompat linearLayoutCompat2 = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131362923);
                                if (linearLayoutCompat2 != null) {
                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                    i = 2131363368;
                                    LinearLayoutCompat linearLayoutCompat3 = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131363368);
                                    if (linearLayoutCompat3 != null) {
                                        i = 2131363483;
                                        RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363483);
                                        if (recyclerView != null) {
                                            i = 2131363514;
                                            if (((NestedScrollView) NR0.m3831m(viewInflate, 2131363514)) != null) {
                                                i = 2131363558;
                                                LinearLayoutCompat linearLayoutCompat4 = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131363558);
                                                if (linearLayoutCompat4 != null) {
                                                    i = 2131363901;
                                                    Toolbar toolbar = (Toolbar) NR0.m3831m(viewInflate, 2131363901);
                                                    if (toolbar != null) {
                                                        i = 2131364268;
                                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364268);
                                                        if (appCompatTextView != null) {
                                                            i = 2131364397;
                                                            LinearLayoutCompat linearLayoutCompat5 = (LinearLayoutCompat) NR0.m3831m(viewInflate, 2131364397);
                                                            if (linearLayoutCompat5 != null) {
                                                                return new C4664jD(constraintLayout2, constraintLayout, linearLayoutCompat, appCompatImageView, linearLayoutCompat2, constraintLayout2, linearLayoutCompat3, recyclerView, linearLayoutCompat4, toolbar, appCompatTextView, linearLayoutCompat5);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.AbstractC2789b0
    /* JADX INFO: renamed from: I1 */
    public final void mo3180I1() {
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(2131165943);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(2131165401);
        int dimensionPixelOffset3 = getResources().getDimensionPixelOffset(2131165486);
        C8031qq0 c8031qq0 = new C8031qq0(dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset, dimensionPixelOffset3, dimensionPixelOffset3, dimensionPixelOffset3, dimensionPixelOffset3);
        C1057MW c1057mw = new C1057MW();
        c1057mw.f5873c = C5134ow.f29416d;
        c1057mw.f5874d = new C2800b7(1, this);
        ((C0694IW) this.f16101e.getValue()).getClass();
        new C1153NW("MX Share", 2131232716, 2131886866);
        c1057mw.f5873c = C0214Cj.m1055I(new C1153NW("Private Folder", 2131232717, 2131887628), new C1153NW("Video Playlists", 2131232335, 2131888335), new C1153NW("Network Stream", 2131232714, 2131887356), new C1153NW("Local Network", 2131232715, 2131887108), new C1153NW("Media Manager", 2131232339, 2131887206), new C1153NW("Cloud Drive", 2131232336, 2131886703));
        c1057mw.m8565e();
        ((C4664jD) this.f16100d).f26631t.m8537g(c8031qq0, -1);
        ((C4664jD) this.f16100d).f26631t.setAdapter(c1057mw);
        int i = getResources().getConfiguration().orientation == 2 ? 6 : 3;
        getContext();
        ((C4664jD) this.f16100d).f26631t.setLayoutManager(new GridLayoutManager(i, 0));
        ((C4664jD) this.f16100d).f26627n.setOnClickListener(new ViewOnClickListenerC1690Ua(3, this));
        ((C4664jD) this.f16100d).f26625e.setOnClickListener(this);
        ((C4664jD) this.f16100d).f26628p.setOnClickListener(this);
        ((C4664jD) this.f16100d).f26626k.setOnClickListener(this);
        ((C4664jD) this.f16100d).f26632x.setOnClickListener(this);
        ((C4664jD) this.f16100d).f26630r.setOnClickListener(this);
        ((C4664jD) this.f16100d).f26623A.setOnClickListener(this);
    }

    @Override // p000.AbstractC2789b0
    /* JADX INFO: renamed from: J1 */
    public final void mo3181J1() {
        ((C0694IW) this.f16101e.getValue()).f3997p.m8279e(this, new a(new C5011nd(1, this)));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view != null && !C5195pi.m14336a()) {
            if (view.equals(((C4664jD) this.f16100d).f26625e)) {
                m9021K1("App Theme");
            } else if (view.equals(((C4664jD) this.f16100d).f26632x)) {
                m9021K1("Settings");
            } else if (view.equals(((C4664jD) this.f16100d).f26628p)) {
                m9021K1("Legal");
            } else if (view.equals(((C4664jD) this.f16100d).f26626k)) {
                m9021K1("Help");
            } else if (view.equals(((C4664jD) this.f16100d).f26630r)) {
                m9021K1("Quit");
            } else if (view.equals(((C4664jD) this.f16100d).f26623A)) {
                m9021K1("WhatsApp Status Saver");
                ((C4664jD) this.f16100d).f26634z.setVisibility(8);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int i = configuration.orientation == 2 ? 6 : 3;
        getContext();
        ((C4664jD) this.f16100d).f26631t.setLayoutManager(new GridLayoutManager(i, 0));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        C6329Hu0 c6329Hu0 = this.f16101e;
        C0694IW c0694iw = (C0694IW) c6329Hu0.getValue();
        c0694iw.getClass();
        C5431sN.m15005l(C6955c30.m9251i(c0694iw), null, new C0620HW(c0694iw, null), 3);
        C4664jD c4664jD = (C4664jD) this.f16100d;
        ((C0694IW) c6329Hu0.getValue()).getClass();
        int i = 0;
        if (!AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("quit_button", false)) {
            i = 8;
        }
        c4664jD.f26630r.setVisibility(i);
    }

    @Override // p000.AbstractC2789b0, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != null && (window = activityC2523mM8076n0.getWindow()) != null) {
            window.setNavigationBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131100143));
        }
        Toolbar toolbar = ((C4664jD) this.f16100d).f26633y;
        C2065Z2 c2065z2 = new C2065Z2(5, new C0777JW(this));
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        C6973cE0.C2882d.m9357u(toolbar, c2065z2);
    }
}
