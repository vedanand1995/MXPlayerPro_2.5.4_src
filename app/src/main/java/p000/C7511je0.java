package p000;

import android.graphics.Point;
import android.hardware.Camera;
import android.os.Handler;
import android.util.Log;

/* JADX INFO: renamed from: je0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C7511je0 implements Camera.PreviewCallback {

    /* JADX INFO: renamed from: a */
    public final C1863We f26892a;

    /* JADX INFO: renamed from: b */
    public Handler f26893b;

    /* JADX INFO: renamed from: c */
    public int f26894c;

    public C7511je0(C1863We c1863We) {
        this.f26892a = c1863We;
    }

    @Override // android.hardware.Camera.PreviewCallback
    public final void onPreviewFrame(byte[] bArr, Camera camera) {
        Point point = this.f26892a.f10517c;
        Handler handler = this.f26893b;
        if (point == null || handler == null) {
            Log.d("je0", "Got preview callback, but no handler or resolution available");
        } else {
            handler.obtainMessage(this.f26894c, point.x, point.y, bArr).sendToTarget();
            this.f26893b = null;
        }
    }
}
