package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.hardware.Camera;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import com.mxtech.barcode.BarcodeReader;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.android.CaptureActivity;
import com.mxtech.videoplayer.mxtransfer.p018ui.scanzxing.zxing.view.ViewfinderView;
import java.util.ArrayList;

/* JADX INFO: renamed from: pf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class HandlerC5191pf extends Handler {

    /* JADX INFO: renamed from: a */
    public final CaptureActivity f29688a;

    /* JADX INFO: renamed from: b */
    public final C0648Hq f29689b;

    /* JADX INFO: renamed from: c */
    public a f29690c;

    /* JADX INFO: renamed from: d */
    public final C2108Ze f29691d;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: pf$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f29692d;

        /* JADX INFO: renamed from: e */
        public static final a f29693e;

        /* JADX INFO: renamed from: k */
        public static final a f29694k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f29695n;

        static {
            a aVar = new a("PREVIEW", 0);
            f29692d = aVar;
            a aVar2 = new a("SUCCESS", 1);
            f29693e = aVar2;
            a aVar3 = new a("DONE", 2);
            f29694k = aVar3;
            f29695n = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f29695n.clone();
        }
    }

    public HandlerC5191pf(CaptureActivity captureActivity, ArrayList arrayList, C2108Ze c2108Ze) {
        this.f29688a = captureActivity;
        C0648Hq c0648Hq = new C0648Hq(captureActivity, arrayList);
        this.f29689b = c0648Hq;
        c0648Hq.start();
        this.f29690c = a.f29693e;
        this.f29691d = c2108Ze;
        synchronized (c2108Ze) {
            Camera camera = c2108Ze.f11868c;
            if (camera != null && !c2108Ze.f11873h) {
                camera.startPreview();
                c2108Ze.f11873h = true;
                c2108Ze.f11869d = new C1828W8(c2108Ze.f11866a, c2108Ze.f11868c);
            }
        }
        m14325a();
    }

    /* JADX INFO: renamed from: a */
    public final void m14325a() {
        if (this.f29690c == a.f29693e) {
            this.f29690c = a.f29692d;
            C0648Hq c0648Hq = this.f29689b;
            c0648Hq.getClass();
            try {
                c0648Hq.f3652n.await();
            } catch (InterruptedException unused) {
            }
            this.f29691d.m6723d(c0648Hq.f3651k);
            ViewfinderView viewfinderView = this.f29688a.f22219k;
            viewfinderView.getClass();
            viewfinderView.invalidate();
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        float f;
        int i = message.what;
        if (i == 0) {
            this.f29690c = a.f29692d;
            C0648Hq c0648Hq = this.f29689b;
            c0648Hq.getClass();
            try {
                c0648Hq.f3652n.await();
            } catch (InterruptedException unused) {
            }
            this.f29691d.m6723d(c0648Hq.f3651k);
            return;
        }
        if (i != 1) {
            return;
        }
        this.f29690c = a.f29693e;
        Bundle data = message.getData();
        Bitmap bitmapCopy = null;
        if (data != null) {
            byte[] byteArray = data.getByteArray("barcode_bitmap");
            bitmapCopy = byteArray != null ? BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, null).copy(Bitmap.Config.ARGB_8888, true) : null;
            f = data.getFloat("barcode_scaled_factor");
        } else {
            f = 1.0f;
        }
        this.f29688a.mo11620Y1((BarcodeReader.Result) message.obj, bitmapCopy, f);
    }
}
