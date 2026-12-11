package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: Su0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6615Su0 extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public TextView f8643G;

    /* JADX INFO: renamed from: H */
    public LinearLayout f8644H;

    /* JADX INFO: renamed from: I */
    public LinearLayout f8645I;

    /* JADX INFO: renamed from: J */
    public LinearLayout f8646J;

    /* JADX INFO: renamed from: K */
    public LinearLayout f8647K;

    /* JADX INFO: renamed from: L */
    public LinearLayout f8648L;

    /* JADX INFO: renamed from: M */
    public ViewOnClickListenerC6589Ru0 f8649M;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131559099, viewGroup, false);
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f8643G = (TextView) view.findViewById(2131363886);
        this.f8644H = (LinearLayout) view.findViewById(2131363561);
        this.f8645I = (LinearLayout) view.findViewById(2131363419);
        this.f8646J = (LinearLayout) view.findViewById(2131363706);
        this.f8647K = (LinearLayout) view.findViewById(2131363361);
        this.f8648L = (LinearLayout) view.findViewById(2131362350);
        this.f8643G.setText(getArguments().getString("PARAM_TITLE"));
        ViewOnClickListenerC6589Ru0 viewOnClickListenerC6589Ru0 = this.f8649M;
        if (viewOnClickListenerC6589Ru0 != null) {
            this.f8644H.setOnClickListener(viewOnClickListenerC6589Ru0);
            this.f8645I.setOnClickListener(this.f8649M);
            this.f8646J.setOnClickListener(this.f8649M);
            this.f8647K.setOnClickListener(this.f8649M);
            this.f8648L.setOnClickListener(this.f8649M);
        }
        this.f8644H.requestFocus();
    }
}
