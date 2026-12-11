package p000;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.transfer.view.SharePluginDownloadingView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallErrorView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallNoNetworkView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallRetainView;
import com.mxtech.videoplayer.transfer.view.SharePluginInstallView;

/* JADX INFO: renamed from: Qs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1403Qs implements VD0 {

    /* JADX INFO: renamed from: d */
    public final SharePluginDownloadingView f7652d;

    /* JADX INFO: renamed from: e */
    public final SharePluginInstallView f7653e;

    /* JADX INFO: renamed from: k */
    public final SharePluginInstallErrorView f7654k;

    /* JADX INFO: renamed from: n */
    public final SharePluginInstallNoNetworkView f7655n;

    /* JADX INFO: renamed from: p */
    public final SharePluginInstallRetainView f7656p;

    public C1403Qs(ConstraintLayout constraintLayout, SharePluginDownloadingView sharePluginDownloadingView, SharePluginInstallView sharePluginInstallView, SharePluginInstallErrorView sharePluginInstallErrorView, SharePluginInstallNoNetworkView sharePluginInstallNoNetworkView, SharePluginInstallRetainView sharePluginInstallRetainView) {
        this.f7652d = sharePluginDownloadingView;
        this.f7653e = sharePluginInstallView;
        this.f7654k = sharePluginInstallErrorView;
        this.f7655n = sharePluginInstallNoNetworkView;
        this.f7656p = sharePluginInstallRetainView;
    }
}
