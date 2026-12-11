package androidx.media2.common;

import androidx.versionedparcelable.CustomVersionedParcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaItem extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: a */
    public final Object f14712a;

    /* JADX INFO: renamed from: b */
    public MediaMetadata f14713b;

    /* JADX INFO: renamed from: c */
    public long f14714c;

    /* JADX INFO: renamed from: d */
    public long f14715d;

    public MediaItem() {
        this.f14712a = new Object();
        this.f14714c = 0L;
        this.f14715d = 576460752303423487L;
        new ArrayList();
    }

    public MediaItem(MediaMetadata mediaMetadata, long j, long j2) {
        this.f14712a = new Object();
        this.f14714c = 0L;
        this.f14715d = 576460752303423487L;
        new ArrayList();
        if (j > j2) {
            throw new IllegalStateException("Illegal start/end position: " + j + " : " + j2);
        }
        if (mediaMetadata != null && mediaMetadata.f14716a.containsKey("android.media.metadata.DURATION")) {
            long j3 = mediaMetadata.f14716a.getLong("android.media.metadata.DURATION", 0L);
            if (j3 != Long.MIN_VALUE && j2 != 576460752303423487L && j2 > j3) {
                throw new IllegalStateException("endPositionMs shouldn't be greater than duration in the metdata, endPositionMs=" + j2 + ", durationMs=" + j3);
            }
        }
        this.f14713b = mediaMetadata;
        this.f14714c = j;
        this.f14715d = j2;
    }

    /* JADX INFO: renamed from: a */
    public final String m8318a() {
        String string;
        CharSequence charSequence;
        synchronized (this.f14712a) {
            try {
                MediaMetadata mediaMetadata = this.f14713b;
                string = null;
                if (mediaMetadata != null && (charSequence = mediaMetadata.f14716a.getCharSequence("android.media.metadata.MEDIA_ID")) != null) {
                    string = charSequence.toString();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return string;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        synchronized (this.f14712a) {
            sb.append("{Media Id=");
            sb.append(m8318a());
            sb.append(", mMetadata=");
            sb.append(this.f14713b);
            sb.append(", mStartPositionMs=");
            sb.append(this.f14714c);
            sb.append(", mEndPositionMs=");
            sb.append(this.f14715d);
            sb.append('}');
        }
        return sb.toString();
    }
}
