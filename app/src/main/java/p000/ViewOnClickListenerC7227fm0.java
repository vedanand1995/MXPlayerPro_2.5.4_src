package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.C3606l;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;

/* JADX INFO: renamed from: fm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7227fm0 extends C0048Ab implements View.OnClickListener, AsyncTaskC1345Q2.a {

    /* JADX INFO: renamed from: G */
    public String f25216G;

    /* JADX INFO: renamed from: H */
    public FromStack f25217H;

    /* JADX INFO: renamed from: I */
    public C4286fT f25218I;

    /* JADX INFO: renamed from: J */
    public C0688IQ f25219J;

    /* JADX INFO: renamed from: K */
    public C3606l f25220K;

    @Override // p000.AsyncTaskC1345Q2.a
    /* JADX INFO: renamed from: E */
    public final void mo4406E(int i) {
        m12660Q1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        if (isAdded()) {
            return;
        }
        super.mo3335N1(fragmentManager, str);
    }

    @Override // p000.C0048Ab, p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i) {
        Window window = this.f14398A.getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.gravity = 80;
        attributes.width = -1;
        attributes.height = (int) (C6698Vz0.m5809d(getContext()) * 0.95f);
        window.setAttributes(attributes);
        window.setWindowAnimations(2131952000);
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m12660Q1() {
        m12661R1(0);
        C3606l c3606l = this.f25220K;
        if (c3606l == null) {
            c3606l = null;
        }
        LocalMusicSearchView localMusicSearchView = c3606l.f20111q;
        if (localMusicSearchView != null) {
            localMusicSearchView.m11912a();
        }
        c3606l.m10745R1(false);
        m8165I1(false, false);
    }

    /* JADX INFO: renamed from: R1 */
    public final void m12661R1(int i) {
        if (i > 0) {
            C0688IQ c0688iq = this.f25219J;
            if (c0688iq == null) {
                c0688iq = null;
            }
            c0688iq.f3922d.setBackgroundResource(2131231858);
            C0688IQ c0688iq2 = this.f25219J;
            if (c0688iq2 == null) {
                c0688iq2 = null;
            }
            c0688iq2.f3922d.setTextColor(C5120om.m14179b(requireContext(), 2131101265));
            C0688IQ c0688iq3 = this.f25219J;
            if (c0688iq3 == null) {
                c0688iq3 = null;
            }
            c0688iq3.f3922d.setOnClickListener(this);
        } else {
            C0688IQ c0688iq4 = this.f25219J;
            if (c0688iq4 == null) {
                c0688iq4 = null;
            }
            c0688iq4.f3922d.setBackgroundResource(2131231806);
            C0688IQ c0688iq5 = this.f25219J;
            if (c0688iq5 == null) {
                c0688iq5 = null;
            }
            c0688iq5.f3922d.setTextColor(C5120om.m14179b(requireContext(), 2131100637));
            C0688IQ c0688iq6 = this.f25219J;
            if (c0688iq6 == null) {
                c0688iq6 = null;
            }
            c0688iq6.f3922d.setOnClickListener(null);
        }
        C0688IQ c0688iq7 = this.f25219J;
        int i2 = 5 | 0;
        (c0688iq7 != null ? c0688iq7 : null).f3922d.setText(requireContext().getResources().getString(2131886134, Integer.valueOf(i)));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362269) {
            m12660Q1();
            return;
        }
        if (id == 2131364020) {
            C3606l c3606l = this.f25220K;
            if (c3606l == null) {
                c3606l = null;
            }
            c3606l.getClass();
            ArrayList arrayList = new ArrayList();
            for (T t : c3606l.f20101C) {
                if (t.f11769C) {
                    arrayList.add(t);
                }
            }
            ArrayList arrayList2 = new ArrayList(C3593a.m10725a(arrayList));
            C4286fT c4286fT = this.f25218I;
            if (c4286fT == null) {
                c4286fT = null;
            }
            if (c4286fT.f25054n == 2) {
                FromStack fromStack = this.f25217H;
                if (fromStack == null) {
                    fromStack = null;
                }
                String str = this.f25216G;
                new AsyncTaskC1266P2(arrayList2, fromStack, str != null ? str : null, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                return;
            }
            C4286fT c4286fT2 = this.f25218I;
            C4286fT c4286fT3 = c4286fT2 == null ? null : c4286fT2;
            FromStack fromStack2 = this.f25217H;
            FromStack fromStack3 = fromStack2 == null ? null : fromStack2;
            String str2 = this.f25216G;
            new AsyncTaskC1345Q2(c4286fT3, arrayList2, fromStack3, str2 == null ? null : str2, this).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = getLayoutInflater().inflate(2131558763, (ViewGroup) null, false);
        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
        int i = 2131362185;
        if (((CheckBox) NR0.m3831m(viewInflate, 2131362185)) != null) {
            i = 2131362269;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362269);
            if (appCompatImageView != null) {
                i = 2131362295;
                if (((FrameLayout) NR0.m3831m(viewInflate, 2131362295)) != null) {
                    i = 2131362394;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131362394);
                    if (viewM3831m != null) {
                        i = 2131362396;
                        View viewM3831m2 = NR0.m3831m(viewInflate, 2131362396);
                        if (viewM3831m2 != null) {
                            i = 2131363886;
                            if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131363886)) != null) {
                                i = 2131364020;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364020);
                                if (appCompatTextView != null) {
                                    this.f25219J = new C0688IQ(constraintLayout, appCompatImageView, viewM3831m, viewM3831m2, appCompatTextView);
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

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0688IQ c0688iq = this.f25219J;
        int i = 1 >> 0;
        if (c0688iq == null) {
            c0688iq = null;
        }
        ((AppCompatImageView) c0688iq.f3923e).setOnClickListener(this);
        C0688IQ c0688iq2 = this.f25219J;
        if (c0688iq2 == null) {
            c0688iq2 = null;
        }
        c0688iq2.f3922d.setOnClickListener(this);
        m12661R1(0);
        FromStack fromStack = this.f25217H;
        if (fromStack == null) {
            fromStack = null;
        }
        C3606l c3606l = new C3606l();
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("fromList", fromStack);
        bundle2.putBoolean("PARAM_SHOW_LIST_ADS", false);
        c3606l.setArguments(bundle2);
        this.f25220K = c3606l;
        c3606l.f20107I = new AbstractC3599e.b() { // from class: em0
            @Override // com.mxtech.music.AbstractC3599e.b
            /* JADX INFO: renamed from: N0 */
            public final /* synthetic */ void mo10711N0() {
            }

            @Override // com.mxtech.music.AbstractC3599e.b
            /* JADX INFO: renamed from: U0 */
            public final /* synthetic */ void mo10712U0(int i2, View.OnClickListener onClickListener) {
            }

            @Override // com.mxtech.music.AbstractC3599e.b
            /* JADX INFO: renamed from: o1 */
            public final void mo10713o1(int i2, int i3) {
                ViewOnClickListenerC7227fm0 viewOnClickListenerC7227fm0 = this.f24626d;
                viewOnClickListenerC7227fm0.m12661R1(i2);
                if (i3 == 0) {
                    C0688IQ c0688iq3 = viewOnClickListenerC7227fm0.f25219J;
                    if (c0688iq3 == null) {
                        c0688iq3 = null;
                    }
                    c0688iq3.f3922d.setVisibility(4);
                }
            }
        };
        c3606l.f20178P = true;
        c3606l.f20177O = true;
        FragmentManager childFragmentManager = getChildFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
        C3606l c3606l2 = this.f25220K;
        if (c3606l2 == null) {
            c3606l2 = null;
        }
        c2511aM4620f.mo8149e(2131362295, c3606l2, null, 1);
        c2511aM4620f.m8151h(false);
    }
}
