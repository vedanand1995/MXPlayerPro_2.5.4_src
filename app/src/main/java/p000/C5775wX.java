package p000;

import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.list.MediaListFragment;

/* JADX INFO: renamed from: wX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5775wX implements ActivityC3741d.g {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f32984d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC1004Lw[] f32985e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f32986k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ MediaListFragment f32987n;

    public C5775wX(MediaListFragment mediaListFragment, String str, AbstractC1004Lw[] abstractC1004LwArr, boolean z) {
        this.f32987n = mediaListFragment;
        this.f32984d = str;
        this.f32985e = abstractC1004LwArr;
        this.f32986k = z;
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d.g
    /* JADX INFO: renamed from: c */
    public final void mo381c(int i, int i2) {
        MediaListFragment mediaListFragment = this.f32987n;
        C0148Bl.m708D(mediaListFragment.getContext(), mediaListFragment.getString(2131886568));
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d.g
    /* JADX INFO: renamed from: d */
    public final void mo382d() {
        C5038nu c5038nuM13992c = C5038nu.m13992c();
        String str = this.f32984d;
        String strM13995e = c5038nuM13992c.m13995e(str);
        if (strM13995e != null) {
            MediaListFragment mediaListFragment = this.f32987n;
            mediaListFragment.f21704n.getSharedPreferences("transpot_share_pref", 0).edit().putString("sdcard_uri", strM13995e).apply();
            AbstractC1004Lw[] abstractC1004LwArr = this.f32985e;
            if (this.f32986k) {
                mediaListFragment.f21707r.mo5415k(abstractC1004LwArr, str, mediaListFragment.f21704n);
            } else {
                mediaListFragment.f21707r.mo5408d(abstractC1004LwArr, str, mediaListFragment.f21704n);
            }
        }
    }
}
