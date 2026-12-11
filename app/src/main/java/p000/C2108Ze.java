package p000;

import android.app.Application;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.Camera;
import android.os.Handler;
import android.util.Log;
import android.view.SurfaceHolder;
import java.io.IOException;

/* JADX INFO: renamed from: Ze */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C2108Ze {

    /* JADX INFO: renamed from: a */
    public final Application f11866a;

    /* JADX INFO: renamed from: b */
    public final C1863We f11867b;

    /* JADX INFO: renamed from: c */
    public Camera f11868c;

    /* JADX INFO: renamed from: d */
    public C1828W8 f11869d;

    /* JADX INFO: renamed from: e */
    public Rect f11870e;

    /* JADX INFO: renamed from: f */
    public Rect f11871f;

    /* JADX INFO: renamed from: g */
    public boolean f11872g;

    /* JADX INFO: renamed from: h */
    public boolean f11873h;

    /* JADX INFO: renamed from: i */
    public final C7511je0 f11874i;

    public C2108Ze(Application application) {
        this.f11866a = application;
        C1863We c1863We = new C1863We(application);
        this.f11867b = c1863We;
        this.f11874i = new C7511je0(c1863We);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m6720a() {
        Camera camera = this.f11868c;
        if (camera != null) {
            camera.release();
            this.f11868c = null;
            this.f11870e = null;
            this.f11871f = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Rect m6721b() {
        try {
            if (this.f11870e == null) {
                if (this.f11868c == null) {
                    return null;
                }
                Point point = this.f11867b.f10516b;
                if (point == null) {
                    return null;
                }
                int i = point.x;
                int i2 = (i * 5) / 8;
                int i3 = 240;
                if (i2 < 240) {
                    i2 = 240;
                } else if (i2 > 1200) {
                    i2 = 1200;
                }
                int i4 = (i2 * 4) / 5;
                int i5 = point.y;
                int i6 = (i5 * 5) / 8;
                if (i6 >= 240) {
                    i3 = 675;
                    if (i6 <= 675) {
                        i3 = i6;
                    }
                }
                int i7 = (i3 * 4) / 5;
                int i8 = (i - i4) / 2;
                int i9 = (i5 - i7) / 2;
                this.f11870e = new Rect(i8, i9, i4 + i8, i7 + i9);
                Log.d("Ze", "Calculated framing rect: " + this.f11870e);
            }
            return this.f11870e;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m6722c(SurfaceHolder surfaceHolder) {
        try {
            Camera cameraM5565a = this.f11868c;
            if (cameraM5565a == null) {
                cameraM5565a = V80.m5565a();
                if (cameraM5565a == null) {
                    throw new IOException();
                }
                this.f11868c = cameraM5565a;
            }
            cameraM5565a.setPreviewDisplay(surfaceHolder);
            if (!this.f11872g) {
                this.f11872g = true;
                this.f11867b.m5942a(cameraM5565a);
            }
            Camera.Parameters parameters = cameraM5565a.getParameters();
            String strFlatten = parameters == null ? null : parameters.flatten();
            try {
                this.f11867b.m5943b(false, cameraM5565a);
            } catch (RuntimeException unused) {
                Log.w("Ze", "Camera rejected parameters. Setting only minimal safe-mode parameters");
                Log.i("Ze", "Resetting to saved camera params: " + strFlatten);
                if (strFlatten != null) {
                    Camera.Parameters parameters2 = cameraM5565a.getParameters();
                    parameters2.unflatten(strFlatten);
                    try {
                        cameraM5565a.setParameters(parameters2);
                        this.f11867b.m5943b(true, cameraM5565a);
                    } catch (RuntimeException unused2) {
                        Log.w("Ze", "Camera rejected even safe-mode parameters! No configuration");
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m6723d(Handler handler) {
        Camera camera = this.f11868c;
        if (camera != null && this.f11873h) {
            C7511je0 c7511je0 = this.f11874i;
            c7511je0.f26893b = handler;
            c7511je0.f26894c = 1;
            camera.setOneShotPreviewCallback(c7511je0);
        }
    }
}
