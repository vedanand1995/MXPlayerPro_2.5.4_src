package androidx.media2.session;

import android.content.ComponentName;
import android.os.Bundle;
import android.support.v4.media.session.InterfaceC2236b;
import android.support.v4.media.session.MediaSessionCompat;
import androidx.versionedparcelable.VersionedParcel;
import p000.C8375va0;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionTokenImplLegacyParcelizer {
    public static SessionTokenImplLegacy read(VersionedParcel versionedParcel) {
        SessionTokenImplLegacy sessionTokenImplLegacy = new SessionTokenImplLegacy();
        sessionTokenImplLegacy.f14810b = versionedParcel.m8942h(1, sessionTokenImplLegacy.f14810b);
        sessionTokenImplLegacy.f14811c = versionedParcel.m8944o(sessionTokenImplLegacy.f14811c, 2);
        sessionTokenImplLegacy.f14812d = versionedParcel.m8944o(sessionTokenImplLegacy.f14812d, 3);
        sessionTokenImplLegacy.f14813e = (ComponentName) versionedParcel.m8946s(sessionTokenImplLegacy.f14813e, 4);
        sessionTokenImplLegacy.f14814f = versionedParcel.m8947u(5, sessionTokenImplLegacy.f14814f);
        sessionTokenImplLegacy.f14815g = versionedParcel.m8942h(6, sessionTokenImplLegacy.f14815g);
        Bundle bundle = sessionTokenImplLegacy.f14810b;
        MediaSessionCompat.Token token = null;
        if (bundle != null) {
            bundle.setClassLoader(MediaSessionCompat.Token.class.getClassLoader());
            InterfaceC2236b interfaceC2236bM7164s = InterfaceC2236b.a.m7164s(bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER"));
            KC0 kc0M15605b = C8375va0.m15605b(bundle);
            MediaSessionCompat.Token token2 = (MediaSessionCompat.Token) bundle.getParcelable("android.support.v4.media.session.TOKEN");
            if (token2 != null) {
                token = new MediaSessionCompat.Token(token2.f12326e, interfaceC2236bM7164s, kc0M15605b);
            }
        }
        sessionTokenImplLegacy.f14809a = token;
        return sessionTokenImplLegacy;
    }

    public static void write(SessionTokenImplLegacy sessionTokenImplLegacy, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        MediaSessionCompat.Token token = sessionTokenImplLegacy.f14809a;
        if (token != null) {
            synchronized (token) {
                KC0 kc0M7077b = sessionTokenImplLegacy.f14809a.m7077b();
                sessionTokenImplLegacy.f14809a.m7079d(null);
                sessionTokenImplLegacy.f14810b = sessionTokenImplLegacy.f14809a.m7080e();
                sessionTokenImplLegacy.f14809a.m7079d(kc0M7077b);
            }
        } else {
            sessionTokenImplLegacy.f14810b = null;
        }
        versionedParcel.m8930B(1, sessionTokenImplLegacy.f14810b);
        versionedParcel.m8932I(sessionTokenImplLegacy.f14811c, 2);
        versionedParcel.m8932I(sessionTokenImplLegacy.f14812d, 3);
        versionedParcel.m8934M(sessionTokenImplLegacy.f14813e, 4);
        versionedParcel.m8935N(5, sessionTokenImplLegacy.f14814f);
        versionedParcel.m8930B(6, sessionTokenImplLegacy.f14815g);
    }
}
