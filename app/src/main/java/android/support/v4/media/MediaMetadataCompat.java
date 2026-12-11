package android.support.v4.media;

import android.annotation.SuppressLint;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat;
import android.text.TextUtils;
import android.util.Log;
import p000.C1270P6;
import p000.C5356rf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;

    /* JADX INFO: renamed from: n */
    public static final C1270P6<String, Integer> f12291n;

    /* JADX INFO: renamed from: p */
    public static final String[] f12292p;

    /* JADX INFO: renamed from: q */
    public static final String[] f12293q;

    /* JADX INFO: renamed from: r */
    public static final String[] f12294r;

    /* JADX INFO: renamed from: d */
    public final Bundle f12295d;

    /* JADX INFO: renamed from: e */
    public MediaMetadata f12296e;

    /* JADX INFO: renamed from: k */
    public MediaDescriptionCompat f12297k;

    /* JADX INFO: renamed from: android.support.v4.media.MediaMetadataCompat$a */
    public class C2205a implements Parcelable.Creator<MediaMetadataCompat> {
        @Override // android.os.Parcelable.Creator
        public final MediaMetadataCompat createFromParcel(Parcel parcel) {
            return new MediaMetadataCompat(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final MediaMetadataCompat[] newArray(int i) {
            return new MediaMetadataCompat[i];
        }
    }

    /* JADX INFO: renamed from: android.support.v4.media.MediaMetadataCompat$b */
    public static final class C2206b {

        /* JADX INFO: renamed from: a */
        public final Bundle f12298a;

        public C2206b() {
            this.f12298a = new Bundle();
        }

        public C2206b(MediaMetadataCompat mediaMetadataCompat) {
            Bundle bundle = new Bundle(mediaMetadataCompat.f12295d);
            this.f12298a = bundle;
            MediaSessionCompat.m7066a(bundle);
        }

        /* JADX INFO: renamed from: a */
        public final void m7034a(Bitmap bitmap, String str) {
            C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
            if (c1270p6.containsKey(str) && c1270p6.getOrDefault(str, null).intValue() != 2) {
                throw new IllegalArgumentException(C5356rf.m14796g("The ", str, " key cannot be used to put a Bitmap"));
            }
            this.f12298a.putParcelable(str, bitmap);
        }

        /* JADX INFO: renamed from: b */
        public final void m7035b(String str, String str2) {
            C1270P6<String, Integer> c1270p6 = MediaMetadataCompat.f12291n;
            if (c1270p6.containsKey(str) && c1270p6.getOrDefault(str, null).intValue() != 1) {
                throw new IllegalArgumentException(C5356rf.m14796g("The ", str, " key cannot be used to put a String"));
            }
            this.f12298a.putCharSequence(str, str2);
        }
    }

    static {
        C1270P6<String, Integer> c1270p6 = new C1270P6<>();
        f12291n = c1270p6;
        c1270p6.put("android.media.metadata.TITLE", 1);
        c1270p6.put("android.media.metadata.ARTIST", 1);
        c1270p6.put("android.media.metadata.DURATION", 0);
        c1270p6.put("android.media.metadata.ALBUM", 1);
        c1270p6.put("android.media.metadata.AUTHOR", 1);
        c1270p6.put("android.media.metadata.WRITER", 1);
        c1270p6.put("android.media.metadata.COMPOSER", 1);
        c1270p6.put("android.media.metadata.COMPILATION", 1);
        c1270p6.put("android.media.metadata.DATE", 1);
        c1270p6.put("android.media.metadata.YEAR", 0);
        c1270p6.put("android.media.metadata.GENRE", 1);
        c1270p6.put("android.media.metadata.TRACK_NUMBER", 0);
        c1270p6.put("android.media.metadata.NUM_TRACKS", 0);
        c1270p6.put("android.media.metadata.DISC_NUMBER", 0);
        c1270p6.put("android.media.metadata.ALBUM_ARTIST", 1);
        c1270p6.put("android.media.metadata.ART", 2);
        c1270p6.put("android.media.metadata.ART_URI", 1);
        c1270p6.put("android.media.metadata.ALBUM_ART", 2);
        c1270p6.put("android.media.metadata.ALBUM_ART_URI", 1);
        c1270p6.put("android.media.metadata.USER_RATING", 3);
        c1270p6.put("android.media.metadata.RATING", 3);
        c1270p6.put("android.media.metadata.DISPLAY_TITLE", 1);
        c1270p6.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c1270p6.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c1270p6.put("android.media.metadata.DISPLAY_ICON", 2);
        c1270p6.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c1270p6.put("android.media.metadata.MEDIA_ID", 1);
        c1270p6.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c1270p6.put("android.media.metadata.MEDIA_URI", 1);
        c1270p6.put("android.media.metadata.ADVERTISEMENT", 0);
        c1270p6.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        f12292p = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER"};
        f12293q = new String[]{"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ART", "android.media.metadata.ALBUM_ART"};
        f12294r = new String[]{"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART_URI"};
        CREATOR = new C2205a();
    }

    public MediaMetadataCompat(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.f12295d = bundle2;
        MediaSessionCompat.m7066a(bundle2);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.f12295d = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
    }

    /* JADX INFO: renamed from: a */
    public final MediaDescriptionCompat m7033a() {
        Bitmap bitmap;
        Uri uri;
        Bitmap bitmap2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f12297k;
        if (mediaDescriptionCompat != null) {
            return mediaDescriptionCompat;
        }
        Bundle bundle = this.f12295d;
        CharSequence charSequence = bundle.getCharSequence("android.media.metadata.MEDIA_ID");
        String string = charSequence != null ? charSequence.toString() : null;
        CharSequence[] charSequenceArr = new CharSequence[3];
        CharSequence charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (TextUtils.isEmpty(charSequence2)) {
            int i = 0;
            int i2 = 0;
            while (i < 3) {
                String[] strArr = f12292p;
                if (i2 >= strArr.length) {
                    break;
                }
                int i3 = i2 + 1;
                CharSequence charSequence3 = bundle.getCharSequence(strArr[i2]);
                if (!TextUtils.isEmpty(charSequence3)) {
                    charSequenceArr[i] = charSequence3;
                    i++;
                }
                i2 = i3;
            }
        } else {
            charSequenceArr[0] = charSequence2;
            charSequenceArr[1] = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequenceArr[2] = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        }
        int i4 = 0;
        while (true) {
            String[] strArr2 = f12293q;
            if (i4 >= strArr2.length) {
                bitmap = null;
                break;
            }
            try {
                bitmap2 = (Bitmap) bundle.getParcelable(strArr2[i4]);
            } catch (Exception e) {
                Log.w("MediaMetadata", "Failed to retrieve a key as Bitmap.", e);
                bitmap2 = null;
            }
            if (bitmap2 != null) {
                bitmap = bitmap2;
                break;
            }
            i4++;
        }
        int i5 = 0;
        while (true) {
            String[] strArr3 = f12294r;
            if (i5 >= strArr3.length) {
                uri = null;
                break;
            }
            CharSequence charSequence4 = bundle.getCharSequence(strArr3[i5]);
            String string2 = charSequence4 != null ? charSequence4.toString() : null;
            if (!TextUtils.isEmpty(string2)) {
                uri = Uri.parse(string2);
                break;
            }
            i5++;
        }
        CharSequence charSequence5 = bundle.getCharSequence("android.media.metadata.MEDIA_URI");
        String string3 = charSequence5 != null ? charSequence5.toString() : null;
        Uri uri2 = !TextUtils.isEmpty(string3) ? Uri.parse(string3) : null;
        CharSequence charSequence6 = charSequenceArr[0];
        CharSequence charSequence7 = charSequenceArr[1];
        CharSequence charSequence8 = charSequenceArr[2];
        Bundle bundle2 = new Bundle();
        if (bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE")) {
            bundle2.putLong("android.media.extra.BT_FOLDER_TYPE", bundle.getLong("android.media.metadata.BT_FOLDER_TYPE", 0L));
        }
        if (bundle.containsKey("android.media.metadata.DOWNLOAD_STATUS")) {
            bundle2.putLong("android.media.extra.DOWNLOAD_STATUS", bundle.getLong("android.media.metadata.DOWNLOAD_STATUS", 0L));
        }
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat(string, charSequence6, charSequence7, charSequence8, bitmap, uri, bundle2.isEmpty() ? null : bundle2, uri2);
        this.f12297k = mediaDescriptionCompat2;
        return mediaDescriptionCompat2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f12295d);
    }
}
