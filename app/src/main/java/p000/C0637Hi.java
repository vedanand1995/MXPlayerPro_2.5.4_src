package p000;

import android.content.Context;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;

/* JADX INFO: renamed from: Hi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0637Hi implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3606d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f3607e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f3608k;

    public /* synthetic */ C0637Hi(Context context, Object obj, int i) {
        this.f3606d = i;
        this.f3607e = context;
        this.f3608k = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f3608k;
        Context context = this.f3607e;
        switch (this.f3606d) {
            case 0:
                int i = CloudDriveActivity.f21459J;
                FromStack fromStackMo245j = ((CloudDriveActivity) context).mo245j();
                C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetClicked", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                map.put("source", "cd_add");
                map.put("type", "popup");
                String string = fromStackMo245j.toString();
                if (string != null && string.length() != 0) {
                    map.put("fromStack", string);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
                ((J60) obj).mo2970H1();
                return C8133sA0.f30808a;
            default:
                int i2 = TorrentDownloadButtonView.f21397N;
                return new C7909p60(new C1522SS(context, (TorrentDownloadButtonView) obj));
        }
    }
}
