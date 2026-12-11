package androidx.media2.common;

import android.graphics.Bitmap;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BitmapEntryParcelizer {
    public static MediaMetadata.BitmapEntry read(VersionedParcel versionedParcel) {
        MediaMetadata.BitmapEntry bitmapEntry = new MediaMetadata.BitmapEntry();
        bitmapEntry.f14719a = versionedParcel.m8947u(1, bitmapEntry.f14719a);
        bitmapEntry.f14720b = (Bitmap) versionedParcel.m8946s(bitmapEntry.f14720b, 2);
        return bitmapEntry;
    }

    public static void write(MediaMetadata.BitmapEntry bitmapEntry, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8935N(1, bitmapEntry.f14719a);
        versionedParcel.m8934M(bitmapEntry.f14720b, 2);
    }
}
