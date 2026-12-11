package p000;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.list.ViewOnClickListenerC3791e;

/* JADX INFO: renamed from: fA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4262fA implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int[] f24835d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewOnClickListenerC3791e f24836e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4457hA f24837k;

    public ViewOnClickListenerC4262fA(C4457hA c4457hA, int[] iArr, ViewOnClickListenerC3791e viewOnClickListenerC3791e) {
        this.f24837k = c4457hA;
        this.f24835d = iArr;
        this.f24836e = viewOnClickListenerC3791e;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C4457hA c4457hA = this.f24837k;
        MediaListFragment mediaListFragment = c4457hA.f5672e;
        mediaListFragment.f21704n.getClass();
        if (C5195pi.m14337b()) {
            return;
        }
        String strM3477F = c4457hA.m3477F();
        boolean z = c4457hA.f25756F.state == 320;
        C8551y30 c8551y30 = new C8551y30();
        Bundle bundle = new Bundle();
        bundle.putString("PARAM_TITLE", strM3477F);
        bundle.putBoolean("PARAM_IS_AUDIO", z);
        c8551y30.setArguments(bundle);
        c8551y30.f33538U = this.f24835d;
        c8551y30.f33536S = new ViewOnClickListenerC8479x30(c8551y30, this.f24836e);
        FragmentManager fragmentManager = mediaListFragment.getFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, c8551y30, "more_dialog_fragment", 1);
        c2511aM4620f.m8151h(true);
    }
}
