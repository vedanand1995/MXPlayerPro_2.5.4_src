package p000;

import android.view.Menu;
import android.view.MenuItem;
import com.mxtech.videoplayer.whatsapp.WhatsAppActivity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TF0 implements AbstractC5655v1.a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ WhatsAppActivity f8792d;

    public TF0(WhatsAppActivity whatsAppActivity) {
        this.f8792d = whatsAppActivity;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: L */
    public final void mo5108L(AbstractC5655v1 abstractC5655v1) {
        int i = WhatsAppActivity.f23064p0;
        WhatsAppActivity whatsAppActivity = this.f8792d;
        whatsAppActivity.m11848z2(false);
        whatsAppActivity.f34386G = null;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: S0 */
    public final boolean mo5109S0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        return false;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: t */
    public final boolean mo5110t(AbstractC5655v1 abstractC5655v1, MenuItem menuItem) {
        return false;
    }

    @Override // p000.AbstractC5655v1.a
    /* JADX INFO: renamed from: z0 */
    public final boolean mo5111z0(AbstractC5655v1 abstractC5655v1, Menu menu) {
        int i = WhatsAppActivity.f23064p0;
        WhatsAppActivity whatsAppActivity = this.f8792d;
        whatsAppActivity.m11843A2(abstractC5655v1);
        whatsAppActivity.m11848z2(true);
        return true;
    }
}
