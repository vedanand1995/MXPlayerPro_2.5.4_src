package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.mxtech.media.MediaExtensions;
import java.io.File;

/* JADX INFO: renamed from: Ye0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C6755Ye0 extends AbstractC1380Qa {

    /* JADX INFO: renamed from: G */
    public ImageView f11414G;

    /* JADX INFO: renamed from: H */
    public TextView f11415H;

    /* JADX INFO: renamed from: I */
    public TextView f11416I;

    /* JADX INFO: renamed from: J */
    public LinearLayout f11417J;

    /* JADX INFO: renamed from: K */
    public LinearLayout f11418K;

    /* JADX INFO: renamed from: L */
    public LinearLayout f11419L;

    /* JADX INFO: renamed from: M */
    public ViewOnClickListenerC6729Xe0 f11420M;

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        requireActivity().getTheme().resolveAttribute(2130969557, typedValue, true);
        m8166K1(0, typedValue.resourceId);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 6 << 0;
        return layoutInflater.inflate(2131558656, viewGroup, false);
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f11414G = (ImageView) view.findViewById(2131362779);
        this.f11415H = (TextView) view.findViewById(2131364229);
        this.f11416I = (TextView) view.findViewById(2131364081);
        this.f11417J = (LinearLayout) view.findViewById(2131363361);
        this.f11418K = (LinearLayout) view.findViewById(2131362350);
        this.f11419L = (LinearLayout) view.findViewById(2131364279);
        this.f11415H.setText(getArguments().getString("param_title"));
        C1757VL.m5662c().m5664b(Uri.fromFile(new File(getArguments().getString("param_file_path"))).toString(), this.f11414G, MediaExtensions.m10543w().m10556q(getArguments().getString("param_file_name")) == 320 ? C5770wS.m15730a() : C5770wS.m15731b());
        String strM4233e = C1295PR.m4233e(getArguments().getInt("param_duration"));
        if (TextUtils.isEmpty(strM4233e)) {
            this.f11416I.setVisibility(8);
        } else {
            this.f11416I.setText(strM4233e);
            this.f11416I.setVisibility(0);
        }
        ViewOnClickListenerC6729Xe0 viewOnClickListenerC6729Xe0 = this.f11420M;
        if (viewOnClickListenerC6729Xe0 != null) {
            this.f11417J.setOnClickListener(viewOnClickListenerC6729Xe0);
            this.f11418K.setOnClickListener(this.f11420M);
            this.f11419L.setOnClickListener(this.f11420M);
        }
    }
}
