package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.mxtech.music.view.MXTimePicker;

/* JADX INFO: renamed from: So */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC1546So extends AbstractC0037AQ implements View.OnClickListener, DialogInterface.OnDismissListener, MXTimePicker.InterfaceC3634a {

    /* JADX INFO: renamed from: G */
    public boolean f8553G;

    /* JADX INFO: renamed from: H */
    public J40 f8554H;

    /* JADX INFO: renamed from: I */
    public DialogInterfaceOnDismissListenerC6004zE f8555I;

    /* JADX INFO: renamed from: J */
    public MXTimePicker f8556J;

    /* JADX INFO: renamed from: K */
    public TextView f8557K;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        dialogMo3045J1.setOnDismissListener(this);
        return dialogMo3045J1;
    }

    @Override // p000.AbstractC0037AQ
    /* JADX INFO: renamed from: O1 */
    public final void mo243O1(int i) {
        super.mo243O1(i);
        View view = this.f178F;
        if (view != null) {
            if (i == 1) {
                view.setBackground(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(requireContext(), 2131230977));
            } else {
                view.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(requireContext(), 2131100171));
            }
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public final void m5028Q1(int i, int i2) {
        int i3 = C8284uH0.f31979a;
        this.f8557K.setEnabled((i == 0 && i2 == 0) ? false : true);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE;
        if (view.getId() != 2131364153 || this.f8554H == null) {
            return;
        }
        long currentMinute = ((long) ((this.f8556J.getCurrentMinute() + (this.f8556J.getCurrentHour() * 60)) * 60)) * 1000;
        J40 j40 = this.f8554H;
        boolean z = this.f8553G;
        j40.getClass();
        int i = C8284uH0.f31979a;
        int i2 = 7 ^ 6;
        long[] jArrM2752g = j40.m2752g(currentMinute, 6, z);
        if (jArrM2752g != null && (dialogInterfaceOnDismissListenerC6004zE = this.f8555I) != null) {
            dialogInterfaceOnDismissListenerC6004zE.m16183i2(jArrM2752g[0], jArrM2752g[1], this.f8553G);
        }
        m8165I1(false, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558556, viewGroup);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f8554H = null;
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        super.onViewCreated(view, bundle);
        this.f8554H = C7687m40.m13773g().m13783h();
        TextView textView = (TextView) view.findViewById(2131364153);
        this.f8557K = textView;
        textView.setOnClickListener(this);
        this.f8556J = (MXTimePicker) view.findViewById(2131363883);
        J40.C0747c c0747cM2749d = this.f8554H.m2749d();
        int i2 = 0;
        if (c0747cM2749d.f4374a == 6) {
            int[] iArr = c0747cM2749d.f4377d;
            i2 = iArr[0];
            i = iArr[1];
        } else {
            i = 0;
        }
        this.f8556J.setCurrentHour(i2);
        this.f8556J.setCurrentMinute(i);
        this.f8556J.setOnTimeChangedListener(this);
        m5028Q1(i2, i);
    }
}
