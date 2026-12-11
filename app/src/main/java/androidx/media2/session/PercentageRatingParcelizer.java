package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PercentageRatingParcelizer {
    public static PercentageRating read(VersionedParcel versionedParcel) {
        PercentageRating percentageRating = new PercentageRating();
        float fMo2824m = percentageRating.f14791a;
        if (versionedParcel.mo2823l(1)) {
            fMo2824m = versionedParcel.mo2824m();
        }
        percentageRating.f14791a = fMo2824m;
        return percentageRating;
    }

    public static void write(PercentageRating percentageRating, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        float f = percentageRating.f14791a;
        versionedParcel.mo2830y(1);
        versionedParcel.mo2811G(f);
    }
}
