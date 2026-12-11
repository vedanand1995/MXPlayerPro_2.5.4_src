package p000;

import com.mxtech.edit.VideoClipActivity;
import com.mxtech.mediamanager.MediaManagerListActivity;

/* JADX INFO: renamed from: yY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5944yY implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f33698d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f33699e;

    public /* synthetic */ C5944yY(int i, Object obj) {
        this.f33698d = i;
        this.f33699e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f33699e;
        switch (this.f33698d) {
            case 0:
                int i = MediaManagerListActivity.f19983j0;
                MediaManagerListActivity mediaManagerListActivity = (MediaManagerListActivity) obj;
                U00 u00 = new U00((V00) mediaManagerListActivity.f19987e0.getValue(), mediaManagerListActivity.f19991i0);
                u00.setElevation(10.0f);
                return u00;
            case 1:
                ((C8678zp0) obj).m16384P1();
                return C8133sA0.f30808a;
            default:
                int i2 = VideoClipActivity.f19642S;
                ((VideoClipActivity) obj).m10390m2(false);
                return C8133sA0.f30808a;
        }
    }
}
