package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionCommandParcelizer {
    public static SessionCommand read(VersionedParcel versionedParcel) {
        SessionCommand sessionCommand = new SessionCommand();
        sessionCommand.f14792a = versionedParcel.m8944o(sessionCommand.f14792a, 1);
        sessionCommand.f14793b = versionedParcel.m8947u(2, sessionCommand.f14793b);
        sessionCommand.f14794c = versionedParcel.m8942h(3, sessionCommand.f14794c);
        return sessionCommand;
    }

    public static void write(SessionCommand sessionCommand, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(sessionCommand.f14792a, 1);
        versionedParcel.m8935N(2, sessionCommand.f14793b);
        versionedParcel.m8930B(3, sessionCommand.f14794c);
    }
}
