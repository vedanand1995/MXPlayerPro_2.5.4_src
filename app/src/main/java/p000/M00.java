package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class M00 {
    /* JADX WARN: Code duplicated, block: B:10:0x0037 A[Catch: RuntimeException -> 0x007b, TryCatch #0 {RuntimeException -> 0x007b, blocks: (B:5:0x0005, B:7:0x000c, B:9:0x0016, B:15:0x0051, B:10:0x0037, B:14:0x004c), top: B:19:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:13:0x0048  */
    /* JADX INFO: renamed from: a */
    public static final void m3510a(MediaSessionCompat mediaSessionCompat, Bitmap bitmap, boolean z) {
        int i;
        if (mediaSessionCompat != null) {
            if (bitmap != null) {
                try {
                    if (bitmap.isRecycled()) {
                        Resources resources = AbstractApplicationC4841lV.f27703y.getResources();
                        if (z) {
                            i = 2131232675;
                        } else {
                            i = 2131232544;
                        }
                        bitmap = BitmapFactory.decodeResource(resources, i);
                    } else {
                        while (bitmap.getByteCount() > 768000) {
                            int i2 = 2 & 1;
                            bitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * 0.8f), (int) (bitmap.getHeight() * 0.8f), true);
                        }
                    }
                } catch (RuntimeException unused) {
                    int i3 = C8284uH0.f31979a;
                    return;
                }
            } else {
                Resources resources2 = AbstractApplicationC4841lV.f27703y.getResources();
                if (z) {
                    i = 2131232675;
                } else {
                    i = 2131232544;
                }
                bitmap = BitmapFactory.decodeResource(resources2, i);
            }
            MediaMetadataCompat.C2206b c2206b = new MediaMetadataCompat.C2206b(mediaSessionCompat.f12320b.m7047a());
            c2206b.m7034a(bitmap, "android.media.metadata.ART");
            c2206b.m7034a(bitmap, "android.media.metadata.ALBUM_ART");
            mediaSessionCompat.m7071e(new MediaMetadataCompat(c2206b.f12298a));
        }
    }
}
