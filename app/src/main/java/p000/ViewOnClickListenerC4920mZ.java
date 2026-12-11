package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: mZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC4920mZ implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28142d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f28143e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f28144k;

    public /* synthetic */ ViewOnClickListenerC4920mZ(AD0.C0018a c0018a, C4190eX c4190eX, int i) {
        this.f28142d = 2;
        this.f28144k = c0018a;
        this.f28143e = i;
    }

    public /* synthetic */ ViewOnClickListenerC4920mZ(RecyclerView.AbstractC2616e abstractC2616e, int i, int i2) {
        this.f28142d = i2;
        this.f28144k = abstractC2616e;
        this.f28143e = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f28142d) {
            case 0:
                if (!C5195pi.m14336a()) {
                    ((C5006nZ) this.f28144k).f28532d.mo3601h0(this.f28143e);
                }
                break;
            case 1:
                C3795a.b bVar = (C3795a.b) this.f28144k;
                C3795a c3795a = C3795a.this;
                c3795a.f29892k.m11204o5();
                ActivityScreen activityScreen = c3795a.f29892k;
                int i = c3795a.f21835q;
                int i2 = this.f28143e;
                activityScreen.m11093L4(i2 == i ? null : (ActivityScreen.C3718o) c3795a.f21834p.get(i2), i2);
                c3795a.f21836r = i2;
                bVar.m8565e();
                break;
            default:
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f74b;
                PD0.m4206i(videoPlaylistDetailActivity, C4190eX.m12355c(videoPlaylistDetailActivity.f23280W), this.f28143e);
                break;
        }
    }
}
