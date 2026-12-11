package p000;

import com.mxtech.music.C3601g;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;

/* JADX INFO: renamed from: xS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5849xS implements LocalMusicSearchView.InterfaceC3995g {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3601g f33287a;

    public C5849xS(C3601g c3601g) {
        this.f33287a = c3601g;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: a */
    public final void mo6035a(String str) {
        this.f33287a.mo10720Q1(str);
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: b */
    public final boolean mo6036b(String str) {
        this.f33287a.mo10720Q1(str);
        return false;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: c */
    public final void mo6037c() {
        this.f33287a.f20108k.setVisibility(8);
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: d */
    public final void mo6038d() {
        this.f33287a.f20108k.setVisibility(0);
    }
}
