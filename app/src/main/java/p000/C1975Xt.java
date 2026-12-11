package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.videoplayer.thumbnail.NXThumbnailAPI;
import com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: Xt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1975Xt implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f11091d;

    public /* synthetic */ C1975Xt(int i) {
        this.f11091d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f11091d) {
            case 0:
                return new C0077Ax(C5256qV.m14466d());
            case 1:
                HashSet<Long> hashSet = C0653Hv.f3675a;
                Iterator<Long> it = hashSet.iterator();
                while (it.hasNext()) {
                    try {
                        NXThumbnailAPI.releaseMulInstanceThumbnailGetter(it.next().longValue());
                    } catch (Exception unused) {
                    }
                }
                hashSet.clear();
                return C8133sA0.f30808a;
            case 2:
                return new C0886KX.a(InterfaceC4217en.a.f24627d);
            case 3:
                return C8380vf0.m15625b();
            case 4:
                return new O30();
            case 5:
                int i = VideoEditPlayerView.f19729R;
                return C8133sA0.f30808a;
            default:
                int i2 = WhatsAppSwitchView.f23077A;
                return new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_ATOP);
        }
    }
}
