package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CommandButtonParcelizer {
    public static MediaSession$CommandButton read(VersionedParcel versionedParcel) {
        MediaSession$CommandButton mediaSession$CommandButton = new MediaSession$CommandButton();
        mediaSession$CommandButton.f14786a = (SessionCommand) versionedParcel.m8949x(mediaSession$CommandButton.f14786a, 1);
        mediaSession$CommandButton.f14787b = versionedParcel.m8944o(mediaSession$CommandButton.f14787b, 2);
        CharSequence charSequenceMo2822j = mediaSession$CommandButton.f14788c;
        if (versionedParcel.mo2823l(3)) {
            charSequenceMo2822j = versionedParcel.mo2822j();
        }
        mediaSession$CommandButton.f14788c = charSequenceMo2822j;
        mediaSession$CommandButton.f14789d = versionedParcel.m8942h(4, mediaSession$CommandButton.f14789d);
        mediaSession$CommandButton.f14790e = versionedParcel.m8941f(5, mediaSession$CommandButton.f14790e);
        return mediaSession$CommandButton;
    }

    public static void write(MediaSession$CommandButton mediaSession$CommandButton, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8937R(mediaSession$CommandButton.f14786a, 1);
        versionedParcel.m8932I(mediaSession$CommandButton.f14787b, 2);
        CharSequence charSequence = mediaSession$CommandButton.f14788c;
        versionedParcel.mo2830y(3);
        versionedParcel.mo2810E(charSequence);
        versionedParcel.m8930B(4, mediaSession$CommandButton.f14789d);
        versionedParcel.m8950z(5, mediaSession$CommandButton.f14790e);
    }
}
