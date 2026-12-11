package android.support.v4.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new C2202a();

    /* JADX INFO: renamed from: d */
    public final String f12282d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f12283e;

    /* JADX INFO: renamed from: k */
    public final CharSequence f12284k;

    /* JADX INFO: renamed from: n */
    public final CharSequence f12285n;

    /* JADX INFO: renamed from: p */
    public final Bitmap f12286p;

    /* JADX INFO: renamed from: q */
    public final Uri f12287q;

    /* JADX INFO: renamed from: r */
    public final Bundle f12288r;

    /* JADX INFO: renamed from: t */
    public final Uri f12289t;

    /* JADX INFO: renamed from: x */
    public MediaDescription f12290x;

    /* JADX INFO: renamed from: android.support.v4.media.MediaDescriptionCompat$a */
    public class C2202a implements Parcelable.Creator<MediaDescriptionCompat> {
        @Override // android.os.Parcelable.Creator
        public final MediaDescriptionCompat createFromParcel(Parcel parcel) {
            return MediaDescriptionCompat.m7014a(MediaDescription.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MediaDescriptionCompat[] newArray(int i) {
            return new MediaDescriptionCompat[i];
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.MediaDescriptionCompat$b */
    public static class C2203b {
        /* JADX INFO: renamed from: a */
        public static MediaDescription m7015a(MediaDescription.Builder builder) {
            return builder.build();
        }

        /* JADX INFO: renamed from: b */
        public static MediaDescription.Builder m7016b() {
            return new MediaDescription.Builder();
        }

        /* JADX INFO: renamed from: c */
        public static CharSequence m7017c(MediaDescription mediaDescription) {
            return mediaDescription.getDescription();
        }

        /* JADX INFO: renamed from: d */
        public static Bundle m7018d(MediaDescription mediaDescription) {
            return mediaDescription.getExtras();
        }

        /* JADX INFO: renamed from: e */
        public static Bitmap m7019e(MediaDescription mediaDescription) {
            return mediaDescription.getIconBitmap();
        }

        /* JADX INFO: renamed from: f */
        public static Uri m7020f(MediaDescription mediaDescription) {
            return mediaDescription.getIconUri();
        }

        /* JADX INFO: renamed from: g */
        public static String m7021g(MediaDescription mediaDescription) {
            return mediaDescription.getMediaId();
        }

        /* JADX INFO: renamed from: h */
        public static CharSequence m7022h(MediaDescription mediaDescription) {
            return mediaDescription.getSubtitle();
        }

        /* JADX INFO: renamed from: i */
        public static CharSequence m7023i(MediaDescription mediaDescription) {
            return mediaDescription.getTitle();
        }

        /* JADX INFO: renamed from: j */
        public static void m7024j(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setDescription(charSequence);
        }

        /* JADX INFO: renamed from: k */
        public static void m7025k(MediaDescription.Builder builder, Bundle bundle) {
            builder.setExtras(bundle);
        }

        /* JADX INFO: renamed from: l */
        public static void m7026l(MediaDescription.Builder builder, Bitmap bitmap) {
            builder.setIconBitmap(bitmap);
        }

        /* JADX INFO: renamed from: m */
        public static void m7027m(MediaDescription.Builder builder, Uri uri) {
            builder.setIconUri(uri);
        }

        /* JADX INFO: renamed from: n */
        public static void m7028n(MediaDescription.Builder builder, String str) {
            builder.setMediaId(str);
        }

        /* JADX INFO: renamed from: o */
        public static void m7029o(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setSubtitle(charSequence);
        }

        /* JADX INFO: renamed from: p */
        public static void m7030p(MediaDescription.Builder builder, CharSequence charSequence) {
            builder.setTitle(charSequence);
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.MediaDescriptionCompat$c */
    public static class C2204c {
        /* JADX INFO: renamed from: a */
        public static Uri m7031a(MediaDescription mediaDescription) {
            return mediaDescription.getMediaUri();
        }

        /* JADX INFO: renamed from: b */
        public static void m7032b(MediaDescription.Builder builder, Uri uri) {
            builder.setMediaUri(uri);
        }
    }

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f12282d = str;
        this.f12283e = charSequence;
        this.f12284k = charSequence2;
        this.f12285n = charSequence3;
        this.f12286p = bitmap;
        this.f12287q = uri;
        this.f12288r = bundle;
        this.f12289t = uri2;
    }

    /* JADX INFO: renamed from: a */
    public static MediaDescriptionCompat m7014a(Object obj) {
        Bundle bundle;
        if (obj == null) {
            return null;
        }
        int i = Build.VERSION.SDK_INT;
        MediaDescription mediaDescription = (MediaDescription) obj;
        String strM7021g = C2203b.m7021g(mediaDescription);
        CharSequence charSequenceM7023i = C2203b.m7023i(mediaDescription);
        CharSequence charSequenceM7022h = C2203b.m7022h(mediaDescription);
        CharSequence charSequenceM7017c = C2203b.m7017c(mediaDescription);
        Bitmap bitmapM7019e = C2203b.m7019e(mediaDescription);
        Uri uriM7020f = C2203b.m7020f(mediaDescription);
        Bundle bundleM7018d = C2203b.m7018d(mediaDescription);
        if (bundleM7018d != null) {
            bundleM7018d = MediaSessionCompat.m7067g(bundleM7018d);
        }
        Uri uriM7031a = bundleM7018d != null ? (Uri) bundleM7018d.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
        if (uriM7031a == null) {
            bundle = bundleM7018d;
        } else if (bundleM7018d.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleM7018d.size() == 2) {
            bundle = null;
        } else {
            bundleM7018d.remove("android.support.v4.media.description.MEDIA_URI");
            bundleM7018d.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
            bundle = bundleM7018d;
        }
        if (uriM7031a == null) {
            uriM7031a = i >= 23 ? C2204c.m7031a(mediaDescription) : null;
        }
        MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strM7021g, charSequenceM7023i, charSequenceM7022h, charSequenceM7017c, bitmapM7019e, uriM7020f, bundle, uriM7031a);
        mediaDescriptionCompat.f12290x = mediaDescription;
        return mediaDescriptionCompat;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f12283e) + ", " + ((Object) this.f12284k) + ", " + ((Object) this.f12285n);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Bundle bundle;
        int i2 = Build.VERSION.SDK_INT;
        MediaDescription mediaDescriptionM7015a = this.f12290x;
        if (mediaDescriptionM7015a == null) {
            MediaDescription.Builder builderM7016b = C2203b.m7016b();
            C2203b.m7028n(builderM7016b, this.f12282d);
            C2203b.m7030p(builderM7016b, this.f12283e);
            C2203b.m7029o(builderM7016b, this.f12284k);
            C2203b.m7024j(builderM7016b, this.f12285n);
            C2203b.m7026l(builderM7016b, this.f12286p);
            C2203b.m7027m(builderM7016b, this.f12287q);
            Bundle bundle2 = this.f12288r;
            Uri uri = this.f12289t;
            if (i2 >= 23 || uri == null) {
                C2203b.m7025k(builderM7016b, bundle2);
            } else {
                if (bundle2 == null) {
                    bundle = new Bundle();
                    bundle.putBoolean("android.support.v4.media.description.NULL_BUNDLE_FLAG", true);
                } else {
                    bundle = new Bundle(bundle2);
                }
                bundle.putParcelable("android.support.v4.media.description.MEDIA_URI", uri);
                C2203b.m7025k(builderM7016b, bundle);
            }
            if (i2 >= 23) {
                C2204c.m7032b(builderM7016b, uri);
            }
            mediaDescriptionM7015a = C2203b.m7015a(builderM7016b);
            this.f12290x = mediaDescriptionM7015a;
        }
        mediaDescriptionM7015a.writeToParcel(parcel, i);
    }
}
