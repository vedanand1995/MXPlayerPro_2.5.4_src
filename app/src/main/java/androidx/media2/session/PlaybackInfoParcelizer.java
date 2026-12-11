package androidx.media2.session;

import androidx.media.AudioAttributesCompat;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PlaybackInfoParcelizer {
    public static MediaController$PlaybackInfo read(VersionedParcel versionedParcel) {
        MediaController$PlaybackInfo mediaController$PlaybackInfo = new MediaController$PlaybackInfo();
        mediaController$PlaybackInfo.f14777a = versionedParcel.m8944o(mediaController$PlaybackInfo.f14777a, 1);
        mediaController$PlaybackInfo.f14778b = versionedParcel.m8944o(mediaController$PlaybackInfo.f14778b, 2);
        mediaController$PlaybackInfo.f14779c = versionedParcel.m8944o(mediaController$PlaybackInfo.f14779c, 3);
        mediaController$PlaybackInfo.f14780d = versionedParcel.m8944o(mediaController$PlaybackInfo.f14780d, 4);
        mediaController$PlaybackInfo.f14781e = (AudioAttributesCompat) versionedParcel.m8949x(mediaController$PlaybackInfo.f14781e, 5);
        return mediaController$PlaybackInfo;
    }

    public static void write(MediaController$PlaybackInfo mediaController$PlaybackInfo, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(mediaController$PlaybackInfo.f14777a, 1);
        versionedParcel.m8932I(mediaController$PlaybackInfo.f14778b, 2);
        versionedParcel.m8932I(mediaController$PlaybackInfo.f14779c, 3);
        versionedParcel.m8932I(mediaController$PlaybackInfo.f14780d, 4);
        versionedParcel.m8937R(mediaController$PlaybackInfo.f14781e, 5);
    }
}
