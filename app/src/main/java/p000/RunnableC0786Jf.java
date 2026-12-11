package p000;

import com.mxtech.bin.C3531a;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.mediamanager.MediaManagerImageListActivity;
import com.mxtech.videoplayer.widget.ContentLoadingTextView;
import com.yubico.yubikit.android.p024ui.YubiKeyPromptActivity;

/* JADX INFO: renamed from: Jf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0786Jf implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4632d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4633e;

    public /* synthetic */ RunnableC0786Jf(int i, Object obj) {
        this.f4632d = i;
        this.f4633e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f4633e;
        switch (this.f4632d) {
            case 0:
                ((C1387Qf) obj).mo1889a(3);
                break;
            case 1:
                ContentLoadingTextView contentLoadingTextView = (ContentLoadingTextView) obj;
                contentLoadingTextView.f23129t = -1L;
                contentLoadingTextView.f23132z = false;
                contentLoadingTextView.removeCallbacks(contentLoadingTextView.f23127A);
                contentLoadingTextView.f23130x = false;
                if (!contentLoadingTextView.f23131y) {
                    contentLoadingTextView.postDelayed(contentLoadingTextView.f23128B, 500L);
                    contentLoadingTextView.f23131y = true;
                }
                break;
            case 2:
                int i = MediaManagerCleanerActivity.f19948O;
                ((MediaManagerCleanerActivity) obj).m10674i2(0);
                break;
            case 3:
                int i2 = MediaManagerImageListActivity.f19959J;
                MediaManagerImageListActivity mediaManagerImageListActivity = (MediaManagerImageListActivity) obj;
                C1896X1 c1896x1 = mediaManagerImageListActivity.f19960G;
                if (c1896x1 == null) {
                    c1896x1 = null;
                }
                c1896x1.f10703r.setVisibility(0);
                InterfaceC4789kn interfaceC4789kn = (InterfaceC4789kn) C3531a.f19583b.getValue();
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new C4771kY(mediaManagerImageListActivity, null), 2);
                break;
            case 4:
                ((C8041r00.C5304e) obj).m14646b();
                break;
            case 5:
                ((C6540Px0) obj).m4387c();
                break;
            default:
                ((YubiKeyPromptActivity) obj).f23823x.setText(2131888398);
                break;
        }
    }
}
