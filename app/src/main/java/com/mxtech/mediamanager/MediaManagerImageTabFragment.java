package com.mxtech.mediamanager;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.greenrobot.eventbus.ThreadMode;
import p000.C1302PY;
import p000.C1320Pn;
import p000.C2135Zw;
import p000.C4096dM;
import p000.C4387gY;
import p000.C5085oY;
import p000.C5180pY;
import p000.C5431sN;
import p000.C5617uY;
import p000.C5694vY;
import p000.C5810wz;
import p000.C5831xD;
import p000.C6329Hu0;
import p000.InterfaceC0510GD;
import p000.InterfaceC4088dE;
import p000.InterfaceC5168pM;
import p000.InterfaceC6458Mt0;
import p000.K11;
import p000.NR0;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaManagerImageTabFragment extends C5831xD {

    /* JADX INFO: renamed from: k */
    public C5810wz f19972k;

    /* JADX INFO: renamed from: n */
    public C4387gY f19973n;

    /* JADX INFO: renamed from: p */
    public InterfaceC5168pM f19974p;

    /* JADX INFO: renamed from: q */
    public final C6329Hu0 f19975q = new C6329Hu0(new C5085oY(0, this));

    /* JADX INFO: renamed from: r */
    public ArrayList<C4096dM> f19976r = new ArrayList<>();

    /* JADX INFO: renamed from: t */
    public int f19977t;

    /* JADX INFO: renamed from: x */
    public boolean f19978x;

    public static final class ImageGridLayoutManager extends GridLayoutManager {

        /* JADX INFO: renamed from: b0 */
        public final C4387gY f19979b0;

        /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerImageTabFragment$ImageGridLayoutManager$a */
        public static final class C3575a extends GridLayoutManager.AbstractC2606b {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ int f19981d;

            public C3575a(int i) {
                this.f19981d = i;
            }

            @Override // androidx.recyclerview.widget.GridLayoutManager.AbstractC2606b
            /* JADX INFO: renamed from: c */
            public final int mo91c(int i) {
                if (ImageGridLayoutManager.this.f19979b0.m1240t(i) == 2) {
                    return 1;
                }
                return this.f19981d;
            }
        }

        public ImageGridLayoutManager(Context context, int i, C4387gY c4387gY) {
            super(i);
            this.f19979b0 = c4387gY;
            this.f15108Z = new C3575a(i);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.mediamanager.MediaManagerImageTabFragment$a */
    public static final class C3576a implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C5180pY f19982a;

        public C3576a(C5180pY c5180pY) {
            this.f19982a = c5180pY;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f19982a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f19982a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f19982a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f19982a.hashCode();
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        boolean z = configuration.orientation == 2;
        C5810wz c5810wz = this.f19972k;
        C4387gY c4387gY = null;
        if (c5810wz == null) {
            c5810wz = null;
        }
        if (((ConstraintLayout) ((K11) c5810wz.f33165e).f4795e).getVisibility() == 0) {
            return;
        }
        C5810wz c5810wz2 = this.f19972k;
        if (c5810wz2 == null) {
            c5810wz2 = null;
        }
        RecyclerView recyclerView = (RecyclerView) c5810wz2.f33166k;
        int iM8463a1 = ((GridLayoutManager) recyclerView.getLayoutManager()).m8463a1();
        Context contextRequireContext = requireContext();
        int i = z ? 8 : 4;
        C4387gY c4387gY2 = this.f19973n;
        if (c4387gY2 != null) {
            c4387gY = c4387gY2;
        }
        recyclerView.setLayoutManager(new ImageGridLayoutManager(contextRequireContext, i, c4387gY));
        recyclerView.m8540h0(iM8463a1);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558639, viewGroup, false);
        int i = 2131362474;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362474);
        if (viewM3831m != null) {
            K11 k11M3027d = K11.m3027d(viewM3831m);
            RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131362710);
            if (recyclerView != null) {
                ProgressBar progressBar = (ProgressBar) NR0.m3831m(viewInflate, 2131362986);
                if (progressBar != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    this.f19972k = new C5810wz(constraintLayout, k11M3027d, recyclerView, progressBar);
                    return constraintLayout;
                }
                i = 2131362986;
            } else {
                i = 2131362710;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        C2135Zw.m6802d(this);
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C1302PY c1302py) {
        if (C2135Zw.f11980a.contains(this)) {
            if (c1302py.f7113a == 3) {
                C5694vY c5694vY = (C5694vY) this.f19975q.getValue();
                Context contextRequireContext = requireContext();
                boolean z = true;
                if (this.f19977t != 1) {
                    z = false;
                }
                C5431sN.m15005l(c5694vY.m3182n(), null, new C5617uY(c5694vY, z, contextRequireContext, null), 3);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.f19977t = arguments != null ? arguments.getInt("tab_type") : 0;
        C2135Zw.m6801c(this);
        C5810wz c5810wz = this.f19972k;
        if (c5810wz == null) {
            c5810wz = null;
        }
        ((ProgressBar) c5810wz.f33167n).setVisibility(0);
        this.f19974p = (InterfaceC5168pM) m8076n0();
        C4387gY c4387gY = new C4387gY(requireContext(), this.f19977t == 1);
        this.f19973n = c4387gY;
        C5810wz c5810wz2 = this.f19972k;
        if (c5810wz2 == null) {
            c5810wz2 = null;
        }
        ((RecyclerView) c5810wz2.f33166k).setAdapter(c4387gY);
        C5810wz c5810wz3 = this.f19972k;
        if (c5810wz3 == null) {
            c5810wz3 = null;
        }
        ((RecyclerView) c5810wz3.f33166k).setItemAnimator(null);
        C5810wz c5810wz4 = this.f19972k;
        if (c5810wz4 == null) {
            c5810wz4 = null;
        }
        RecyclerView recyclerView = (RecyclerView) c5810wz4.f33166k;
        Context contextRequireContext = requireContext();
        int i = getResources().getConfiguration().orientation == 2 ? 8 : 4;
        C4387gY c4387gY2 = this.f19973n;
        if (c4387gY2 == null) {
            c4387gY2 = null;
        }
        recyclerView.setLayoutManager(new ImageGridLayoutManager(contextRequireContext, i, c4387gY2));
        C4387gY c4387gY3 = this.f19973n;
        if (c4387gY3 == null) {
            c4387gY3 = null;
        }
        c4387gY3.f25518j = new C1320Pn(3, this);
        C6329Hu0 c6329Hu0 = this.f19975q;
        ((C5694vY) c6329Hu0.getValue()).f32543q.m8279e(getViewLifecycleOwner(), new C3576a(new C5180pY(0, this)));
        C5694vY c5694vY = (C5694vY) c6329Hu0.getValue();
        C5431sN.m15005l(c5694vY.m3182n(), null, new C5617uY(c5694vY, this.f19977t == 1, requireContext(), null), 3);
    }
}
