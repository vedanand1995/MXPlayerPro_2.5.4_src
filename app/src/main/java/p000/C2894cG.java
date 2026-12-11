package p000;

import android.app.PendingIntent;
import android.widget.TextView;
import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.torrent.TorrentDownloadActivity;
import java.util.List;

/* JADX INFO: renamed from: cG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2894cG implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16724d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16725e;

    public /* synthetic */ C2894cG(int i, Object obj) {
        this.f16724d = i;
        this.f16725e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:60:0x0117  */
    /* JADX WARN: Code duplicated, block: B:61:0x0129  */
    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        String strValueOf = "99+";
        int i = 0;
        Object obj2 = this.f16725e;
        switch (this.f16724d) {
            case 0:
                C5393s6 c5393s6 = (C5393s6) obj;
                C0621HX c0621hx = (C0621HX) obj2;
                if (c5393s6.f30744b == 11) {
                    c0621hx.invoke(new RA0.C1426b("downloaded"));
                } else {
                    int i2 = c5393s6.f30743a;
                    if (i2 == 2) {
                        AbstractC5586u6.m15318c();
                        PendingIntent pendingIntent = c5393s6.f30745c;
                        if ((pendingIntent != null ? pendingIntent : null) != null) {
                            C4173eG.f24486d = c5393s6;
                            c0621hx.invoke(new RA0.C1427c(true));
                        } else if (i2 == 3) {
                            c0621hx.invoke(new RA0.C1426b("downloading"));
                        } else {
                            c0621hx.invoke(new RA0.C1427c(false));
                        }
                    } else if (i2 == 3) {
                        c0621hx.invoke(new RA0.C1426b("downloading"));
                    } else {
                        c0621hx.invoke(new RA0.C1427c(false));
                    }
                }
                int i3 = C8284uH0.f31979a;
                return C8133sA0.f30808a;
            case 1:
                int i4 = MediaManagerCleanerActivity.f19948O;
                MediaManagerCleanerActivity mediaManagerCleanerActivity = (MediaManagerCleanerActivity) obj2;
                mediaManagerCleanerActivity.f19951I = ((Long) obj).longValue();
                mediaManagerCleanerActivity.m10673h2();
                return C8133sA0.f30808a;
            case 2:
                ((C1770VY) obj2).m601N1((List) obj);
                return C8133sA0.f30808a;
            case 3:
                int i5 = TorrentDownloadActivity.f20900n0;
                int iIntValue = ((Integer) obj).intValue();
                TorrentDownloadActivity torrentDownloadActivity = (TorrentDownloadActivity) obj2;
                if (iIntValue < 1) {
                    C0662I2 c0662i2 = torrentDownloadActivity.f20902f0;
                    C6776Yz0.m6556b((c0662i2 != null ? c0662i2 : null).f3753y);
                } else {
                    C0662I2 c0662i3 = torrentDownloadActivity.f20902f0;
                    if (c0662i3 == null) {
                        c0662i3 = null;
                    }
                    C6776Yz0.m6557c(c0662i3.f3753y);
                    if (iIntValue <= 99) {
                        strValueOf = String.valueOf(iIntValue);
                    }
                    C0662I2 c0662i4 = torrentDownloadActivity.f20902f0;
                    (c0662i4 != null ? c0662i4 : null).f3753y.setText(strValueOf);
                }
                return C8133sA0.f30808a;
            case 4:
                Long l = (Long) obj;
                C0832K2 c0832k2 = ((VideoClipActivity) obj2).f19643G;
                (c0832k2 != null ? c0832k2 : null).f4799D.m10414u(l.longValue());
                return C8133sA0.f30808a;
            default:
                C6975cG0 c6975cG0 = (C6975cG0) obj2;
                c6975cG0.getClass();
                int iIntValue2 = ((Integer) obj).intValue();
                TextView textView = c6975cG0.f16726y.get();
                if (textView != null) {
                    C6329Hu0 c6329Hu0 = C7995qG0.f29981a;
                    if (iIntValue2 <= 99) {
                        strValueOf = String.valueOf(iIntValue2);
                    }
                    textView.setText(strValueOf);
                    if (iIntValue2 <= 0) {
                        i = 4;
                    }
                    textView.setVisibility(i);
                }
                return null;
        }
    }
}
