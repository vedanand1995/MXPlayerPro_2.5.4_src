package androidx.media2.common;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VideoSizeParcelizer {
    public static VideoSize read(VersionedParcel versionedParcel) {
        VideoSize videoSize = new VideoSize();
        videoSize.f14734a = versionedParcel.m8944o(videoSize.f14734a, 1);
        videoSize.f14735b = versionedParcel.m8944o(videoSize.f14735b, 2);
        return videoSize;
    }

    public static void write(VideoSize videoSize, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(videoSize.f14734a, 1);
        versionedParcel.m8932I(videoSize.f14735b, 2);
    }
}
