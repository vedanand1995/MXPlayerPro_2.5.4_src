package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.mxtech.barcode.BarcodeFormat;
import com.mxtech.barcode.BarcodeReader;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;
import java.util.ArrayList;

/* JADX INFO: renamed from: Dq */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class HandlerC0307Dq extends Handler {

    /* JADX INFO: renamed from: a */
    public final CaptureActivity f1770a;

    /* JADX INFO: renamed from: b */
    public boolean f1771b = true;

    /* JADX INFO: renamed from: c */
    public final BarcodeReader f1772c;

    public HandlerC0307Dq(CaptureActivity captureActivity, ArrayList arrayList) {
        BarcodeFormat[] barcodeFormatArr = new BarcodeFormat[arrayList.size()];
        arrayList.toArray(barcodeFormatArr);
        this.f1772c = new BarcodeReader(barcodeFormatArr);
        this.f1770a = captureActivity;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        BarcodeReader.Result barcode;
        if (this.f1771b) {
            int i = message.what;
            if (i != 1) {
                if (i != 2) {
                    return;
                }
                this.f1771b = false;
                Looper.myLooper().quit();
                return;
            }
            try {
                barcode = this.f1772c.readBarcode((byte[]) message.obj, message.arg1, message.arg2);
            } catch (Exception e) {
                C7239fy0.m12695c(e);
                Log.e("Dq", "Exception occurred:" + e.toString());
                barcode = null;
            }
            HandlerC5191pf handlerC5191pf = this.f1770a.f22218e;
            if (barcode != null) {
                if (handlerC5191pf != null) {
                    Message.obtain(handlerC5191pf, 1, barcode).sendToTarget();
                }
            } else if (handlerC5191pf != null) {
                Message.obtain(handlerC5191pf, 0).sendToTarget();
            }
        }
    }
}
