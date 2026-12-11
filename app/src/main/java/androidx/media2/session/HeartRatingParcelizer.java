package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HeartRatingParcelizer {
    public static HeartRating read(VersionedParcel versionedParcel) {
        HeartRating heartRating = new HeartRating();
        heartRating.f14768a = versionedParcel.m8941f(1, heartRating.f14768a);
        heartRating.f14769b = versionedParcel.m8941f(2, heartRating.f14769b);
        return heartRating;
    }

    public static void write(HeartRating heartRating, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8950z(1, heartRating.f14768a);
        versionedParcel.m8950z(2, heartRating.f14769b);
    }
}
