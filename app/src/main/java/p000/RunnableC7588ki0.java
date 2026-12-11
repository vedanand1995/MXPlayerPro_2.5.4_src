package p000;

import android.graphics.Bitmap;
import com.mxtech.barcode.BarcodeFormat;
import com.mxtech.barcode.BarcodeWriter;

/* JADX INFO: renamed from: ki0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC7588ki0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7807ni0 f27368d;

    /* JADX INFO: renamed from: ki0$a */
    public class RunnableC4783a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Bitmap f27369d;

        public RunnableC4783a(Bitmap bitmap) {
            this.f27369d = bitmap;
        }

        @Override // java.lang.Runnable
        public final void run() {
            RunnableC7588ki0 runnableC7588ki0 = RunnableC7588ki0.this;
            if (C4258f6.m12473t(runnableC7588ki0.f27368d.m8076n0())) {
                runnableC7588ki0.f27368d.f28741O.setVisibility(8);
                Bitmap bitmap = this.f27369d;
                if (bitmap == null) {
                    return;
                }
                runnableC7588ki0.f27368d.f28730D.setImageBitmap(bitmap);
            }
        }
    }

    public RunnableC7588ki0(C7807ni0 c7807ni0) {
        this.f27368d = c7807ni0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmapWriteBarcode;
        C7807ni0 c7807ni0 = this.f27368d;
        String str = c7807ni0.f28746x;
        if (str == null || "".equals(str) || str.length() < 1) {
            bitmapWriteBarcode = null;
        } else {
            BarcodeWriter barcodeWriter = new BarcodeWriter(BarcodeFormat.QR_CODE);
            bitmapWriteBarcode = barcodeWriter.writeBarcode(str, 300, 300);
            barcodeWriter.release();
        }
        c7807ni0.f28731E.post(new RunnableC4783a(bitmapWriteBarcode));
    }
}
