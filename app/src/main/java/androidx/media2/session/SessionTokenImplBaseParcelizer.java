package androidx.media2.session;

import android.content.ComponentName;
import android.os.IBinder;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionTokenImplBaseParcelizer {
    public static SessionTokenImplBase read(VersionedParcel versionedParcel) {
        SessionTokenImplBase sessionTokenImplBase = new SessionTokenImplBase();
        sessionTokenImplBase.f14802a = versionedParcel.m8944o(sessionTokenImplBase.f14802a, 1);
        sessionTokenImplBase.f14803b = versionedParcel.m8944o(sessionTokenImplBase.f14803b, 2);
        sessionTokenImplBase.f14804c = versionedParcel.m8947u(3, sessionTokenImplBase.f14804c);
        sessionTokenImplBase.f14805d = versionedParcel.m8947u(4, sessionTokenImplBase.f14805d);
        IBinder iBinderMo2829v = sessionTokenImplBase.f14806e;
        if (versionedParcel.mo2823l(5)) {
            iBinderMo2829v = versionedParcel.mo2829v();
        }
        sessionTokenImplBase.f14806e = iBinderMo2829v;
        sessionTokenImplBase.f14807f = (ComponentName) versionedParcel.m8946s(sessionTokenImplBase.f14807f, 6);
        sessionTokenImplBase.f14808g = versionedParcel.m8942h(7, sessionTokenImplBase.f14808g);
        return sessionTokenImplBase;
    }

    public static void write(SessionTokenImplBase sessionTokenImplBase, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(sessionTokenImplBase.f14802a, 1);
        versionedParcel.m8932I(sessionTokenImplBase.f14803b, 2);
        versionedParcel.m8935N(3, sessionTokenImplBase.f14804c);
        versionedParcel.m8935N(4, sessionTokenImplBase.f14805d);
        IBinder iBinder = sessionTokenImplBase.f14806e;
        versionedParcel.mo2830y(5);
        versionedParcel.mo2816P(iBinder);
        versionedParcel.m8934M(sessionTokenImplBase.f14807f, 6);
        versionedParcel.m8930B(7, sessionTokenImplBase.f14808g);
    }
}
