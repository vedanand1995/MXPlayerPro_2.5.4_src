package com.mxtech.videoplayer.deletefile;

import android.os.Bundle;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C2574r;
import p000.AbstractApplicationC4841lV;
import p000.C0155Bs;
import p000.C1799Vr;
import p000.C2049Yr;
import p000.C6337Ic0;
import p000.InterfaceC0510GD;
import p000.InterfaceC4088dE;
import p000.InterfaceC4227er;
import p000.NR0;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DeleteUploadCloudConfirmDialog extends DialogInterfaceC2268d implements InterfaceC4227er {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f21421A = 0;

    /* JADX INFO: renamed from: r */
    public C6337Ic0.C0701a f21422r;

    /* JADX INFO: renamed from: t */
    public C3742a f21423t;

    /* JADX INFO: renamed from: x */
    public int f21424x;

    /* JADX INFO: renamed from: y */
    public C2049Yr f21425y;

    /* JADX INFO: renamed from: z */
    public C0155Bs f21426z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.deletefile.DeleteUploadCloudConfirmDialog$a */
    public static final class C3742a extends OrientationEventListener {
        public C3742a(ActivityC2269e activityC2269e) {
            super(activityC2269e);
        }

        @Override // android.view.OrientationEventListener
        public final void onOrientationChanged(int i) {
            int i2 = DeleteUploadCloudConfirmDialog.f21421A;
            DeleteUploadCloudConfirmDialog.this.m11325o();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.deletefile.DeleteUploadCloudConfirmDialog$b */
    public static final class C3743b implements Z70, InterfaceC4088dE {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C1799Vr f21428a;

        public C3743b(C1799Vr c1799Vr) {
            this.f21428a = c1799Vr;
        }

        @Override // p000.InterfaceC4088dE
        /* JADX INFO: renamed from: a */
        public final InterfaceC0510GD mo604a() {
            return this.f21428a;
        }

        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final /* synthetic */ void mo605b(Object obj) {
            this.f21428a.invoke(obj);
        }

        public final boolean equals(Object obj) {
            boolean zEquals = false;
            if ((obj instanceof Z70) && (obj instanceof InterfaceC4088dE)) {
                zEquals = this.f21428a.equals(((InterfaceC4088dE) obj).mo604a());
            }
            return zEquals;
        }

        public final int hashCode() {
            return this.f21428a.hashCode();
        }
    }

    @Override // p000.InterfaceC4227er
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo8060a() {
    }

    @Override // p000.InterfaceC4227er
    /* JADX INFO: renamed from: d */
    public final void mo8061d() {
    }

    @Override // p000.DialogC0837K5, android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        C3742a c3742a = this.f21423t;
        if (c3742a != null) {
            c3742a.disable();
        }
        throw null;
    }

    /* JADX INFO: renamed from: o */
    public final void m11325o() {
        throw null;
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558558, (ViewGroup) null, false);
        int i = 2131362332;
        CardView cardView = (CardView) NR0.m3831m(viewInflate, 2131362332);
        if (cardView != null) {
            i = 2131362794;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362794);
            if (appCompatImageView != null) {
                i = 2131362795;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362795);
                if (appCompatImageView2 != null) {
                    i = 2131362830;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362830);
                    if (appCompatImageView3 != null) {
                        i = 2131362863;
                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362863);
                        if (appCompatImageView4 != null) {
                            i = 2131362897;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362897);
                            if (linearLayout != null) {
                                i = 2131362904;
                                LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131362904);
                                if (linearLayout2 != null) {
                                    i = 2131362913;
                                    LinearLayout linearLayout3 = (LinearLayout) NR0.m3831m(viewInflate, 2131362913);
                                    if (linearLayout3 != null) {
                                        i = 2131362946;
                                        LinearLayout linearLayout4 = (LinearLayout) NR0.m3831m(viewInflate, 2131362946);
                                        if (linearLayout4 != null) {
                                            i = 2131364092;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364092);
                                            if (appCompatTextView != null) {
                                                i = 2131364101;
                                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364101);
                                                if (appCompatTextView2 != null) {
                                                    i = 2131364229;
                                                    if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                                                        i = 2131364336;
                                                        View viewM3831m = NR0.m3831m(viewInflate, 2131364336);
                                                        if (viewM3831m != null) {
                                                            i = 2131364338;
                                                            View viewM3831m2 = NR0.m3831m(viewInflate, 2131364338);
                                                            if (viewM3831m2 != null) {
                                                                i = 2131364369;
                                                                View viewM3831m3 = NR0.m3831m(viewInflate, 2131364369);
                                                                if (viewM3831m3 != null) {
                                                                    i = 2131364370;
                                                                    View viewM3831m4 = NR0.m3831m(viewInflate, 2131364370);
                                                                    if (viewM3831m4 != null) {
                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                                                        this.f21426z = new C0155Bs(constraintLayout, cardView, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, linearLayout, linearLayout2, linearLayout3, linearLayout4, appCompatTextView, appCompatTextView2, viewM3831m, viewM3831m2, viewM3831m3, viewM3831m4);
                                                                        setContentView(constraintLayout);
                                                                        this.f21425y = (C2049Yr) new C2574r(null, new C2574r.a(AbstractApplicationC4841lV.f27703y)).m8316a(C2049Yr.class);
                                                                        this.f21422r = C6337Ic0.f4033h;
                                                                        m11325o();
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
}
