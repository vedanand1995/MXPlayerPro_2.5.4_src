package android.media;

import android.graphics.Bitmap;
import android.os.CancellationSignal;
import android.util.Size;
import java.io.File;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ThumbnailUtils {
    public static final int OPTIONS_RECYCLE_INPUT = 2;
    public static final int TARGET_SIZE_MICRO_THUMBNAIL = 96;

    public static Bitmap createVideoThumbnail(File file, Size size, CancellationSignal cancellationSignal) {
        throw new RuntimeException("Not implemented");
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0024  */
    /* JADX WARN: Code duplicated, block: B:18:0x0027  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    public static Bitmap createVideoThumbnail(String str, int i) {
        Bitmap frameAtTime;
        int width;
        int height;
        int iMax;
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(str);
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(-1L, 2);
                try {
                    mediaMetadataRetriever.release();
                } catch (Exception unused) {
                }
            } catch (Exception unused2) {
                frameAtTime = null;
            }
        } catch (IllegalArgumentException | RuntimeException unused3) {
            mediaMetadataRetriever.release();
            frameAtTime = null;
            if (frameAtTime == null) {
                return null;
            }
            if (i == 1) {
                if (i == 3) {
                    return extractThumbnail(frameAtTime, 96, 96, 2);
                }
                return frameAtTime;
            }
            width = frameAtTime.getWidth();
            height = frameAtTime.getHeight();
            iMax = Math.max(width, height);
            if (iMax > 512) {
                return frameAtTime;
            }
            float f = 512.0f / iMax;
            return Bitmap.createScaledBitmap(frameAtTime, Math.round(width * f), Math.round(f * height), true);
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Exception unused4) {
            }
            throw th;
        }
        if (frameAtTime == null) {
            return null;
        }
        if (i == 1) {
            if (i == 3) {
                return extractThumbnail(frameAtTime, 96, 96, 2);
            }
            return frameAtTime;
        }
        width = frameAtTime.getWidth();
        height = frameAtTime.getHeight();
        iMax = Math.max(width, height);
        if (iMax > 512) {
            return frameAtTime;
        }
        float f2 = 512.0f / iMax;
        return Bitmap.createScaledBitmap(frameAtTime, Math.round(width * f2), Math.round(f2 * height), true);
    }

    public static native Bitmap extractThumbnail(Bitmap bitmap, int i, int i2, int i3);
}
