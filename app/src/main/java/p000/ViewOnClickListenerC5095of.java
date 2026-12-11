package p000;

import android.app.Dialog;
import android.view.View;
import com.google.android.material.bottomsheet.DialogC3065a;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;

/* JADX INFO: renamed from: of */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final /* synthetic */ class ViewOnClickListenerC5095of implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f29121d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f29122e;

    public /* synthetic */ ViewOnClickListenerC5095of(int i, Object obj) {
        this.f29121d = i;
        this.f29122e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj = this.f29122e;
        switch (this.f29121d) {
            case 0:
                int i = CaptureActivity.f22215B;
                ((CaptureActivity) obj).finish();
                break;
            default:
                ViewOnClickListenerC8557y60 viewOnClickListenerC8557y60 = (ViewOnClickListenerC8557y60) obj;
                Dialog dialog = viewOnClickListenerC8557y60.f14398A;
                if (dialog instanceof DialogC3065a) {
                    boolean z = ((DialogC3065a) dialog).m9972l().f18332v;
                }
                viewOnClickListenerC8557y60.m8165I1(false, false);
                break;
        }
    }
}
