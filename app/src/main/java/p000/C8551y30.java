package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: y30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C8551y30 extends C0048Ab {

    /* JADX INFO: renamed from: V */
    public static final int[] f33522V = {2131363923};

    /* JADX INFO: renamed from: W */
    public static final int[] f33523W = {2131362328, 2131363923};

    /* JADX INFO: renamed from: G */
    public TextView f33524G;

    /* JADX INFO: renamed from: H */
    public LinearLayout f33525H;

    /* JADX INFO: renamed from: I */
    public LinearLayout f33526I;

    /* JADX INFO: renamed from: J */
    public LinearLayout f33527J;

    /* JADX INFO: renamed from: K */
    public LinearLayout f33528K;

    /* JADX INFO: renamed from: L */
    public LinearLayout f33529L;

    /* JADX INFO: renamed from: M */
    public LinearLayout f33530M;

    /* JADX INFO: renamed from: N */
    public LinearLayout f33531N;

    /* JADX INFO: renamed from: O */
    public LinearLayout f33532O;

    /* JADX INFO: renamed from: P */
    public LinearLayout f33533P;

    /* JADX INFO: renamed from: Q */
    public LinearLayout f33534Q;

    /* JADX INFO: renamed from: R */
    public LinearLayout f33535R;

    /* JADX INFO: renamed from: S */
    public ViewOnClickListenerC8479x30 f33536S;

    /* JADX INFO: renamed from: T */
    public View f33537T;

    /* JADX INFO: renamed from: U */
    public int[] f33538U = new int[0];

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558642, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        this.f33524G = (TextView) view.findViewById(2131363886);
        this.f33525H = (LinearLayout) view.findViewById(2131363924);
        this.f33526I = (LinearLayout) view.findViewById(2131363561);
        this.f33527J = (LinearLayout) view.findViewById(2131363419);
        this.f33528K = (LinearLayout) view.findViewById(2131362328);
        this.f33529L = (LinearLayout) view.findViewById(2131363706);
        this.f33530M = (LinearLayout) view.findViewById(2131363361);
        this.f33531N = (LinearLayout) view.findViewById(2131362350);
        this.f33532O = (LinearLayout) view.findViewById(2131362941);
        this.f33533P = (LinearLayout) view.findViewById(2131363923);
        this.f33537T = view.findViewById(2131363261);
        this.f33534Q = (LinearLayout) view.findViewById(2131362978);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131362975);
        this.f33535R = linearLayout;
        linearLayout.setVisibility(8);
        this.f33524G.setText(getArguments().getString("PARAM_TITLE"));
        LinearLayout linearLayout2 = this.f33534Q;
        if (!getArguments().getBoolean("PARAM_IS_AUDIO") || AbstractApplicationC4841lV.f27703y.mo11355j()) {
            i = 8;
        } else {
            i = 0;
            int i2 = 0 >> 0;
        }
        linearLayout2.setVisibility(i);
        ViewOnClickListenerC8479x30 viewOnClickListenerC8479x30 = this.f33536S;
        if (viewOnClickListenerC8479x30 != null) {
            this.f33525H.setOnClickListener(viewOnClickListenerC8479x30);
            this.f33526I.setOnClickListener(this.f33536S);
            this.f33527J.setOnClickListener(this.f33536S);
            this.f33528K.setOnClickListener(this.f33536S);
            this.f33529L.setOnClickListener(this.f33536S);
            this.f33530M.setOnClickListener(this.f33536S);
            this.f33531N.setOnClickListener(this.f33536S);
            this.f33532O.setOnClickListener(this.f33536S);
            this.f33533P.setOnClickListener(this.f33536S);
            this.f33537T.setOnClickListener(this.f33536S);
            this.f33534Q.setOnClickListener(this.f33536S);
            this.f33535R.setOnClickListener(this.f33536S);
        }
        if (C5721vs.f32715g) {
            C6698Vz0.m5810e(this.f33528K);
        }
        for (int i3 : this.f33538U) {
            view.findViewById(i3).setVisibility(8);
        }
    }
}
