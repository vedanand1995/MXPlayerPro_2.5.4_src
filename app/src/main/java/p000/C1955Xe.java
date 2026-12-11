package p000;

import android.hardware.Camera;
import java.util.Comparator;

/* JADX INFO: renamed from: Xe */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C1955Xe implements Comparator<Camera.Size> {
    @Override // java.util.Comparator
    public final int compare(Camera.Size size, Camera.Size size2) {
        Camera.Size size3 = size;
        Camera.Size size4 = size2;
        int i = size3.height * size3.width;
        int i2 = size4.height * size4.width;
        if (i2 < i) {
            return -1;
        }
        return i2 > i ? 1 : 0;
    }
}
