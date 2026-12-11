package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class StarRatingParcelizer {
    public static StarRating read(VersionedParcel versionedParcel) {
        StarRating starRating = new StarRating();
        starRating.f14816a = versionedParcel.m8944o(starRating.f14816a, 1);
        float fMo2824m = starRating.f14817b;
        if (versionedParcel.mo2823l(2)) {
            fMo2824m = versionedParcel.mo2824m();
        }
        starRating.f14817b = fMo2824m;
        return starRating;
    }

    public static void write(StarRating starRating, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(starRating.f14816a, 1);
        float f = starRating.f14817b;
        versionedParcel.mo2830y(2);
        versionedParcel.mo2811G(f);
    }
}
