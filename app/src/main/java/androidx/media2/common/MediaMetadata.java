package androidx.media2.common;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import p000.C1270P6;
import p000.C5140p0;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaMetadata extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: a */
    public Bundle f14716a;

    /* JADX INFO: renamed from: b */
    public Bundle f14717b;

    /* JADX INFO: renamed from: c */
    public ParcelImplListSlice f14718c;

    public static final class BitmapEntry implements KC0 {

        /* JADX INFO: renamed from: a */
        public String f14719a;

        /* JADX INFO: renamed from: b */
        public Bitmap f14720b;

        public BitmapEntry() {
        }

        public BitmapEntry(Bitmap bitmap, String str) {
            this.f14719a = str;
            this.f14720b = bitmap;
            int allocationByteCount = bitmap.getAllocationByteCount();
            if (allocationByteCount > 262144) {
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                double dSqrt = Math.sqrt(262144.0d / ((double) allocationByteCount));
                int i = (int) (((double) width) * dSqrt);
                int i2 = (int) (((double) height) * dSqrt);
                StringBuilder sbM14235h = C5140p0.m14235h("Scaling large bitmap of ", width, "x", height, " into ");
                sbM14235h.append(i);
                sbM14235h.append("x");
                sbM14235h.append(i2);
                Log.i("MediaMetadata", sbM14235h.toString());
                this.f14720b = Bitmap.createScaledBitmap(bitmap, i, i2, true);
            }
        }
    }

    static {
        C1270P6 c1270p6 = new C1270P6();
        c1270p6.put("android.media.metadata.TITLE", 1);
        c1270p6.put("android.media.metadata.ARTIST", 1);
        c1270p6.put("android.media.metadata.DURATION", 0);
        c1270p6.put("android.media.metadata.ALBUM", 1);
        c1270p6.put("android.media.metadata.AUTHOR", 1);
        c1270p6.put("android.media.metadata.WRITER", 1);
        c1270p6.put("android.media.metadata.COMPOSER", 1);
        c1270p6.put("android.media.metadata.COMPILATION", 1);
        c1270p6.put("android.media.metadata.DATE", 1);
        c1270p6.put("android.media.metadata.YEAR", 0);
        c1270p6.put("android.media.metadata.GENRE", 1);
        c1270p6.put("android.media.metadata.TRACK_NUMBER", 0);
        c1270p6.put("android.media.metadata.NUM_TRACKS", 0);
        c1270p6.put("android.media.metadata.DISC_NUMBER", 0);
        c1270p6.put("android.media.metadata.ALBUM_ARTIST", 1);
        c1270p6.put("android.media.metadata.ART", 2);
        c1270p6.put("android.media.metadata.ART_URI", 1);
        c1270p6.put("android.media.metadata.ALBUM_ART", 2);
        c1270p6.put("android.media.metadata.ALBUM_ART_URI", 1);
        c1270p6.put("android.media.metadata.USER_RATING", 3);
        c1270p6.put("android.media.metadata.RATING", 3);
        c1270p6.put("android.media.metadata.DISPLAY_TITLE", 1);
        c1270p6.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c1270p6.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c1270p6.put("android.media.metadata.DISPLAY_ICON", 2);
        c1270p6.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c1270p6.put("android.media.metadata.MEDIA_ID", 1);
        c1270p6.put("android.media.metadata.MEDIA_URI", 1);
        c1270p6.put("androidx.media2.metadata.RADIO_FREQUENCY", 4);
        c1270p6.put("androidx.media2.metadata.RADIO_PROGRAM_NAME", 1);
        c1270p6.put("androidx.media2.metadata.BROWSABLE", 0);
        c1270p6.put("androidx.media2.metadata.PLAYABLE", 0);
        c1270p6.put("androidx.media2.metadata.ADVERTISEMENT", 0);
        c1270p6.put("androidx.media2.metadata.DOWNLOAD_STATUS", 0);
        c1270p6.put("androidx.media2.metadata.EXTRAS", 5);
    }

    public final String toString() {
        return this.f14716a.toString();
    }
}
