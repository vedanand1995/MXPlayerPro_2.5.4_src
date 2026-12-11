package p000;

import androidx.lifecycle.C2574r;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;

/* JADX INFO: renamed from: ZX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2099ZX implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11799d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f11800e;

    public /* synthetic */ C2099ZX(int i, Object obj) {
        this.f11799d = i;
        this.f11800e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f11800e;
        switch (this.f11799d) {
            case 0:
                int i = MediaManagerCleanerActivity.f19948O;
                return (C1769VX) new C2574r((MediaManagerCleanerActivity) obj).m8316a(C1769VX.class);
            case 1:
                int i2 = ProThemeApplyButton.f22820B;
                return ((ProThemeApplyButton) obj).getResources().getString(2131888127);
            default:
                ((C8678zp0) obj).m16386R1(false);
                return C8133sA0.f30808a;
        }
    }
}
