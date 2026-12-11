package p000;

import android.annotation.SuppressLint;
import android.hardware.Camera;
import android.util.Log;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class V80 {
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: a */
    public static Camera m5565a() {
        int numberOfCameras = Camera.getNumberOfCameras();
        if (numberOfCameras == 0) {
            Log.w("V80", "No cameras!");
            return null;
        }
        int i = 0;
        while (i < numberOfCameras) {
            Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
            Camera.getCameraInfo(i, cameraInfo);
            if (cameraInfo.facing == 0) {
                break;
            }
            i++;
        }
        if (i >= numberOfCameras) {
            Log.i("V80", "No camera facing back; returning camera #0");
            return Camera.open(0);
        }
        Log.i("V80", "Opening camera #" + i);
        return Camera.open(i);
    }
}
