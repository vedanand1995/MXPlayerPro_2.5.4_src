package p000;

import android.content.Context;
import com.mxtech.videoplayer.pro.theme.ProThemeApplyButton;

/* JADX INFO: renamed from: uf0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C8308uf0 implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32153d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f32154e;

    public /* synthetic */ C8308uf0(int i, Object obj) {
        this.f32153d = i;
        this.f32154e = obj;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        Object obj = this.f32154e;
        switch (this.f32153d) {
            case 0:
                int i = ProThemeApplyButton.f22820B;
                return Integer.valueOf(C5120om.m14179b((Context) obj, 2131100619));
            default:
                ((C6534Pr0) obj).m4347d();
                return C8133sA0.f30808a;
        }
    }
}
