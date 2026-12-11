package android.support.v4.media;

import android.annotation.SuppressLint;
import android.media.Rating;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new C2207a();

    /* JADX INFO: renamed from: d */
    public final int f12299d;

    /* JADX INFO: renamed from: e */
    public final float f12300e;

    /* JADX INFO: renamed from: k */
    public Object f12301k;

    /* JADX INFO: renamed from: android.support.v4.media.RatingCompat$a */
    public class C2207a implements Parcelable.Creator<RatingCompat> {
        @Override // android.os.Parcelable.Creator
        public final RatingCompat createFromParcel(Parcel parcel) {
            return new RatingCompat(parcel.readInt(), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final RatingCompat[] newArray(int i) {
            return new RatingCompat[i];
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.RatingCompat$b */
    public static class C2208b {
        /* JADX INFO: renamed from: a */
        public static float m7036a(Rating rating) {
            return rating.getPercentRating();
        }

        /* JADX INFO: renamed from: b */
        public static int m7037b(Rating rating) {
            return rating.getRatingStyle();
        }

        /* JADX INFO: renamed from: c */
        public static float m7038c(Rating rating) {
            return rating.getStarRating();
        }

        /* JADX INFO: renamed from: d */
        public static boolean m7039d(Rating rating) {
            return rating.hasHeart();
        }

        /* JADX INFO: renamed from: e */
        public static boolean m7040e(Rating rating) {
            return rating.isRated();
        }

        /* JADX INFO: renamed from: f */
        public static boolean m7041f(Rating rating) {
            return rating.isThumbUp();
        }

        /* JADX INFO: renamed from: g */
        public static Rating m7042g(boolean z) {
            return Rating.newHeartRating(z);
        }

        /* JADX INFO: renamed from: h */
        public static Rating m7043h(float f) {
            return Rating.newPercentageRating(f);
        }

        /* JADX INFO: renamed from: i */
        public static Rating m7044i(int i, float f) {
            return Rating.newStarRating(i, f);
        }

        /* JADX INFO: renamed from: j */
        public static Rating m7045j(boolean z) {
            return Rating.newThumbRating(z);
        }

        /* JADX INFO: renamed from: k */
        public static Rating m7046k(int i) {
            return Rating.newUnratedRating(i);
        }
    }

    public RatingCompat(int i, float f) {
        this.f12299d = i;
        this.f12300e = f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f12299d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Rating:style=");
        sb.append(this.f12299d);
        sb.append(" rating=");
        float f = this.f12300e;
        sb.append(f < 0.0f ? "unrated" : String.valueOf(f));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f12299d);
        parcel.writeFloat(this.f12300e);
    }
}
