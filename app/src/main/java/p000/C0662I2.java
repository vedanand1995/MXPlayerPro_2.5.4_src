package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;
import com.mxtech.widget.MXImmersiveToolbar;

/* JADX INFO: renamed from: I2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0662I2 implements VD0 {

    /* JADX INFO: renamed from: A */
    public final TextView f3742A;

    /* JADX INFO: renamed from: B */
    public final NoNetworkTipsView f3743B;

    /* JADX INFO: renamed from: d */
    public final ConstraintLayout f3744d;

    /* JADX INFO: renamed from: e */
    public final FrameLayout f3745e;

    /* JADX INFO: renamed from: k */
    public final TorrentDownloadButtonView f3746k;

    /* JADX INFO: renamed from: n */
    public final AppCompatEditText f3747n;

    /* JADX INFO: renamed from: p */
    public final ImageView f3748p;

    /* JADX INFO: renamed from: q */
    public final View f3749q;

    /* JADX INFO: renamed from: r */
    public final View f3750r;

    /* JADX INFO: renamed from: t */
    public final ImageView f3751t;

    /* JADX INFO: renamed from: x */
    public final MXImmersiveToolbar f3752x;

    /* JADX INFO: renamed from: y */
    public final AppCompatTextView f3753y;

    /* JADX INFO: renamed from: z */
    public final TextView f3754z;

    public C0662I2(ConstraintLayout constraintLayout, FrameLayout frameLayout, TorrentDownloadButtonView torrentDownloadButtonView, AppCompatEditText appCompatEditText, ImageView imageView, View view, View view2, ImageView imageView2, MXImmersiveToolbar mXImmersiveToolbar, AppCompatTextView appCompatTextView, TextView textView, TextView textView2, NoNetworkTipsView noNetworkTipsView) {
        this.f3744d = constraintLayout;
        this.f3745e = frameLayout;
        this.f3746k = torrentDownloadButtonView;
        this.f3747n = appCompatEditText;
        this.f3748p = imageView;
        this.f3749q = view;
        this.f3750r = view2;
        this.f3751t = imageView2;
        this.f3752x = mXImmersiveToolbar;
        this.f3753y = appCompatTextView;
        this.f3754z = textView;
        this.f3742A = textView2;
        this.f3743B = noNetworkTipsView;
    }
}
