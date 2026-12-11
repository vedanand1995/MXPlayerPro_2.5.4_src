package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ThumbRatingParcelizer {
    public static ThumbRating read(VersionedParcel versionedParcel) {
        ThumbRating thumbRating = new ThumbRating();
        thumbRating.f14818a = versionedParcel.m8941f(1, thumbRating.f14818a);
        thumbRating.f14819b = versionedParcel.m8941f(2, thumbRating.f14819b);
        return thumbRating;
    }

    public static void write(ThumbRating thumbRating, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8950z(1, thumbRating.f14818a);
        versionedParcel.m8950z(2, thumbRating.f14819b);
    }
}
