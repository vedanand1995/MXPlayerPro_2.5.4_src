package com.mxtech.videoplayer;

import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.OrientationEventListener;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.app.ActivityC2269e;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import p000.AbstractApplicationC4841lV;
import p000.C0069As;
import p000.C5365rl;
import p000.C6337Ic0;
import p000.C6698Vz0;
import p000.C7736mk0;
import p000.C8284uH0;
import p000.InterfaceC4227er;
import p000.NR0;
import p000.ViewOnClickListenerC1690Ua;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DeleteConfirmDialog extends DialogInterfaceC2268d implements InterfaceC4227er {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f21289J = 0;

    /* JADX INFO: renamed from: A */
    public C6337Ic0.C0701a f21290A;

    /* JADX INFO: renamed from: B */
    public C3734c f21291B;

    /* JADX INFO: renamed from: C */
    public int f21292C;

    /* JADX INFO: renamed from: D */
    public int f21293D;

    /* JADX INFO: renamed from: E */
    public int f21294E;

    /* JADX INFO: renamed from: F */
    public final int f21295F;

    /* JADX INFO: renamed from: G */
    public final int f21296G;

    /* JADX INFO: renamed from: H */
    public C0069As f21297H;

    /* JADX INFO: renamed from: I */
    public final ViewOnClickListenerC1690Ua f21298I;

    /* JADX INFO: renamed from: r */
    public final ActivityC2269e f21299r;

    /* JADX INFO: renamed from: t */
    public final boolean f21300t;

    /* JADX INFO: renamed from: x */
    public Object f21301x;

    /* JADX INFO: renamed from: y */
    public String f21302y;

    /* JADX INFO: renamed from: z */
    public ArrayList<String> f21303z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.DeleteConfirmDialog$a */
    public static final class C3732a extends RecyclerView.AbstractC2616e<C3733b> {

        /* JADX INFO: renamed from: c */
        public ArrayList<String> f21304c;

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f21304c.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            ((C3733b) abstractC2637z).f21305I.setText(this.f21304c.get(i));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            return new C3733b(C5365rl.m14809c(viewGroup, 2131558694, viewGroup, false));
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.DeleteConfirmDialog$b */
    public static final class C3733b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f21305I;

        public C3733b(View view) {
            super(view);
            this.f21305I = (TextView) view.findViewById(2131364052);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.DeleteConfirmDialog$c */
    public static final class C3734c extends OrientationEventListener {
        public C3734c(ActivityC2269e activityC2269e) {
            super(activityC2269e);
        }

        @Override // android.view.OrientationEventListener
        public final void onOrientationChanged(int i) {
            int i2 = DeleteConfirmDialog.f21289J;
            DeleteConfirmDialog.this.m11255o();
        }
    }

    public DeleteConfirmDialog(ActivityC2269e activityC2269e, boolean z, int i) {
        super(activityC2269e, i);
        this.f21299r = activityC2269e;
        this.f21300t = z;
        this.f21302y = "";
        this.f21303z = new ArrayList<>();
        this.f21292C = -11;
        this.f21295F = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165691);
        this.f21296G = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165799);
        this.f21298I = new ViewOnClickListenerC1690Ua(2, this);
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
        C3734c c3734c = this.f21291B;
        if (c3734c != null) {
            c3734c.disable();
        }
        this.f21299r.getLifecycle().mo8295c(this);
    }

    /* JADX INFO: renamed from: o */
    public final void m11255o() {
        int i;
        int dimensionPixelOffset;
        int rotation = ((WindowManager) this.f21299r.getSystemService("window")).getDefaultDisplay().getRotation();
        boolean z = true;
        boolean z2 = rotation == 0 || rotation == 2;
        int i2 = this.f21292C;
        if (i2 >= 0 && i2 <= 3) {
            if (i2 != 0 && i2 != 2) {
                z = false;
            }
            if (z == z2) {
                return;
            }
        }
        this.f21292C = rotation;
        if (!this.f21300t && z2 && this.f21290A != null) {
            C0069As c0069As = this.f21297H;
            if (c0069As == null) {
                c0069As = null;
            }
            LinearLayout linearLayout = c0069As.f308d;
        }
        int i3 = C8284uH0.f31979a;
        C0069As c0069As2 = this.f21297H;
        if (c0069As2 == null) {
            c0069As2 = null;
        }
        c0069As2.f308d.setVisibility(z2 ? 0 : 8);
        C0069As c0069As3 = this.f21297H;
        if (c0069As3 == null) {
            c0069As3 = null;
        }
        c0069As3.f315t.setVisibility(z2 ? 0 : 8);
        C0069As c0069As4 = this.f21297H;
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) (c0069As4 != null ? c0069As4 : null).f309e.getLayoutParams();
        int dimensionPixelOffset2 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165436);
        int dimensionPixelOffset3 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165974);
        int dimensionPixelOffset4 = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165934);
        if (z2) {
            i = ((this.f21293D - (dimensionPixelOffset2 * 2)) - (dimensionPixelOffset4 * 2)) - (dimensionPixelOffset3 * 2);
            dimensionPixelOffset = this.f21294E - (((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165596) * 2);
            int i4 = this.f21295F;
            if (dimensionPixelOffset < i4) {
                dimensionPixelOffset = i4;
            }
        } else {
            int i5 = (this.f21294E - (dimensionPixelOffset4 * 2)) - (dimensionPixelOffset3 * 2);
            int dimensionPixelOffset5 = this.f21293D - (((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDimensionPixelOffset(2131165436) * 2);
            int i6 = this.f21296G;
            if (dimensionPixelOffset5 >= i6) {
                i6 = dimensionPixelOffset5;
            }
            int i7 = i6;
            i = i5;
            dimensionPixelOffset = i7;
        }
        layoutParams.f13669Q = i;
        ((ViewGroup.MarginLayoutParams) layoutParams).width = dimensionPixelOffset;
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558557, (ViewGroup) null, false);
        int i = 2131362897;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362897);
        if (linearLayout != null) {
            i = 2131362946;
            LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131362946);
            if (linearLayout2 != null) {
                i = 2131363477;
                RecyclerView recyclerView = (RecyclerView) NR0.m3831m(viewInflate, 2131363477);
                if (recyclerView != null) {
                    i = 2131364035;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364035);
                    if (appCompatTextView != null) {
                        i = 2131364132;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364132);
                        if (appCompatTextView2 != null) {
                            i = 2131364153;
                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364153);
                            if (appCompatTextView3 != null) {
                                i = 2131364229;
                                if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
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
                                                this.f21297H = new C0069As(constraintLayout, linearLayout, linearLayout2, recyclerView, appCompatTextView, appCompatTextView2, appCompatTextView3, viewM3831m, viewM3831m2, viewM3831m3);
                                                setContentView(constraintLayout);
                                                int iM5809d = C6698Vz0.m5809d(AbstractApplicationC4841lV.f27703y);
                                                WindowManager windowManager = (WindowManager) AbstractApplicationC4841lV.f27703y.getSystemService("window");
                                                DisplayMetrics displayMetrics = new DisplayMetrics();
                                                windowManager.getDefaultDisplay().getMetrics(displayMetrics);
                                                int i2 = displayMetrics.widthPixels;
                                                this.f21293D = iM5809d < i2 ? i2 : iM5809d;
                                                if (iM5809d >= i2) {
                                                    iM5809d = i2;
                                                }
                                                this.f21294E = iM5809d;
                                                C0069As c0069As = this.f21297H;
                                                if (c0069As == null) {
                                                    c0069As = null;
                                                }
                                                c0069As.f312p.setText(this.f21302y);
                                                C0069As c0069As2 = this.f21297H;
                                                if (c0069As2 == null) {
                                                    c0069As2 = null;
                                                }
                                                AppCompatTextView appCompatTextView4 = c0069As2.f311n;
                                                ViewOnClickListenerC1690Ua viewOnClickListenerC1690Ua = this.f21298I;
                                                appCompatTextView4.setOnClickListener(viewOnClickListenerC1690Ua);
                                                C0069As c0069As3 = this.f21297H;
                                                if (c0069As3 == null) {
                                                    c0069As3 = null;
                                                }
                                                c0069As3.f313q.setOnClickListener(viewOnClickListenerC1690Ua);
                                                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
                                                C0069As c0069As4 = this.f21297H;
                                                if (c0069As4 == null) {
                                                    c0069As4 = null;
                                                }
                                                c0069As4.f310k.setLayoutManager(linearLayoutManager);
                                                C0069As c0069As5 = this.f21297H;
                                                RecyclerView recyclerView2 = (c0069As5 != null ? c0069As5 : null).f310k;
                                                ArrayList<String> arrayList = this.f21303z;
                                                C3732a c3732a = new C3732a();
                                                c3732a.f21304c = arrayList;
                                                recyclerView2.setAdapter(c3732a);
                                                if (!this.f21300t) {
                                                    this.f21290A = C6337Ic0.f4033h;
                                                }
                                                m11255o();
                                                C3734c c3734c = new C3734c(this.f21299r);
                                                this.f21291B = c3734c;
                                                c3734c.enable();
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        m11255o();
    }
}
