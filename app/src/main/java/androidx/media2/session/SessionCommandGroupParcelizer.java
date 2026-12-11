package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;
import java.util.Set;
import p000.C1496S6;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionCommandGroupParcelizer {
    public static SessionCommandGroup read(VersionedParcel versionedParcel) {
        SessionCommandGroup sessionCommandGroup = new SessionCommandGroup();
        Set<SessionCommand> set = sessionCommandGroup.f14795a;
        if (versionedParcel.mo2823l(1)) {
            set = (Set) versionedParcel.m8943k(new C1496S6());
        }
        sessionCommandGroup.f14795a = set;
        return sessionCommandGroup;
    }

    public static void write(SessionCommandGroup sessionCommandGroup, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8931F(1, sessionCommandGroup.f14795a);
    }
}
