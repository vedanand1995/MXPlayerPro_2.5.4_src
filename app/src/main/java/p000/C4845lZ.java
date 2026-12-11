package p000;

import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.mxtech.ImageUtils;

/* JADX INFO: renamed from: lZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4845lZ extends MediaMetadataRetriever {
    /* JADX INFO: renamed from: a */
    public final Bitmap m13707a(int i, int i2) {
        try {
            String strExtractMetadata = super.extractMetadata(9);
            if (strExtractMetadata == null) {
                return null;
            }
            long j = ((long) Integer.parseInt(strExtractMetadata)) * 1000;
            long j2 = 0;
            if (j <= 0) {
                return null;
            }
            long jNextInt = H70.f3376a.get().nextInt(20000000) + 10000000;
            if (jNextInt <= j) {
                j2 = jNextInt;
            }
            long j3 = j / ((long) 5);
            if (j3 > 10000000) {
                j3 = 10000000;
            }
            int i3 = 0;
            while (i3 < 5) {
                Bitmap frameAtTime = super.getFrameAtTime(j2, 2);
                if (frameAtTime == null) {
                    return null;
                }
                if (i3 != 4 && ImageUtils.isBitmapBlanc(frameAtTime)) {
                    frameAtTime.recycle();
                    i3++;
                    j2 += j3;
                }
                return DN0.m1266t(frameAtTime, i, i2, 2);
            }
        } catch (NoSuchMethodError e) {
            Log.w("MX", "", e);
        }
        return null;
    }

    @Override // android.media.MediaMetadataRetriever
    public final String extractMetadata(int i) {
        try {
            return super.extractMetadata(i);
        } catch (NoSuchMethodError e) {
            Log.w("MX", "", e);
            return null;
        }
    }
}
