package p000;

import com.mxtech.videoplaylist.view.LocalMusicSearchView;
import java.util.ArrayList;

/* JADX INFO: renamed from: X2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1897X2 implements LocalMusicSearchView.InterfaceC3995g {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1990Y2 f10712a;

    public C1897X2(C1990Y2 c1990y2) {
        this.f10712a = c1990y2;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: a */
    public final void mo6035a(String str) {
        C1990Y2 c1990y2 = this.f10712a;
        c1990y2.getClass();
        if (str.isEmpty()) {
            ArrayList<C4190eX> arrayList = c1990y2.f11181N;
            O30 o30 = c1990y2.f11180M;
            o30.f6527c = arrayList;
            o30.m8565e();
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (C4190eX c4190eX : c1990y2.f11181N) {
            if (c4190eX.f24544d.m10626h().toLowerCase().contains(str.trim().toLowerCase())) {
                arrayList2.add(c4190eX);
            }
        }
        O30 o31 = c1990y2.f11180M;
        o31.f6527c = arrayList2;
        o31.m8565e();
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: b */
    public final boolean mo6036b(String str) {
        mo6035a(str);
        return true;
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: c */
    public final void mo6037c() {
    }

    @Override // com.mxtech.videoplaylist.view.LocalMusicSearchView.InterfaceC3995g
    /* JADX INFO: renamed from: d */
    public final void mo6038d() {
    }
}
