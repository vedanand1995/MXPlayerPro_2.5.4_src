package p000;

import android.graphics.Color;
import android.text.Editable;
import android.text.TextWatcher;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.p016tv.TVBugReportDetailActivity;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class I10 implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f3740d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f3741e;

    public /* synthetic */ I10(int i, Object obj) {
        this.f3740d = i;
        this.f3741e = obj;
    }

    /* JADX INFO: renamed from: a */
    private final void m2480a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: b */
    private final void m2481b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: c */
    private final void m2482c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: d */
    private final void m2483d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: e */
    private final void m2484e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* JADX INFO: renamed from: f */
    private final void m2485f(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Object obj = this.f3741e;
        switch (this.f3740d) {
            case 0:
                J10 j10 = (J10) obj;
                int iAlpha = Color.alpha(j10.f4343q.getColor());
                int iM2719J1 = J10.m2719J1(null, editable);
                if (iAlpha != iM2719J1) {
                    j10.m2720K1((iM2719J1 << 24) | (j10.f4343q.getColor() & 16777215), true);
                }
                break;
            case 1:
                int i = TVBugReportDetailActivity.f20920o0;
                ((TVBugReportDetailActivity) obj).m11003z2();
                break;
            default:
                TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj;
                C0662I2 c0662i2 = torrentDownloadActivity.f20902f0;
                if (c0662i2 == null) {
                    c0662i2 = null;
                }
                Editable text = c0662i2.f3747n.getText();
                boolean z = text == null || text.length() == 0;
                C0662I2 c0662i3 = torrentDownloadActivity.f20902f0;
                TorrentDownloadButtonView torrentDownloadButtonView = (c0662i3 != null ? c0662i3 : null).f3746k;
                if (c0662i3 == null) {
                    c0662i3 = null;
                }
                String strValueOf = String.valueOf(c0662i3.f3747n.getText());
                torrentDownloadButtonView.f21400J = strValueOf;
                torrentDownloadButtonView.f21402L = false;
                ((AppCompatTextView) torrentDownloadButtonView.f21398H.f8625n).setEnabled(!(strValueOf.length() == 0));
                if (z) {
                    C0662I2 c0662i4 = torrentDownloadActivity.f20902f0;
                    if (c0662i4 == null) {
                        c0662i4 = null;
                    }
                    C6776Yz0.m6556b(c0662i4.f3751t);
                } else {
                    C0662I2 c0662i5 = torrentDownloadActivity.f20902f0;
                    if (c0662i5 == null) {
                        c0662i5 = null;
                    }
                    C6776Yz0.m6557c(c0662i5.f3751t);
                }
                C0662I2 c0662i6 = torrentDownloadActivity.f20902f0;
                C6776Yz0.m6556b((c0662i6 != null ? c0662i6 : null).f3742A);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f3740d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.f3740d;
    }
}
