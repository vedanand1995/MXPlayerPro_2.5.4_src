package com.mxtech.videoplaylist.dialog;

import android.content.Context;
import android.os.Bundle;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.bean.C3596d;
import p000.AbstractApplicationC4841lV;
import p000.C0286Dg;
import p000.C0912Ks;
import p000.C2094ZS;
import p000.C2183ab;
import p000.C5120om;
import p000.C5265qc;
import p000.C5353rc;
import p000.C6337Ic0;
import p000.C6528Pl0;
import p000.C7736mk0;
import p000.C8133sA0;
import p000.C8284uH0;
import p000.GD0;
import p000.InterfaceC4227er;
import p000.NR0;
import p000.PD0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1653U2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class LocalMusicDeleteDialog extends DialogInterfaceC2268d implements View.OnClickListener, InterfaceC4227er {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f23292J = 0;

    /* JADX INFO: renamed from: A */
    public final GD0 f23293A;

    /* JADX INFO: renamed from: B */
    public final String f23294B;

    /* JADX INFO: renamed from: C */
    public C6337Ic0.C0705e f23295C;

    /* JADX INFO: renamed from: D */
    public C3988b f23296D;

    /* JADX INFO: renamed from: E */
    public int f23297E;

    /* JADX INFO: renamed from: F */
    public int f23298F;

    /* JADX INFO: renamed from: G */
    public int f23299G;

    /* JADX INFO: renamed from: H */
    public final int f23300H;

    /* JADX INFO: renamed from: I */
    public C0912Ks f23301I;

    /* JADX INFO: renamed from: r */
    public final ActivityC2523m f23302r;

    /* JADX INFO: renamed from: t */
    public final int f23303t;

    /* JADX INFO: renamed from: x */
    public final int f23304x;

    /* JADX INFO: renamed from: y */
    public final View.OnClickListener f23305y;

    /* JADX INFO: renamed from: z */
    public final C2094ZS f23306z;

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog$a */
    public static final class C3987a {
        /* JADX INFO: renamed from: a */
        public static LocalMusicDeleteDialog m11910a(ActivityC2523m activityC2523m, int i, int i2, View.OnClickListener onClickListener, C2094ZS c2094zs, String str, GD0 gd0) {
            LocalMusicDeleteDialog localMusicDeleteDialog = new LocalMusicDeleteDialog(activityC2523m, i, i2, onClickListener, c2094zs, str, gd0);
            activityC2523m.getLifecycle().mo8293a(localMusicDeleteDialog);
            return localMusicDeleteDialog;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog$b */
    public static final class C3988b extends OrientationEventListener {
        public C3988b(Context context) {
            super(context);
        }

        @Override // android.view.OrientationEventListener
        public final void onOrientationChanged(int i) {
            int i2 = LocalMusicDeleteDialog.f23292J;
            LocalMusicDeleteDialog.this.m11909o();
        }
    }

    public LocalMusicDeleteDialog(ActivityC2523m activityC2523m, int i, int i2, View.OnClickListener onClickListener, C2094ZS c2094zs, String str, GD0 gd0) {
        super(activityC2523m, 2131952182);
        this.f23298F = -11;
        this.f23300H = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165648);
        this.f23302r = activityC2523m;
        this.f23303t = i;
        this.f23304x = i2;
        this.f23305y = onClickListener;
        this.f23306z = c2094zs;
        this.f23294B = str;
        this.f23293A = gd0;
    }

    public LocalMusicDeleteDialog(ActivityC2523m activityC2523m, C2094ZS c2094zs, String str, ViewOnClickListenerC1653U2 viewOnClickListenerC1653U2) {
        super(activityC2523m, 2131952182);
        this.f23298F = -11;
        this.f23300H = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165648);
        this.f23302r = activityC2523m;
        this.f23303t = 7;
        this.f23304x = 1;
        this.f23306z = c2094zs;
        this.f23305y = viewOnClickListenerC1653U2;
        this.f23294B = str;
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
        C3988b c3988b = this.f23296D;
        if (c3988b != null) {
            c3988b.disable();
        }
        this.f23302r.getLifecycle().mo8295c(this);
    }

    /* JADX INFO: renamed from: o */
    public final void m11909o() {
        int i;
        int dimensionPixelOffset;
        int rotation = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRotation();
        boolean z = true;
        boolean z2 = rotation == 0 || rotation == 2;
        int i2 = this.f23298F;
        if (i2 >= 0 && i2 <= 3) {
            if (i2 != 0 && i2 != 2) {
                z = false;
            }
            if (z == z2) {
                return;
            }
        }
        this.f23298F = rotation;
        if (z2 && this.f23295C != null) {
            C0912Ks c0912Ks = this.f23301I;
            if (c0912Ks == null) {
                c0912Ks = null;
            }
            LinearLayout linearLayout = c0912Ks.f5163p;
        }
        int i3 = C8284uH0.f31979a;
        C0912Ks c0912Ks2 = this.f23301I;
        if (c0912Ks2 == null) {
            c0912Ks2 = null;
        }
        c0912Ks2.f5163p.setVisibility(z2 ? 0 : 8);
        C0912Ks c0912Ks3 = this.f23301I;
        if (c0912Ks3 == null) {
            c0912Ks3 = null;
        }
        c0912Ks3.f5157C.setVisibility(z2 ? 0 : 8);
        C0912Ks c0912Ks4 = this.f23301I;
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) (c0912Ks4 != null ? c0912Ks4 : null).f5164q.getLayoutParams();
        int dimensionPixelOffset2 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165436);
        int dimensionPixelOffset3 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165974);
        int dimensionPixelOffset4 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165934);
        if (z2) {
            i = ((this.f23297E - (dimensionPixelOffset2 * 2)) - (dimensionPixelOffset4 * 2)) - (dimensionPixelOffset3 * 2);
            dimensionPixelOffset = this.f23299G - (((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165748) * 2);
            int i4 = this.f23300H;
            if (dimensionPixelOffset < i4) {
                dimensionPixelOffset = i4;
            }
        } else {
            i = (this.f23299G - (dimensionPixelOffset4 * 2)) - (dimensionPixelOffset3 * 2);
            dimensionPixelOffset = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165787);
        }
        layoutParams.f13669Q = i;
        ((ViewGroup.MarginLayoutParams) layoutParams).width = dimensionPixelOffset;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view != null && view.getId() == 2131364153) {
            this.f23305y.onClick(view);
        }
        dismiss();
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setCanceledOnTouchOutside(true);
        View viewInflate = getLayoutInflater().inflate(2131558582, (ViewGroup) null, false);
        int i = 2131362044;
        if (((Barrier) NR0.m3831m(viewInflate, 2131362044)) != null) {
            i = 2131362332;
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
                            i = 2131362897;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362897);
                            if (linearLayout != null) {
                                i = 2131362946;
                                ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362946);
                                if (constraintLayout != null) {
                                    i = 2131363462;
                                    RelativeLayout relativeLayout = (RelativeLayout) NR0.m3831m(viewInflate, 2131363462);
                                    if (relativeLayout != null) {
                                        i = 2131364035;
                                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364035);
                                        if (appCompatTextView != null) {
                                            i = 2131364092;
                                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364092);
                                            if (appCompatTextView2 != null) {
                                                i = 2131364132;
                                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364132);
                                                if (appCompatTextView3 != null) {
                                                    i = 2131364153;
                                                    AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364153);
                                                    if (appCompatTextView4 != null) {
                                                        i = 2131364229;
                                                        AppCompatTextView appCompatTextView5 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                                        if (appCompatTextView5 != null) {
                                                            i = 2131364338;
                                                            View viewM3831m = NR0.m3831m(viewInflate, 2131364338);
                                                            if (viewM3831m != null) {
                                                                i = 2131364369;
                                                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131364369);
                                                                if (viewM3831m2 != null) {
                                                                    i = 2131364370;
                                                                    View viewM3831m3 = NR0.m3831m(viewInflate, 2131364370);
                                                                    if (viewM3831m3 != null) {
                                                                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                                        this.f23301I = new C0912Ks(constraintLayout2, cardView, appCompatImageView, appCompatImageView2, appCompatImageView3, linearLayout, constraintLayout, relativeLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, viewM3831m, viewM3831m2, viewM3831m3);
                                                                        setContentView(constraintLayout2);
                                                                        int iM4327c = C6528Pl0.m4327c(AbstractApplicationC4841lV.f27703y);
                                                                        int iM4328d = C6528Pl0.m4328d(AbstractApplicationC4841lV.f27703y);
                                                                        this.f23297E = iM4327c < iM4328d ? iM4328d : iM4327c;
                                                                        if (iM4327c >= iM4328d) {
                                                                            iM4327c = iM4328d;
                                                                        }
                                                                        this.f23299G = iM4327c;
                                                                        int i2 = C8284uH0.f31979a;
                                                                        C0912Ks c0912Ks = this.f23301I;
                                                                        if (c0912Ks == null) {
                                                                            c0912Ks = null;
                                                                        }
                                                                        c0912Ks.f5166t.setOnClickListener(this);
                                                                        C0912Ks c0912Ks2 = this.f23301I;
                                                                        if (c0912Ks2 == null) {
                                                                            c0912Ks2 = null;
                                                                        }
                                                                        c0912Ks2.f5169z.setOnClickListener(this);
                                                                        this.f23295C = C6337Ic0.f4034i;
                                                                        C8133sA0 c8133sA0 = C8133sA0.f30808a;
                                                                        m11909o();
                                                                        C3988b c3988b = new C3988b(getContext());
                                                                        this.f23296D = c3988b;
                                                                        c3988b.enable();
                                                                        C2094ZS c2094zs = this.f23306z;
                                                                        int i3 = this.f23303t;
                                                                        int i4 = this.f23304x;
                                                                        switch (i3) {
                                                                            case 1:
                                                                                C0912Ks c0912Ks3 = this.f23301I;
                                                                                if (c0912Ks3 == null) {
                                                                                    c0912Ks3 = null;
                                                                                }
                                                                                c0912Ks3.f5155A.setText(getContext().getResources().getString(2131886623));
                                                                                C0912Ks c0912Ks4 = this.f23301I;
                                                                                if (c0912Ks4 == null) {
                                                                                    c0912Ks4 = null;
                                                                                }
                                                                                c0912Ks4.f5160e.setImageDrawable(C5120om.a.m14182b(getContext(), 2131232548));
                                                                                C3596d c3596dM10734g = C3596d.m10734g();
                                                                                C0286Dg c0286Dg = new C0286Dg(this);
                                                                                c3596dM10734g.getClass();
                                                                                C3596d.m10736i(c2094zs, c0286Dg);
                                                                                if (i4 == 1) {
                                                                                    C0912Ks c0912Ks5 = this.f23301I;
                                                                                    if (c0912Ks5 == null) {
                                                                                        c0912Ks5 = null;
                                                                                    }
                                                                                    c0912Ks5.f5162n.setVisibility(8);
                                                                                    C0912Ks c0912Ks6 = this.f23301I;
                                                                                    (c0912Ks6 != null ? c0912Ks6 : null).f5167x.setText(c2094zs.f11784y.m10626h());
                                                                                    return;
                                                                                }
                                                                                C0912Ks c0912Ks7 = this.f23301I;
                                                                                if (c0912Ks7 == null) {
                                                                                    c0912Ks7 = null;
                                                                                }
                                                                                c0912Ks7.f5162n.setVisibility(0);
                                                                                C0912Ks c0912Ks8 = this.f23301I;
                                                                                (c0912Ks8 != null ? c0912Ks8 : null).f5167x.setText(getContext().getResources().getString(2131886868, Integer.valueOf(i4)));
                                                                                return;
                                                                            case 2:
                                                                                C0912Ks c0912Ks9 = this.f23301I;
                                                                                if (c0912Ks9 == null) {
                                                                                    c0912Ks9 = null;
                                                                                }
                                                                                c0912Ks9.f5155A.setText(getContext().getResources().getString(2131886624));
                                                                                C0912Ks c0912Ks10 = this.f23301I;
                                                                                if (c0912Ks10 == null) {
                                                                                    c0912Ks10 = null;
                                                                                }
                                                                                c0912Ks10.f5162n.setVisibility(8);
                                                                                C0912Ks c0912Ks11 = this.f23301I;
                                                                                if (c0912Ks11 == null) {
                                                                                    c0912Ks11 = null;
                                                                                }
                                                                                c0912Ks11.f5159d.setVisibility(8);
                                                                                C0912Ks c0912Ks12 = this.f23301I;
                                                                                if (c0912Ks12 == null) {
                                                                                    c0912Ks12 = null;
                                                                                }
                                                                                c0912Ks12.f5161k.setVisibility(0);
                                                                                if (i4 != 1) {
                                                                                    C0912Ks c0912Ks13 = this.f23301I;
                                                                                    if (c0912Ks13 == null) {
                                                                                        c0912Ks13 = null;
                                                                                    }
                                                                                    c0912Ks13.f5161k.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131231519));
                                                                                    C0912Ks c0912Ks14 = this.f23301I;
                                                                                    (c0912Ks14 != null ? c0912Ks14 : null).f5167x.setText(getContext().getResources().getString(2131886874, Integer.valueOf(i4)));
                                                                                    return;
                                                                                }
                                                                                C0912Ks c0912Ks15 = this.f23301I;
                                                                                if (c0912Ks15 == null) {
                                                                                    c0912Ks15 = null;
                                                                                }
                                                                                c0912Ks15.f5161k.setImageResource(2131231517);
                                                                                C0912Ks c0912Ks16 = this.f23301I;
                                                                                if (c0912Ks16 == null) {
                                                                                    c0912Ks16 = null;
                                                                                }
                                                                                c0912Ks16.f5161k.setColorFilter(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(getContext(), 2131100547));
                                                                                C0912Ks c0912Ks17 = this.f23301I;
                                                                                if (c0912Ks17 == null) {
                                                                                    c0912Ks17 = null;
                                                                                }
                                                                                c0912Ks17.f5167x.setText(c2094zs.f11781r);
                                                                                int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(2131165541);
                                                                                C0912Ks c0912Ks18 = this.f23301I;
                                                                                (c0912Ks18 != null ? c0912Ks18 : null).f5161k.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                                                                                return;
                                                                            case 3:
                                                                                C0912Ks c0912Ks19 = this.f23301I;
                                                                                if (c0912Ks19 == null) {
                                                                                    c0912Ks19 = null;
                                                                                }
                                                                                c0912Ks19.f5155A.setText(getContext().getResources().getString(2131887725));
                                                                                C0912Ks c0912Ks20 = this.f23301I;
                                                                                if (c0912Ks20 == null) {
                                                                                    c0912Ks20 = null;
                                                                                }
                                                                                c0912Ks20.f5165r.setVisibility(8);
                                                                                C0912Ks c0912Ks21 = this.f23301I;
                                                                                if (c0912Ks21 == null) {
                                                                                    c0912Ks21 = null;
                                                                                }
                                                                                c0912Ks21.f5168y.setVisibility(0);
                                                                                C0912Ks c0912Ks22 = this.f23301I;
                                                                                if (c0912Ks22 == null) {
                                                                                    c0912Ks22 = null;
                                                                                }
                                                                                c0912Ks22.f5168y.setText(getContext().getResources().getQuantityString(2131755069, i4));
                                                                                C0912Ks c0912Ks23 = this.f23301I;
                                                                                if (c0912Ks23 == null) {
                                                                                    c0912Ks23 = null;
                                                                                }
                                                                                c0912Ks23.f5169z.setText(getContext().getResources().getString(2131887725));
                                                                                C0912Ks c0912Ks24 = this.f23301I;
                                                                                (c0912Ks24 != null ? c0912Ks24 : null).f5169z.setTextColor(C5120om.m14179b(getContext(), 2131100623));
                                                                                return;
                                                                            case 4:
                                                                                C0912Ks c0912Ks25 = this.f23301I;
                                                                                if (c0912Ks25 == null) {
                                                                                    c0912Ks25 = null;
                                                                                }
                                                                                c0912Ks25.f5155A.setText(getContext().getResources().getString(2131887726));
                                                                                C0912Ks c0912Ks26 = this.f23301I;
                                                                                if (c0912Ks26 == null) {
                                                                                    c0912Ks26 = null;
                                                                                }
                                                                                c0912Ks26.f5165r.setVisibility(8);
                                                                                C0912Ks c0912Ks27 = this.f23301I;
                                                                                if (c0912Ks27 == null) {
                                                                                    c0912Ks27 = null;
                                                                                }
                                                                                c0912Ks27.f5168y.setVisibility(0);
                                                                                C0912Ks c0912Ks28 = this.f23301I;
                                                                                if (c0912Ks28 == null) {
                                                                                    c0912Ks28 = null;
                                                                                }
                                                                                c0912Ks28.f5168y.setText(getContext().getResources().getString(2131886495));
                                                                                C0912Ks c0912Ks29 = this.f23301I;
                                                                                if (c0912Ks29 == null) {
                                                                                    c0912Ks29 = null;
                                                                                }
                                                                                c0912Ks29.f5169z.setText(getContext().getResources().getString(2131887726));
                                                                                C0912Ks c0912Ks30 = this.f23301I;
                                                                                (c0912Ks30 != null ? c0912Ks30 : null).f5169z.setTextColor(C5120om.m14179b(getContext(), 2131100623));
                                                                                return;
                                                                            case 5:
                                                                                C0912Ks c0912Ks31 = this.f23301I;
                                                                                if (c0912Ks31 == null) {
                                                                                    c0912Ks31 = null;
                                                                                }
                                                                                c0912Ks31.f5155A.setText(getContext().getResources().getString(2131886620));
                                                                                C0912Ks c0912Ks32 = this.f23301I;
                                                                                if (c0912Ks32 == null) {
                                                                                    c0912Ks32 = null;
                                                                                }
                                                                                c0912Ks32.f5160e.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131231191));
                                                                                C3596d c3596dM10734g2 = C3596d.m10734g();
                                                                                C5265qc c5265qc = new C5265qc(this);
                                                                                c3596dM10734g2.getClass();
                                                                                C3596d.m10736i(c2094zs, c5265qc);
                                                                                if (i4 == 1) {
                                                                                    C0912Ks c0912Ks33 = this.f23301I;
                                                                                    if (c0912Ks33 == null) {
                                                                                        c0912Ks33 = null;
                                                                                    }
                                                                                    c0912Ks33.f5162n.setVisibility(8);
                                                                                    C0912Ks c0912Ks34 = this.f23301I;
                                                                                    (c0912Ks34 != null ? c0912Ks34 : null).f5167x.setText(c2094zs.f11778n);
                                                                                    return;
                                                                                }
                                                                                C0912Ks c0912Ks35 = this.f23301I;
                                                                                if (c0912Ks35 == null) {
                                                                                    c0912Ks35 = null;
                                                                                }
                                                                                c0912Ks35.f5162n.setVisibility(0);
                                                                                C0912Ks c0912Ks36 = this.f23301I;
                                                                                (c0912Ks36 != null ? c0912Ks36 : null).f5167x.setText(getContext().getResources().getString(2131886159, Integer.valueOf(i4)));
                                                                                return;
                                                                            case 6:
                                                                                C0912Ks c0912Ks37 = this.f23301I;
                                                                                if (c0912Ks37 == null) {
                                                                                    c0912Ks37 = null;
                                                                                }
                                                                                c0912Ks37.f5155A.setText(getContext().getResources().getString(2131886621));
                                                                                C0912Ks c0912Ks38 = this.f23301I;
                                                                                if (c0912Ks38 == null) {
                                                                                    c0912Ks38 = null;
                                                                                }
                                                                                c0912Ks38.f5160e.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131231513));
                                                                                if (i4 == 1) {
                                                                                    C0912Ks c0912Ks39 = this.f23301I;
                                                                                    if (c0912Ks39 == null) {
                                                                                        c0912Ks39 = null;
                                                                                    }
                                                                                    c0912Ks39.f5162n.setVisibility(8);
                                                                                    C0912Ks c0912Ks40 = this.f23301I;
                                                                                    (c0912Ks40 != null ? c0912Ks40 : null).f5167x.setText(c2094zs.f11779p);
                                                                                    return;
                                                                                }
                                                                                C0912Ks c0912Ks41 = this.f23301I;
                                                                                if (c0912Ks41 == null) {
                                                                                    c0912Ks41 = null;
                                                                                }
                                                                                c0912Ks41.f5162n.setVisibility(0);
                                                                                C0912Ks c0912Ks42 = this.f23301I;
                                                                                (c0912Ks42 != null ? c0912Ks42 : null).f5167x.setText(getContext().getResources().getString(2131886200, Integer.valueOf(i4)));
                                                                                return;
                                                                            case 7:
                                                                                C0912Ks c0912Ks43 = this.f23301I;
                                                                                if (c0912Ks43 == null) {
                                                                                    c0912Ks43 = null;
                                                                                }
                                                                                c0912Ks43.f5155A.setText(getContext().getResources().getString(2131886625));
                                                                                C0912Ks c0912Ks44 = this.f23301I;
                                                                                if (c0912Ks44 == null) {
                                                                                    c0912Ks44 = null;
                                                                                }
                                                                                c0912Ks44.f5160e.setImageDrawable(C5120om.a.m14182b(getContext(), 2131232548));
                                                                                if (c2094zs != null) {
                                                                                    C3596d c3596dM10734g3 = C3596d.m10734g();
                                                                                    C5353rc c5353rc = new C5353rc(3, this);
                                                                                    c3596dM10734g3.getClass();
                                                                                    C3596d.m10736i(c2094zs, c5353rc);
                                                                                }
                                                                                C0912Ks c0912Ks45 = this.f23301I;
                                                                                if (c0912Ks45 == null) {
                                                                                    c0912Ks45 = null;
                                                                                }
                                                                                c0912Ks45.f5162n.setVisibility(0);
                                                                                if (i4 == 1) {
                                                                                    C0912Ks c0912Ks46 = this.f23301I;
                                                                                    (c0912Ks46 != null ? c0912Ks46 : null).f5167x.setText(this.f23294B);
                                                                                    return;
                                                                                } else {
                                                                                    C0912Ks c0912Ks47 = this.f23301I;
                                                                                    (c0912Ks47 != null ? c0912Ks47 : null).f5167x.setText(getContext().getResources().getString(2131887537, Integer.valueOf(i4)));
                                                                                    return;
                                                                                }
                                                                            case 8:
                                                                                C0912Ks c0912Ks48 = this.f23301I;
                                                                                if (c0912Ks48 == null) {
                                                                                    c0912Ks48 = null;
                                                                                }
                                                                                c0912Ks48.f5155A.setText(getContext().getResources().getString(2131886625));
                                                                                C0912Ks c0912Ks49 = this.f23301I;
                                                                                if (c0912Ks49 == null) {
                                                                                    c0912Ks49 = null;
                                                                                }
                                                                                c0912Ks49.f5160e.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(getContext(), 2131231069));
                                                                                GD0 gd0 = this.f23293A;
                                                                                if (gd0 != null) {
                                                                                    PD0.m4202e(gd0, new C2183ab(this), getContext(), null);
                                                                                }
                                                                                C0912Ks c0912Ks50 = this.f23301I;
                                                                                if (c0912Ks50 == null) {
                                                                                    c0912Ks50 = null;
                                                                                }
                                                                                c0912Ks50.f5162n.setVisibility(0);
                                                                                if (i4 == 1) {
                                                                                    C0912Ks c0912Ks51 = this.f23301I;
                                                                                    (c0912Ks51 != null ? c0912Ks51 : null).f5167x.setText(gd0.f2962e);
                                                                                    return;
                                                                                } else {
                                                                                    C0912Ks c0912Ks52 = this.f23301I;
                                                                                    (c0912Ks52 != null ? c0912Ks52 : null).f5167x.setText(getContext().getResources().getString(2131887537, Integer.valueOf(i4)));
                                                                                    return;
                                                                                }
                                                                            case 9:
                                                                                C0912Ks c0912Ks53 = this.f23301I;
                                                                                if (c0912Ks53 == null) {
                                                                                    c0912Ks53 = null;
                                                                                }
                                                                                c0912Ks53.f5155A.setText(getContext().getResources().getString(2131887725));
                                                                                C0912Ks c0912Ks54 = this.f23301I;
                                                                                if (c0912Ks54 == null) {
                                                                                    c0912Ks54 = null;
                                                                                }
                                                                                c0912Ks54.f5165r.setVisibility(8);
                                                                                C0912Ks c0912Ks55 = this.f23301I;
                                                                                if (c0912Ks55 == null) {
                                                                                    c0912Ks55 = null;
                                                                                }
                                                                                c0912Ks55.f5168y.setVisibility(0);
                                                                                C0912Ks c0912Ks56 = this.f23301I;
                                                                                if (c0912Ks56 == null) {
                                                                                    c0912Ks56 = null;
                                                                                }
                                                                                c0912Ks56.f5168y.setText(getContext().getResources().getQuantityString(2131755031, i4));
                                                                                C0912Ks c0912Ks57 = this.f23301I;
                                                                                if (c0912Ks57 == null) {
                                                                                    c0912Ks57 = null;
                                                                                }
                                                                                c0912Ks57.f5169z.setText(getContext().getResources().getString(2131887725));
                                                                                C0912Ks c0912Ks58 = this.f23301I;
                                                                                (c0912Ks58 != null ? c0912Ks58 : null).f5169z.setTextColor(C5120om.m14179b(getContext(), 2131100623));
                                                                                return;
                                                                            case 10:
                                                                                C0912Ks c0912Ks59 = this.f23301I;
                                                                                if (c0912Ks59 == null) {
                                                                                    c0912Ks59 = null;
                                                                                }
                                                                                c0912Ks59.f5155A.setText(getContext().getResources().getString(2131887726));
                                                                                C0912Ks c0912Ks60 = this.f23301I;
                                                                                if (c0912Ks60 == null) {
                                                                                    c0912Ks60 = null;
                                                                                }
                                                                                c0912Ks60.f5165r.setVisibility(8);
                                                                                C0912Ks c0912Ks61 = this.f23301I;
                                                                                if (c0912Ks61 == null) {
                                                                                    c0912Ks61 = null;
                                                                                }
                                                                                c0912Ks61.f5168y.setVisibility(0);
                                                                                C0912Ks c0912Ks62 = this.f23301I;
                                                                                if (c0912Ks62 == null) {
                                                                                    c0912Ks62 = null;
                                                                                }
                                                                                c0912Ks62.f5168y.setText(getContext().getResources().getString(2131886494));
                                                                                C0912Ks c0912Ks63 = this.f23301I;
                                                                                if (c0912Ks63 == null) {
                                                                                    c0912Ks63 = null;
                                                                                }
                                                                                c0912Ks63.f5169z.setText(getContext().getResources().getString(2131887726));
                                                                                C0912Ks c0912Ks64 = this.f23301I;
                                                                                (c0912Ks64 != null ? c0912Ks64 : null).f5169z.setTextColor(C5120om.m14179b(getContext(), 2131100623));
                                                                                return;
                                                                            default:
                                                                                return;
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
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m11909o();
    }
}
