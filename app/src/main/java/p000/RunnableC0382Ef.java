package p000;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import androidx.core.widget.ContentLoadingProgressBar;
import androidx.profileinstaller.C2598c;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;

/* JADX INFO: renamed from: Ef */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0382Ef implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2126d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f2127e;

    public /* synthetic */ RunnableC0382Ef(int i, Object obj) {
        this.f2126d = i;
        this.f2127e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        C1884Ww c1884Ww = null;
        Object obj = this.f2127e;
        switch (this.f2126d) {
            case 0:
                ((C1387Qf) obj).mo1889a(4);
                break;
            case 1:
                ContentLoadingProgressBar contentLoadingProgressBar = (ContentLoadingProgressBar) obj;
                contentLoadingProgressBar.f13979k = false;
                if (!contentLoadingProgressBar.f13980n) {
                    contentLoadingProgressBar.f13977d = System.currentTimeMillis();
                    contentLoadingProgressBar.setVisibility(0);
                }
                break;
            case 2:
                DialogC5029no dialogC5029no = (DialogC5029no) obj;
                dialogC5029no.f28765k.requestFocus();
                ((InputMethodManager) dialogC5029no.getContext().getSystemService("input_method")).toggleSoftInput(0, 2);
                break;
            case 3:
                C1884Ww c1884Ww2 = C2135Zw.f11982c;
                if (c1884Ww2 != null) {
                    c1884Ww = c1884Ww2;
                }
                c1884Ww.m5975k(obj);
                break;
            case 4:
                int i = LocalPackEntryBottomView.f21386N;
                LocalPackEntryBottomView localPackEntryBottomView = (LocalPackEntryBottomView) obj;
                localPackEntryBottomView.mo11309s();
                localPackEntryBottomView.getHideAction().invoke(Integer.valueOf(localPackEntryBottomView.getViewKey()));
                break;
            case 5:
                int i2 = MediaManagerActivity.f19927i0;
                MediaManagerActivity mediaManagerActivity = (MediaManagerActivity) obj;
                C4559iZ c4559iZM10663v2 = mediaManagerActivity.m10663v2();
                C5431sN.m15005l(c4559iZM10663v2.m3182n(), null, new C4192eZ(c4559iZM10663v2, null), 3);
                mediaManagerActivity.m10666y2();
                break;
            case 6:
                int i3 = MediaManagerCleanerActivity.f19948O;
                C1769VX c1769vxM10670e2 = ((MediaManagerCleanerActivity) obj).m10670e2();
                C5431sN.m15005l(c1769vxM10670e2.m3182n(), null, new C1608TX(c1769vxM10670e2, null), 3);
                break;
            case 7:
                ((C0279DZ) obj).f1687t.setAudioStreamType(3);
                break;
            default:
                C2598c.m8374b((Context) obj, new ExecutorC6626Tf0(), C2598c.f15076a, false);
                break;
        }
    }
}
