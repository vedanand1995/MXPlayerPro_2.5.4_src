package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.media.BuiltinPlayer;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class T10 extends AbstractC7971q10 {

    /* JADX INFO: renamed from: p */
    public C3767l f8682p;

    /* JADX INFO: renamed from: q */
    public String f8683q;

    /* JADX INFO: renamed from: r */
    public C8328uz0 f8684r;

    @Override // p000.AbstractC7971q10
    /* JADX INFO: renamed from: I1 */
    public final void mo2014I1() {
        C8328uz0 c8328uz0 = this.f8684r;
        if (c8328uz0 != null) {
            c8328uz0.m15495L1();
            BuiltinPlayer builtinPlayer = c8328uz0.f32346k;
            if (builtinPlayer != null) {
                builtinPlayer.close();
                c8328uz0.f32346k = null;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558559, viewGroup, false);
    }

    @Override // p000.AbstractC7971q10, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        new C8328uz0();
        C8328uz0 c8328uz0 = new C8328uz0();
        this.f8684r = c8328uz0;
        c8328uz0.f32343J = 2131951929;
        C3767l c3767l = this.f8682p;
        String str = this.f8683q;
        c8328uz0.f32344d = c3767l;
        int i = 3 ^ 0;
        c8328uz0.f32345e = null;
        c8328uz0.f32339F = str;
        FragmentManager childFragmentManager = getChildFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(childFragmentManager, childFragmentManager);
        c2511aM4620f.m8213f(2131362295, this.f8684r, null);
        c2511aM4620f.m8151h(true);
    }
}
