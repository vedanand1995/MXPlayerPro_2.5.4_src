package p000;

import android.view.View;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: YY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC2023YY implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11390d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4190eX f11391e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f11392k;

    public /* synthetic */ ViewOnClickListenerC2023YY(Object obj, C4190eX c4190eX, int i, int i2) {
        this.f11390d = i2;
        this.f11392k = obj;
        this.f11391e = c4190eX;
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [ZY$b, java.lang.Object] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f11390d) {
            case 0:
                if (!C5195pi.m14336a()) {
                    ((C2100ZY) this.f11392k).f11802c.mo5730D(this.f11391e);
                }
                break;
            default:
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f74b;
                if (videoPlaylistDetailActivity != null) {
                    videoPlaylistDetailActivity.m11899D(this.f11391e);
                }
                break;
        }
    }
}
