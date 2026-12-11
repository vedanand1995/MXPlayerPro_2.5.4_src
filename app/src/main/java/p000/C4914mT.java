package p000;

import androidx.transition.C2725f;
import androidx.transition.Transition;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;

/* JADX INFO: renamed from: mT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4914mT extends C2725f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LocalMusicSearchView f28113a;

    public C4914mT(LocalMusicSearchView localMusicSearchView) {
        this.f28113a = localMusicSearchView;
    }

    @Override // androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: c */
    public final void mo8856c(Transition transition) {
        LocalMusicSearchView localMusicSearchView = this.f28113a;
        localMusicSearchView.f23311k.setVisibility(0);
        C0148Bl.m707C(localMusicSearchView.getContext(), localMusicSearchView.f23309d);
    }
}
