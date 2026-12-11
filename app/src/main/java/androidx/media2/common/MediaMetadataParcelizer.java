package androidx.media2.common;

import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.versionedparcelable.ParcelImpl;
import androidx.versionedparcelable.VersionedParcel;
import java.util.ArrayList;
import java.util.Iterator;
import p000.C8375va0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaMetadataParcelizer {
    public static MediaMetadata read(VersionedParcel versionedParcel) {
        MediaMetadata mediaMetadata = new MediaMetadata();
        mediaMetadata.f14717b = versionedParcel.m8942h(1, mediaMetadata.f14717b);
        mediaMetadata.f14718c = (ParcelImplListSlice) versionedParcel.m8946s(mediaMetadata.f14718c, 2);
        Bundle bundle = mediaMetadata.f14717b;
        if (bundle == null) {
            bundle = new Bundle();
        }
        mediaMetadata.f14716a = bundle;
        ParcelImplListSlice parcelImplListSlice = mediaMetadata.f14718c;
        if (parcelImplListSlice != null) {
            Iterator it = parcelImplListSlice.f14722d.iterator();
            while (it.hasNext()) {
                MediaMetadata.BitmapEntry bitmapEntry = (MediaMetadata.BitmapEntry) C8375va0.m15604a((ParcelImpl) it.next());
                mediaMetadata.f14716a.putParcelable(bitmapEntry.f14719a, bitmapEntry.f14720b);
            }
        }
        return mediaMetadata;
    }

    public static void write(MediaMetadata mediaMetadata, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        synchronized (mediaMetadata.f14716a) {
            try {
                if (mediaMetadata.f14717b == null) {
                    mediaMetadata.f14717b = new Bundle(mediaMetadata.f14716a);
                    ArrayList arrayList = new ArrayList();
                    for (String str : mediaMetadata.f14716a.keySet()) {
                        Object obj = mediaMetadata.f14716a.get(str);
                        if (obj instanceof Bitmap) {
                            arrayList.add(MediaParcelUtils.m8319a(new MediaMetadata.BitmapEntry((Bitmap) obj, str)));
                            mediaMetadata.f14717b.remove(str);
                        }
                    }
                    mediaMetadata.f14718c = new ParcelImplListSlice(arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        versionedParcel.m8930B(1, mediaMetadata.f14717b);
        versionedParcel.m8934M(mediaMetadata.f14718c, 2);
    }
}
