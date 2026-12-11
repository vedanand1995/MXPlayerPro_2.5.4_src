package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import com.mxtech.videoplayer.utils.nonet.NoNetworkTipsView;

/* JADX INFO: renamed from: vo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5717vo implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32690d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f32691e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ KeyEvent.Callback f32692k;

    public /* synthetic */ C5717vo(Context context, KeyEvent.Callback callback, int i) {
        this.f32690d = i;
        this.f32691e = context;
        this.f32692k = callback;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        KeyEvent.Callback callback = this.f32692k;
        Context context = this.f32691e;
        switch (this.f32690d) {
            case 0:
                if ((context instanceof Activity) && C4258f6.m12473t((Activity) context)) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC1542Sl(1, (DialogC7085dq0) callback));
                }
                return C8133sA0.f30808a;
            default:
                int i = NoNetworkTipsView.f23044L;
                return new C7909p60(new N60(context, (NoNetworkTipsView) callback));
        }
    }
}
