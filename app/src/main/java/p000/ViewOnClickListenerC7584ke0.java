package p000;

import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity;

/* JADX INFO: renamed from: ke0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC7584ke0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7657le0.C4853a f27358d;

    public ViewOnClickListenerC7584ke0(C7657le0.C4853a c4853a) {
        this.f27358d = c4853a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int iIndexOfValue;
        C7657le0.C4853a c4853a = this.f27358d;
        PhotoDisplayActivity photoDisplayActivity = C7657le0.this.f27790b;
        int iM8660c = c4853a.m8660c();
        photoDisplayActivity.getClass();
        int i = C8284uH0.f31979a;
        if (iM8660c >= photoDisplayActivity.f22190S.size() || iM8660c <= -1) {
            iIndexOfValue = 0;
        } else {
            iIndexOfValue = photoDisplayActivity.f22188Q.indexOfValue(photoDisplayActivity.f22190S.get(iM8660c).f25666d);
        }
        if (Math.abs(iIndexOfValue - photoDisplayActivity.f22178G.getCurrentItem()) > 1) {
            photoDisplayActivity.f22178G.mo8977w(iIndexOfValue, false);
        } else {
            photoDisplayActivity.f22178G.setCurrentItem(iIndexOfValue);
        }
    }
}
