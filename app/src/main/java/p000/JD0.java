package p000;

import android.view.View;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JD0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ VideoPlaylistDetailActivity f4470d;

    public JD0(VideoPlaylistDetailActivity videoPlaylistDetailActivity) {
        this.f4470d = videoPlaylistDetailActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VideoPlaylistDetailActivity videoPlaylistDetailActivity = this.f4470d;
        boolean zIsChecked = videoPlaylistDetailActivity.f23274Q.isChecked();
        boolean z = !zIsChecked;
        videoPlaylistDetailActivity.f23274Q.setChecked(z);
        Iterator<C4190eX> it = videoPlaylistDetailActivity.f23280W.iterator();
        while (it.hasNext()) {
            it.next().f24546k = z;
        }
        videoPlaylistDetailActivity.f23281X.m8569i(0, videoPlaylistDetailActivity.f23280W.size(), "checkBoxPayload");
        videoPlaylistDetailActivity.m11908k2(zIsChecked ? 0 : videoPlaylistDetailActivity.f23280W.size());
    }
}
