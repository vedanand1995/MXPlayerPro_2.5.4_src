package androidx.media2.session;

import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ConnectionRequestParcelizer {
    public static ConnectionRequest read(VersionedParcel versionedParcel) {
        ConnectionRequest connectionRequest = new ConnectionRequest();
        connectionRequest.f14736a = versionedParcel.m8944o(connectionRequest.f14736a, 0);
        connectionRequest.f14737b = versionedParcel.m8947u(1, connectionRequest.f14737b);
        connectionRequest.f14738c = versionedParcel.m8944o(connectionRequest.f14738c, 2);
        connectionRequest.f14739d = versionedParcel.m8942h(3, connectionRequest.f14739d);
        return connectionRequest;
    }

    public static void write(ConnectionRequest connectionRequest, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        versionedParcel.m8932I(connectionRequest.f14736a, 0);
        versionedParcel.m8935N(1, connectionRequest.f14737b);
        versionedParcel.m8932I(connectionRequest.f14738c, 2);
        versionedParcel.m8930B(3, connectionRequest.f14739d);
    }
}
