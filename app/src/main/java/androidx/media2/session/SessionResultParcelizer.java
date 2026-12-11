package androidx.media2.session;

import androidx.media2.common.MediaItem;
import androidx.versionedparcelable.VersionedParcel;
import p000.C7462j10;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionResultParcelizer {
    public static SessionResult read(VersionedParcel versionedParcel) {
        SessionResult sessionResult = new SessionResult();
        sessionResult.f14796a = versionedParcel.m8944o(sessionResult.f14796a, 1);
        sessionResult.f14797b = versionedParcel.m8945q(2, sessionResult.f14797b);
        sessionResult.f14798c = versionedParcel.m8942h(3, sessionResult.f14798c);
        MediaItem mediaItem = (MediaItem) versionedParcel.m8949x(sessionResult.f14800e, 4);
        sessionResult.f14800e = mediaItem;
        sessionResult.f14799d = mediaItem;
        return sessionResult;
    }

    public static void write(SessionResult sessionResult, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        MediaItem mediaItem = sessionResult.f14799d;
        if (mediaItem != null) {
            synchronized (mediaItem) {
                try {
                    if (sessionResult.f14800e == null) {
                        sessionResult.f14800e = C7462j10.m13312a(sessionResult.f14799d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        versionedParcel.m8932I(sessionResult.f14796a, 1);
        versionedParcel.m8933J(2, sessionResult.f14797b);
        versionedParcel.m8930B(3, sessionResult.f14798c);
        versionedParcel.m8937R(sessionResult.f14800e, 4);
    }
}
