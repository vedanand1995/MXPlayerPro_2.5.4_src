package p000;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.hardware.Camera;
import android.preference.PreferenceManager;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import com.microsoft.identity.common.java.WarningType;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: We */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1863We {

    /* JADX INFO: renamed from: a */
    public final Application f10515a;

    /* JADX INFO: renamed from: b */
    public Point f10516b;

    /* JADX INFO: renamed from: c */
    public Point f10517c;

    public C1863We(Application application) {
        this.f10515a = application;
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: a */
    public final void m5942a(Camera camera) {
        Point point;
        C1863We c1863We = this;
        Camera.Parameters parameters = camera.getParameters();
        Display defaultDisplay = ((WindowManager) c1863We.f10515a.getSystemService("window")).getDefaultDisplay();
        c1863We.f10516b = new Point(defaultDisplay.getWidth(), defaultDisplay.getHeight());
        Log.i("CameraConfiguration", "Screen resolution: " + c1863We.f10516b);
        Point point2 = new Point();
        Point point3 = c1863We.f10516b;
        point2.x = point3.x;
        point2.y = point3.y;
        int i = point3.x;
        int i2 = point3.y;
        if (i < i2) {
            point2.x = i2;
            point2.y = point3.x;
        }
        int i3 = C2030Ye.f11413a;
        List<Camera.Size> supportedPreviewSizes = parameters.getSupportedPreviewSizes();
        if (supportedPreviewSizes == null) {
            Log.w("CameraConfiguration", "Device returned no supported preview sizes; using default");
            Camera.Size previewSize = parameters.getPreviewSize();
            if (previewSize == null) {
                throw new IllegalStateException("Parameters contained no preview size!");
            }
            point = new Point(previewSize.width, previewSize.height);
        } else {
            ArrayList<Camera.Size> arrayList = new ArrayList(supportedPreviewSizes);
            Collections.sort(arrayList, new C1955Xe());
            if (Log.isLoggable("CameraConfiguration", 4)) {
                StringBuilder sb = new StringBuilder();
                for (Camera.Size size : arrayList) {
                    sb.append(size.width);
                    sb.append('x');
                    sb.append(size.height);
                    sb.append(' ');
                }
                Log.i("CameraConfiguration", "Supported preview sizes: " + ((Object) sb));
            }
            double d = ((double) point2.x) / ((double) point2.y);
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    Camera.Parameters parameters2 = parameters;
                    if (!arrayList.isEmpty()) {
                        Camera.Size size2 = (Camera.Size) arrayList.get(0);
                        point = new Point(size2.width, size2.height);
                        Log.i("CameraConfiguration", "Using largest suitable preview size: " + point);
                        break;
                    }
                    Camera.Size previewSize2 = parameters2.getPreviewSize();
                    if (previewSize2 == null) {
                        throw new IllegalStateException("Parameters contained no preview size!");
                    }
                    point = new Point(previewSize2.width, previewSize2.height);
                    Log.i("CameraConfiguration", "No suitable preview sizes, using default: " + point);
                    break;
                }
                Camera.Size size3 = (Camera.Size) it.next();
                int i4 = size3.width;
                int i5 = size3.height;
                if (i4 * i5 < 153600) {
                    it.remove();
                } else {
                    boolean z = i4 < i5;
                    int i6 = z ? i5 : i4;
                    int i7 = z ? i4 : i5;
                    Camera.Parameters parameters3 = parameters;
                    if (Math.abs((((double) i6) / ((double) i7)) - d) > 0.15d) {
                        it.remove();
                    } else if (i6 == point2.x && i7 == point2.y) {
                        point = new Point(i4, i5);
                        Log.i("CameraConfiguration", "Found preview size exactly matching screen size: " + point);
                        break;
                    }
                    parameters = parameters3;
                }
            }
            c1863We = this;
        }
        c1863We.f10517c = point;
        Log.i("CameraConfiguration", "Camera resolution: " + c1863We.f10517c);
    }

    /* JADX INFO: renamed from: b */
    public final void m5943b(boolean z, Camera camera) {
        String strM6478a;
        Camera.Parameters parameters = camera.getParameters();
        if (parameters == null) {
            Log.w("CameraConfiguration", "Device error: no camera parameters are available. Proceeding without configuration.");
            return;
        }
        Log.i("CameraConfiguration", "Initial camera parameters: " + parameters.flatten());
        if (z) {
            Log.w("CameraConfiguration", "In camera config safe mode -- most settings will not be honored");
        }
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(this.f10515a);
        boolean z2 = defaultSharedPreferences.getBoolean("preferences_auto_focus", true);
        boolean z3 = defaultSharedPreferences.getBoolean("preferences_disable_continuous_focus", false);
        int i = C2030Ye.f11413a;
        List<String> supportedFocusModes = parameters.getSupportedFocusModes();
        if (z2) {
            strM6478a = (z || z3) ? C2030Ye.m6478a(supportedFocusModes, "auto") : C2030Ye.m6478a(supportedFocusModes, "continuous-video", "auto");
        } else {
            strM6478a = null;
        }
        if (!z && strM6478a == null) {
            strM6478a = C2030Ye.m6478a(supportedFocusModes, "macro", "edof");
        }
        if (strM6478a != null) {
            if (strM6478a.equals(parameters.getFocusMode())) {
                Log.i("CameraConfiguration", "Focus mode already set to ".concat(strM6478a));
            } else {
                parameters.setFocusMode(strM6478a);
            }
        }
        if (parameters.isZoomSupported()) {
            parameters.setZoom(parameters.getMaxZoom() / 10);
        } else {
            Log.i("CameraConfiguration", "Zoom is not supported");
        }
        Point point = this.f10517c;
        parameters.setPreviewSize(point.x, point.y);
        try {
            Method method = camera.getClass().getMethod("setDisplayOrientation", Integer.TYPE);
            if (method != null) {
                method.invoke(camera, 90);
            }
        } catch (Exception unused) {
        }
        Log.i("CameraConfiguration", "Final camera parameters: " + parameters.flatten());
        camera.setParameters(parameters);
        Camera.Size previewSize = camera.getParameters().getPreviewSize();
        if (previewSize != null) {
            Point point2 = this.f10517c;
            if (point2.x == previewSize.width && point2.y == previewSize.height) {
                return;
            }
            Log.w("CameraConfiguration", "Camera said it supported preview size " + this.f10517c.x + 'x' + this.f10517c.y + ", but after setting it, preview size is " + previewSize.width + 'x' + previewSize.height);
            Point point3 = this.f10517c;
            point3.x = previewSize.width;
            point3.y = previewSize.height;
        }
    }
}
