package androidx.media2.common;

import android.media.MediaFormat;
import android.os.Bundle;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TrackInfoParcelizer {
    public static SessionPlayer$TrackInfo read(VersionedParcel versionedParcel) {
        SessionPlayer$TrackInfo sessionPlayer$TrackInfo = new SessionPlayer$TrackInfo();
        sessionPlayer$TrackInfo.f14725a = versionedParcel.m8944o(sessionPlayer$TrackInfo.f14725a, 1);
        sessionPlayer$TrackInfo.f14726b = versionedParcel.m8944o(sessionPlayer$TrackInfo.f14726b, 3);
        Bundle bundleM8942h = versionedParcel.m8942h(4, sessionPlayer$TrackInfo.f14729e);
        sessionPlayer$TrackInfo.f14729e = bundleM8942h;
        if (bundleM8942h != null && !bundleM8942h.getBoolean("androidx.media2.common.SessionPlayer.TrackInfo.KEY_IS_FORMAT_NULL")) {
            MediaFormat mediaFormat = new MediaFormat();
            sessionPlayer$TrackInfo.f14727c = mediaFormat;
            Bundle bundle = sessionPlayer$TrackInfo.f14729e;
            if (bundle.containsKey("language")) {
                mediaFormat.setString("language", bundle.getString("language"));
            }
            MediaFormat mediaFormat2 = sessionPlayer$TrackInfo.f14727c;
            Bundle bundle2 = sessionPlayer$TrackInfo.f14729e;
            if (bundle2.containsKey("mime")) {
                mediaFormat2.setString("mime", bundle2.getString("mime"));
            }
            MediaFormat mediaFormat3 = sessionPlayer$TrackInfo.f14727c;
            Bundle bundle3 = sessionPlayer$TrackInfo.f14729e;
            if (bundle3.containsKey("is-forced-subtitle")) {
                mediaFormat3.setInteger("is-forced-subtitle", bundle3.getInt("is-forced-subtitle"));
            }
            MediaFormat mediaFormat4 = sessionPlayer$TrackInfo.f14727c;
            Bundle bundle4 = sessionPlayer$TrackInfo.f14729e;
            if (bundle4.containsKey("is-autoselect")) {
                mediaFormat4.setInteger("is-autoselect", bundle4.getInt("is-autoselect"));
            }
            MediaFormat mediaFormat5 = sessionPlayer$TrackInfo.f14727c;
            Bundle bundle5 = sessionPlayer$TrackInfo.f14729e;
            if (bundle5.containsKey("is-default")) {
                mediaFormat5.setInteger("is-default", bundle5.getInt("is-default"));
            }
        }
        Bundle bundle6 = sessionPlayer$TrackInfo.f14729e;
        if (bundle6 == null || !bundle6.containsKey("androidx.media2.common.SessionPlayer.TrackInfo.KEY_IS_SELECTABLE")) {
            sessionPlayer$TrackInfo.f14728d = sessionPlayer$TrackInfo.f14726b != 1;
        } else {
            sessionPlayer$TrackInfo.f14728d = sessionPlayer$TrackInfo.f14729e.getBoolean("androidx.media2.common.SessionPlayer.TrackInfo.KEY_IS_SELECTABLE");
        }
        return sessionPlayer$TrackInfo;
    }

    public static void write(SessionPlayer$TrackInfo sessionPlayer$TrackInfo, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        synchronized (sessionPlayer$TrackInfo.f14730f) {
            try {
                Bundle bundle = new Bundle();
                sessionPlayer$TrackInfo.f14729e = bundle;
                bundle.putBoolean("androidx.media2.common.SessionPlayer.TrackInfo.KEY_IS_FORMAT_NULL", sessionPlayer$TrackInfo.f14727c == null);
                MediaFormat mediaFormat = sessionPlayer$TrackInfo.f14727c;
                if (mediaFormat != null) {
                    Bundle bundle2 = sessionPlayer$TrackInfo.f14729e;
                    if (mediaFormat.containsKey("language")) {
                        bundle2.putString("language", mediaFormat.getString("language"));
                    }
                    MediaFormat mediaFormat2 = sessionPlayer$TrackInfo.f14727c;
                    Bundle bundle3 = sessionPlayer$TrackInfo.f14729e;
                    if (mediaFormat2.containsKey("mime")) {
                        bundle3.putString("mime", mediaFormat2.getString("mime"));
                    }
                    MediaFormat mediaFormat3 = sessionPlayer$TrackInfo.f14727c;
                    Bundle bundle4 = sessionPlayer$TrackInfo.f14729e;
                    if (mediaFormat3.containsKey("is-forced-subtitle")) {
                        bundle4.putInt("is-forced-subtitle", mediaFormat3.getInteger("is-forced-subtitle"));
                    }
                    MediaFormat mediaFormat4 = sessionPlayer$TrackInfo.f14727c;
                    Bundle bundle5 = sessionPlayer$TrackInfo.f14729e;
                    if (mediaFormat4.containsKey("is-autoselect")) {
                        bundle5.putInt("is-autoselect", mediaFormat4.getInteger("is-autoselect"));
                    }
                    MediaFormat mediaFormat5 = sessionPlayer$TrackInfo.f14727c;
                    Bundle bundle6 = sessionPlayer$TrackInfo.f14729e;
                    if (mediaFormat5.containsKey("is-default")) {
                        bundle6.putInt("is-default", mediaFormat5.getInteger("is-default"));
                    }
                }
                sessionPlayer$TrackInfo.f14729e.putBoolean("androidx.media2.common.SessionPlayer.TrackInfo.KEY_IS_SELECTABLE", sessionPlayer$TrackInfo.f14728d);
            } catch (Throwable th) {
                throw th;
            }
        }
        versionedParcel.m8932I(sessionPlayer$TrackInfo.f14725a, 1);
        versionedParcel.m8932I(sessionPlayer$TrackInfo.f14726b, 3);
        versionedParcel.m8930B(4, sessionPlayer$TrackInfo.f14729e);
    }
}
