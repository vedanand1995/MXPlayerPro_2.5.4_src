package p000;

import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView;

/* JADX INFO: renamed from: Wt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1881Wt implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10595d;

    public /* synthetic */ C1881Wt(int i) {
        this.f10595d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        switch (this.f10595d) {
            case 0:
                return new C0077Ax(C5256qV.m14465c());
            case 1:
                return new O30();
            default:
                int i = WhatsAppSwitchView.f23077A;
                return new PorterDuffColorFilter(Color.parseColor("#00d856"), PorterDuff.Mode.SRC_ATOP);
        }
    }
}
