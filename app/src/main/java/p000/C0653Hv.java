package p000;

import android.graphics.Bitmap;
import com.mxtech.videoplayer.thumbnail.NXThumbnailAPI;
import java.nio.ByteBuffer;
import java.util.HashSet;

/* JADX INFO: renamed from: Hv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0653Hv {

    /* JADX INFO: renamed from: a */
    public static final HashSet<Long> f3675a = new HashSet<>();

    /* JADX INFO: renamed from: a */
    public static Bitmap m2447a(long j, byte[] bArr, int i, int i2, long j2) {
        Bitmap bitmap = null;
        try {
            if (!f3675a.contains(Long.valueOf(j2))) {
                return null;
            }
            if (NXThumbnailAPI.getMulInstanceThumbnailEx(bArr, j, j2)) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                bitmap = bitmapCreateBitmap;
            }
        } catch (Exception unused) {
        }
        return bitmap;
    }
}
