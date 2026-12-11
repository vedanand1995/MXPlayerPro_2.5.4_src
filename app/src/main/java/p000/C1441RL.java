package p000;

import android.graphics.drawable.Drawable;
import com.mxtech.cast.controller.view.AutoRotateView;
import com.mxtech.videoplayer.mxtransfer.p018ui.view.photoview.PhotoView;

/* JADX INFO: renamed from: RL */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1441RL extends AbstractC1158Nb<Drawable> {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ PhotoView f7840e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ AutoRotateView f7841k;

    public C1441RL(PhotoView photoView, AutoRotateView autoRotateView) {
        this.f7840e = photoView;
        this.f7841k = autoRotateView;
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: b */
    public final void mo3284b(C6429Lq0 c6429Lq0) {
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: c */
    public final void mo3285c(C6429Lq0 c6429Lq0) throws Throwable {
        if (!C6971cC0.m9298h(Integer.MIN_VALUE, Integer.MIN_VALUE)) {
            throw new IllegalArgumentException("Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648, either provide dimensions in the constructor or call override()");
        }
        c6429Lq0.mo3458a(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: d */
    public final void mo4684d(Object obj) {
        this.f7840e.setImageDrawable((Drawable) obj);
        this.f7841k.setVisibility(8);
    }

    @Override // p000.InterfaceC7528jv0
    /* JADX INFO: renamed from: f */
    public final void mo4685f(Drawable drawable) {
        this.f7840e.setImageDrawable(drawable);
        this.f7841k.setVisibility(8);
    }
}
