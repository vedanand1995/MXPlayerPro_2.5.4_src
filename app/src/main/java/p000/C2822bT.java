package p000;

import com.mxtech.music.C3606l;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;

/* JADX INFO: renamed from: bT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2822bT implements LocalMusicSearchView.InterfaceC3995g {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3606l f16337a;

    public C2822bT(C3606l c3606l) {
        this.f16337a = c3606l;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: a */
    public final void mo6035a(String str) {
        this.f16337a.mo10720Q1(str);
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: b */
    public final boolean mo6036b(String str) {
        this.f16337a.mo10720Q1(str);
        return true;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: c */
    public final void mo6037c() {
        C3606l c3606l = this.f16337a;
        c3606l.f20108k.setVisibility(8);
        c3606l.f20110p.setVisibility(8);
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: d */
    public final void mo6038d() {
        C3606l c3606l = this.f16337a;
        if (!c3606l.f20178P) {
            c3606l.f20108k.setVisibility(0);
            c3606l.f20110p.setVisibility(0);
        }
    }
}
