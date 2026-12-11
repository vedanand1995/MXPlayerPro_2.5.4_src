package androidx.media2.common;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaItemParcelizer {
    public static MediaItem read(VersionedParcel versionedParcel) {
        MediaItem mediaItem = new MediaItem();
        mediaItem.f14713b = (MediaMetadata) versionedParcel.m8949x(mediaItem.f14713b, 1);
        mediaItem.f14714c = versionedParcel.m8945q(2, mediaItem.f14714c);
        mediaItem.f14715d = versionedParcel.m8945q(3, mediaItem.f14715d);
        return mediaItem;
    }

    public static void write(MediaItem mediaItem, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        if (mediaItem.getClass() != MediaItem.class) {
            throw new RuntimeException("MediaItem's subclasses shouldn't be parcelized.");
        }
        versionedParcel.m8937R(mediaItem.f14713b, 1);
        versionedParcel.m8933J(2, mediaItem.f14714c);
        versionedParcel.m8933J(3, mediaItem.f14715d);
    }
}
