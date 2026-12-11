package com.mxtech.videoplayer.deletefile;

import android.content.Context;
import android.os.Bundle;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import p000.C0650Hs;
import p000.C6337Ic0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.InterfaceC2008YJ;
import p000.InterfaceC4227er;
import p000.NR0;
import p000.ViewOnClickListenerC0003A2;
import p000.ViewOnClickListenerC1653U2;
import p000.ViewOnClickListenerC1731V2;
import p000.ViewOnClickListenerC5892y2;
import p000.ViewOnClickListenerC6035zi;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaDeleteConfirmDialog extends DialogInterfaceC2268d implements InterfaceC4227er {

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ int f21429y = 0;

    /* JADX INFO: renamed from: r */
    public Integer f21430r;

    /* JADX INFO: renamed from: t */
    public InterfaceC2008YJ f21431t;

    /* JADX INFO: renamed from: x */
    public C0650Hs f21432x;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog$a */
    public static final class C3744a extends OrientationEventListener {
        public C3744a(Context context) {
            super(context);
        }

        @Override // android.view.OrientationEventListener
        public final void onOrientationChanged(int i) {
            MediaDeleteConfirmDialog mediaDeleteConfirmDialog = MediaDeleteConfirmDialog.this;
            if (mediaDeleteConfirmDialog.isShowing()) {
                if (mediaDeleteConfirmDialog.m11327p()) {
                    mediaDeleteConfirmDialog.m11326o();
                }
            }
        }
    }

    @Override // p000.InterfaceC4227er
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo8060a() {
    }

    @Override // p000.InterfaceC4227er
    /* JADX INFO: renamed from: d */
    public final void mo8061d() {
        InterfaceC2008YJ interfaceC2008YJ = this.f21431t;
        if (interfaceC2008YJ != null) {
            interfaceC2008YJ.mo2581a();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m11326o() {
        this.f21431t = C6337Ic0.f4033h;
        Integer num = this.f21430r;
        C0650Hs c0650Hs = null;
        if (num == null || num.intValue() != 2) {
            C0650Hs c0650Hs2 = this.f21432x;
            if (c0650Hs2 == null) {
                c0650Hs2 = null;
            }
            LinearLayout linearLayout = c0650Hs2.f3665e;
        }
        InterfaceC2008YJ interfaceC2008YJ = this.f21431t;
        if (interfaceC2008YJ != null) {
            interfaceC2008YJ.mo2584d();
        }
        C0650Hs c0650Hs3 = this.f21432x;
        if (c0650Hs3 != null) {
            c0650Hs = c0650Hs3;
        }
        c0650Hs.f3665e.setOnClickListener(new ViewOnClickListenerC1731V2(6, this));
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558575, (ViewGroup) null, false);
        int i = 2131362332;
        if (((CardView) NR0.m3831m(viewInflate, 2131362332)) != null) {
            i = 2131362737;
            if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362737)) != null) {
                i = 2131362778;
                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
                if (appCompatImageView != null) {
                    i = 2131362794;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362794);
                    if (appCompatImageView2 != null) {
                        i = 2131362830;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362830);
                        if (appCompatImageView3 != null) {
                            i = 2131362897;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362897);
                            if (linearLayout != null) {
                                i = 2131362946;
                                if (((ConstraintLayout) NR0.m3831m(viewInflate, 2131362946)) != null) {
                                    i = 2131364071;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364071);
                                    if (appCompatTextView != null) {
                                        i = 2131364092;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364092);
                                        if (appCompatTextView2 != null) {
                                            i = 2131364132;
                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364132);
                                            if (appCompatTextView3 != null) {
                                                i = 2131364141;
                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364141);
                                                if (appCompatTextView4 != null) {
                                                    i = 2131364226;
                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364226);
                                                    if (appCompatTextView5 != null) {
                                                        i = 2131364229;
                                                        AppCompatTextView appCompatTextView6 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                                        if (appCompatTextView6 != null) {
                                                            i = 2131364338;
                                                            View viewM3831m = NR0.m3831m(viewInflate, 2131364338);
                                                            if (viewM3831m != null) {
                                                                i = 2131364369;
                                                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131364369);
                                                                if (viewM3831m2 != null) {
                                                                    i = 2131364370;
                                                                    View viewM3831m3 = NR0.m3831m(viewInflate, 2131364370);
                                                                    if (viewM3831m3 != null) {
                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                                        this.f21432x = new C0650Hs(constraintLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, linearLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, viewM3831m, viewM3831m2, viewM3831m3);
                                                                        setContentView(constraintLayout);
                                                                        C0650Hs c0650Hs = this.f21432x;
                                                                        if (c0650Hs == null) {
                                                                            c0650Hs = null;
                                                                        }
                                                                        c0650Hs.f3666k.setOnClickListener(new ViewOnClickListenerC5892y2(6, this));
                                                                        C0650Hs c0650Hs2 = this.f21432x;
                                                                        if (c0650Hs2 == null) {
                                                                            c0650Hs2 = null;
                                                                        }
                                                                        c0650Hs2.f3667n.setOnClickListener(new ViewOnClickListenerC6035zi(5, this));
                                                                        C0650Hs c0650Hs3 = this.f21432x;
                                                                        if (c0650Hs3 == null) {
                                                                            c0650Hs3 = null;
                                                                        }
                                                                        c0650Hs3.f3664d.setOnClickListener(new ViewOnClickListenerC0003A2(7, this));
                                                                        C0650Hs c0650Hs4 = this.f21432x;
                                                                        if (c0650Hs4 == null) {
                                                                            c0650Hs4 = null;
                                                                        }
                                                                        c0650Hs4.f3669q.setOnClickListener(new ViewOnClickListenerC1653U2(7, this));
                                                                        C7239fy0.m12696d(new C7088dt0("deleteFilePopShown", C6874ay0.f16084b));
                                                                        m11327p();
                                                                        m11326o();
                                                                        new C3744a(getContext()).enable();
                                                                        setOnDismissListener(null);
                                                                        throw null;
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX INFO: renamed from: p */
    public final boolean m11327p() {
        int i = getContext().getResources().getConfiguration().orientation;
        Integer num = this.f21430r;
        if (num != null && num.intValue() == i) {
            return false;
        }
        Integer numValueOf = Integer.valueOf(i);
        this.f21430r = numValueOf;
        if (numValueOf.intValue() != 2) {
            C0650Hs c0650Hs = this.f21432x;
            if (c0650Hs == null) {
                c0650Hs = null;
            }
            c0650Hs.f3669q.setVisibility(0);
            C0650Hs c0650Hs2 = this.f21432x;
            (c0650Hs2 != null ? c0650Hs2 : null).f3665e.setVisibility(0);
        } else {
            C0650Hs c0650Hs3 = this.f21432x;
            if (c0650Hs3 == null) {
                c0650Hs3 = null;
            }
            c0650Hs3.f3669q.setVisibility(8);
            C0650Hs c0650Hs4 = this.f21432x;
            (c0650Hs4 != null ? c0650Hs4 : null).f3665e.setVisibility(8);
        }
        return true;
    }
}
