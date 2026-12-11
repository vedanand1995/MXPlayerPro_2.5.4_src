package p000;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.list.ViewOnClickListenerC3790d;

/* JADX INFO: renamed from: gA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4355gA implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewOnClickListenerC3790d f25392d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4457hA f25393e;

    public ViewOnClickListenerC4355gA(C4457hA c4457hA, ViewOnClickListenerC3790d viewOnClickListenerC3790d) {
        this.f25393e = c4457hA;
        this.f25392d = viewOnClickListenerC3790d;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C4457hA c4457hA = this.f25393e;
        MediaListFragment mediaListFragment = c4457hA.f5672e;
        mediaListFragment.f21704n.getClass();
        if (C5195pi.m14337b()) {
            return;
        }
        String strM3477F = c4457hA.m3477F();
        C6615Su0 c6615Su0 = new C6615Su0();
        Bundle bundle = new Bundle();
        bundle.putString("PARAM_TITLE", strM3477F);
        c6615Su0.setArguments(bundle);
        c6615Su0.f8649M = new ViewOnClickListenerC6589Ru0(c6615Su0, this.f25392d);
        FragmentManager fragmentManager = mediaListFragment.getFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, c6615Su0, "tv_more_dialog_fragment", 1);
        c2511aM4620f.m8151h(true);
    }
}
