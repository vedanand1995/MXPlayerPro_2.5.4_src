package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.widget.ImageView;
import com.mxtech.music.bean.C3596d;
import com.mxtech.videoplayer.fastscroll.FastScroller;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import com.mxtech.videoplaylist.dialog.LocalMusicDeleteDialog;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import java.util.ArrayList;

/* JADX INFO: renamed from: rc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class C5353rc implements FastScroller.InterfaceC3756c, PD0.InterfaceC1280c, C3596d.b, PlaylistActionModeLowerView.InterfaceC3998c {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30571d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f30572e;

    public /* synthetic */ C5353rc(int i, Object obj) {
        this.f30571d = i;
        this.f30572e = obj;
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public void mo919L0(Drawable drawable, Object obj) {
        switch (this.f30571d) {
            case 2:
                C0272DS.a aVar = (C0272DS.a) this.f30572e;
                aVar.getClass();
                aVar.m1314w(drawable, ((Integer) obj).intValue());
                break;
            default:
                AD0.C0018a c0018a = (AD0.C0018a) this.f30572e;
                c0018a.getClass();
                int iIntValue = ((Integer) obj).intValue();
                ImageView imageView = c0018a.f80L;
                if (imageView != null && ((Integer) ((Pair) imageView.getTag()).first).intValue() == iIntValue) {
                    imageView.setImageDrawable(drawable);
                    break;
                }
                break;
        }
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        if (bitmap == null) {
            int i = LocalMusicDeleteDialog.f23292J;
            return;
        }
        C0912Ks c0912Ks = ((LocalMusicDeleteDialog) this.f30572e).f23301I;
        if (c0912Ks == null) {
            c0912Ks = null;
        }
        c0912Ks.f5160e.setImageBitmap(bitmap);
    }

    @Override // com.mxtech.videoplayer.fastscroll.FastScroller.InterfaceC3756c
    /* JADX INFO: renamed from: c */
    public void mo1483c(boolean z) {
        ((C5447sc) this.f30572e).f31133x = z;
    }

    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        int i = VideoPlaylistDetailActivity.f23259i0;
        VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) this.f30572e;
        videoPlaylistDetailActivity.getClass();
        ArrayList arrayList = new ArrayList();
        for (C4190eX c4190eX : videoPlaylistDetailActivity.f23280W) {
            if (c4190eX.f24546k) {
                arrayList.add(c4190eX.f24544d);
            }
        }
        switch (str) {
            case "ID_PLAY":
                PD0.m4206i(videoPlaylistDetailActivity, arrayList, 0);
                videoPlaylistDetailActivity.m11901c2();
                break;
            case "ID_PLAY_NEXT":
                PD0.m4205h(videoPlaylistDetailActivity, arrayList);
                videoPlaylistDetailActivity.m11901c2();
                break;
            case "ID_REMOVE":
                ND0.AsyncTaskC1121e asyncTaskC1121e = new ND0.AsyncTaskC1121e(videoPlaylistDetailActivity.f23278U, arrayList);
                videoPlaylistDetailActivity.f23286c0 = asyncTaskC1121e;
                PD0.m4200c(videoPlaylistDetailActivity, asyncTaskC1121e, 9, arrayList.size(), new ViewOnClickListenerC7899p10(8, videoPlaylistDetailActivity));
                break;
        }
    }
}
