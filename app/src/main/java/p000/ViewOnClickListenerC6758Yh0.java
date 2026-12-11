package p000;

import android.content.Intent;
import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;

/* JADX INFO: renamed from: Yh0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC6758Yh0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6784Zh0 f11444d;

    public ViewOnClickListenerC6758Yh0(C6784Zh0 c6784Zh0) {
        this.f11444d = c6784Zh0;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C6784Zh0 c6784Zh0 = this.f11444d;
        c6784Zh0.startActivityForResult(new Intent(c6784Zh0.m8076n0(), (Class<?>) CaptureActivity.class), 0);
        C7239fy0.m12696d(new C7088dt0("shareQRScanClicked", C6874ay0.f16084b));
    }
}
