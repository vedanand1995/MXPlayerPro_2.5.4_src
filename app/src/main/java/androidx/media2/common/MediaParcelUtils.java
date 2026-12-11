package androidx.media2.common;

import android.annotation.SuppressLint;
import androidx.versionedparcelable.ParcelImpl;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaParcelUtils {

    @SuppressLint({"RestrictedApi"})
    public static class MediaItemParcelImpl extends ParcelImpl {

        /* JADX INFO: renamed from: e */
        public final MediaItem f14721e;

        public MediaItemParcelImpl(MediaItem mediaItem) {
            super(new MediaItem(mediaItem.f14713b, mediaItem.f14714c, mediaItem.f14715d));
            this.f14721e = mediaItem;
        }

        @Override // androidx.versionedparcelable.ParcelImpl
        /* JADX INFO: renamed from: a */
        public final KC0 mo8320a() {
            return this.f14721e;
        }
    }

    /* JADX INFO: renamed from: a */
    public static ParcelImpl m8319a(KC0 kc0) {
        return kc0 instanceof MediaItem ? new MediaItemParcelImpl((MediaItem) kc0) : new ParcelImpl(kc0);
    }
}
