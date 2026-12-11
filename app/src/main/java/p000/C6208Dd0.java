package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: Dd0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6208Dd0 extends AbstractC4294fb {

    /* JADX INFO: renamed from: P */
    public C1024MC f1700P;

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: R1 */
    public final View mo1371R1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return layoutInflater.inflate(2131558587, viewGroup, false);
    }

    @Override // p000.AbstractC4294fb
    /* JADX INFO: renamed from: T1 */
    public final void mo1372T1(View view) {
        ((ImageView) view.findViewById(2131362864)).setImageResource(2131232888);
        ((TextView) view.findViewById(2131362298)).setText(2131887553);
        view.findViewById(2131362269).setOnClickListener(new ViewOnClickListenerC0003A2(11, this));
        view.findViewById(2131362291).setOnClickListener(new ViewOnClickListenerC1653U2(13, this));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        m8166K1(1, 2131952001);
    }

    @Override // p000.AbstractC4294fb, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(Integer.MIN_VALUE);
                window.setNavigationBarColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100335));
                C8609ys0.m16136f(window, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
            }
        }
    }
}
