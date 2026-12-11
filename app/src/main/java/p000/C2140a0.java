package p000;

import android.content.Context;
import androidx.lifecycle.C2574r;
import com.mxtech.videoplayer.bottompromotion.view.FontCachePromptBasePromotionView;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;

/* JADX INFO: renamed from: a0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2140a0 implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12001d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f12002e;

    public /* synthetic */ C2140a0(int i, Object obj) {
        this.f12001d = i;
        this.f12002e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f12002e;
        switch (this.f12001d) {
            case 0:
                return (C0694IW) new C2574r((AbstractC2789b0) obj).m8316a(C0694IW.class);
            case 1:
                int i = FontCachePromptBasePromotionView.f21381P;
                return new RunnableC1542Sl(2, (FontCachePromptBasePromotionView) obj);
            case 2:
                int i2 = ProThemeApplyButton.f22820B;
                return Integer.valueOf(C5120om.m14179b((Context) obj, 2131100637));
            case 3:
                int i3 = ProThemeListActivity.f22837F;
                ProThemeListActivity proThemeListActivity = (ProThemeListActivity) obj;
                int i4 = 0 << 0;
                return new C8031qq0(0, 0, 0, 0, 0, ((C5614uV) proThemeListActivity.getResources()).f32068a.getDimensionPixelSize(2131165429), 0, ((C5614uV) proThemeListActivity.getResources()).f32068a.getDimensionPixelSize(2131165486));
            case 4:
                final C8678zp0 c8678zp0 = (C8678zp0) obj;
                c8678zp0.m16389U1(new InterfaceC0339ED() { // from class: wp0
                    @Override // p000.InterfaceC0339ED
                    public final Object invoke() {
                        c8678zp0.m16388T1();
                        return C8133sA0.f30808a;
                    }
                });
                return C8133sA0.f30808a;
            default:
                ((C6534Pr0) obj).m4345b();
                return C8133sA0.f30808a;
        }
    }
}
