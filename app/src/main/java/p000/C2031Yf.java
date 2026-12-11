package p000;

import android.content.Context;
import androidx.lifecycle.C2574r;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;

/* JADX INFO: renamed from: Yf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2031Yf implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11421d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11422e;

    public /* synthetic */ C2031Yf(int i, Object obj) {
        this.f11421d = i;
        this.f11422e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f11422e;
        switch (this.f11421d) {
            case 0:
                return new C2190ag.a((C2190ag) obj);
            case 1:
                int i = ProThemeApplyButton.f22820B;
                return Integer.valueOf(C5120om.m14179b((Context) obj, 2131100623));
            case 2:
                int i2 = ProThemeListActivity.f22837F;
                return (C6392Kf0) new C2574r((ProThemeListActivity) obj).m8316a(C6392Kf0.class);
            case 3:
                C8678zp0 c8678zp0 = (C8678zp0) obj;
                c8678zp0.m16389U1(new C2099ZX(2, c8678zp0));
                return C8133sA0.f30808a;
            case 4:
                ((C6534Pr0) obj).m4347d();
                return C8133sA0.f30808a;
            case 5:
                int i3 = TorrentDownloadActivity.f20900n0;
                TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj;
                if (C4258f6.m12473t(torrentDownloadActivity)) {
                    torrentDownloadActivity.finish();
                }
                return C8133sA0.f30808a;
            default:
                int i4 = VideoClipActivity.f19642S;
                return (C0730Iv) new C2574r((VideoClipActivity) obj).m8316a(C0730Iv.class);
        }
    }
}
