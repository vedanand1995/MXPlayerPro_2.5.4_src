package p000;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K40 extends C0048Ab {

    /* JADX INFO: renamed from: G */
    public C3767l f4843G;

    /* JADX INFO: renamed from: H */
    public String f4844H;

    /* JADX INFO: renamed from: I */
    public C0148Bl f4845I;

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: J1 */
    public final Dialog mo3045J1(Bundle bundle) {
        Dialog dialogMo3045J1 = super.mo3045J1(bundle);
        dialogMo3045J1.setCanceledOnTouchOutside(true);
        return dialogMo3045J1;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558559, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C8328uz0 c8328uz0 = new C8328uz0();
        C3767l c3767l = this.f4843G;
        C0148Bl c0148Bl = this.f4845I;
        String str = this.f4844H;
        c8328uz0.f32344d = c3767l;
        c8328uz0.f32345e = c0148Bl;
        c8328uz0.f32339F = str;
        FragmentManager childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C2511a c2511a = new C2511a(childFragmentManager);
        c2511a.m8213f(2131362295, c8328uz0, null);
        c2511a.m8151h(true);
    }
}
