package p000;

import androidx.media2.common.MediaItem;
import androidx.media2.common.MediaMetadata;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: j10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7462j10 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f26558a;

    static {
        HashMap map = new HashMap();
        f26558a = new HashMap();
        map.put("android.media.metadata.ADVERTISEMENT", "androidx.media2.metadata.ADVERTISEMENT");
        map.put("android.media.metadata.BT_FOLDER_TYPE", "androidx.media2.metadata.BROWSABLE");
        map.put("android.media.metadata.DOWNLOAD_STATUS", "androidx.media2.metadata.DOWNLOAD_STATUS");
        for (Map.Entry entry : map.entrySet()) {
            HashMap map2 = f26558a;
            if (map2.containsKey(entry.getValue())) {
                throw new RuntimeException("Shouldn't map to the same value");
            }
            map2.put((String) entry.getValue(), (String) entry.getKey());
        }
    }

    /* JADX INFO: renamed from: a */
    public static MediaItem m13312a(MediaItem mediaItem) {
        MediaMetadata mediaMetadata;
        if (mediaItem != null && mediaItem.getClass() != MediaItem.class) {
            long j = mediaItem.f14714c;
            long j2 = j < 0 ? 0L : j;
            long j3 = mediaItem.f14715d;
            if (j3 < 0) {
                j3 = 576460752303423487L;
            }
            long j4 = j3;
            synchronized (mediaItem.f14712a) {
                try {
                    mediaMetadata = mediaItem.f14713b;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return new MediaItem(mediaMetadata, j2, j4);
        }
        return mediaItem;
    }
}
