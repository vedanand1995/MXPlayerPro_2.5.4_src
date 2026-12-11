package androidx.media2.session;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import androidx.media2.common.MediaItem;
import androidx.media2.common.MediaMetadata;
import androidx.media2.common.ParcelImplListSlice;
import androidx.media2.common.SessionPlayer$TrackInfo;
import androidx.media2.common.VideoSize;
import androidx.versionedparcelable.VersionedParcel;
import java.util.ArrayList;
import java.util.List;
import p000.C7462j10;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ConnectionResultParcelizer {
    public static ConnectionResult read(VersionedParcel versionedParcel) {
        InterfaceC2578a interfaceC2578a;
        ConnectionResult connectionResult = new ConnectionResult();
        connectionResult.f14742a = versionedParcel.m8944o(connectionResult.f14742a, 0);
        IBinder iBinderMo2829v = connectionResult.f14744c;
        if (versionedParcel.mo2823l(1)) {
            iBinderMo2829v = versionedParcel.mo2829v();
        }
        connectionResult.f14744c = iBinderMo2829v;
        connectionResult.f14754m = versionedParcel.m8944o(connectionResult.f14754m, 10);
        connectionResult.f14755n = versionedParcel.m8944o(connectionResult.f14755n, 11);
        connectionResult.f14756o = (ParcelImplListSlice) versionedParcel.m8946s(connectionResult.f14756o, 12);
        connectionResult.f14757p = (SessionCommandGroup) versionedParcel.m8949x(connectionResult.f14757p, 13);
        connectionResult.f14758q = versionedParcel.m8944o(connectionResult.f14758q, 14);
        connectionResult.f14759r = versionedParcel.m8944o(connectionResult.f14759r, 15);
        connectionResult.f14760s = versionedParcel.m8944o(connectionResult.f14760s, 16);
        connectionResult.f14761t = versionedParcel.m8942h(17, connectionResult.f14761t);
        connectionResult.f14762u = (VideoSize) versionedParcel.m8949x(connectionResult.f14762u, 18);
        List<SessionPlayer$TrackInfo> list = connectionResult.f14763v;
        if (versionedParcel.mo2823l(19)) {
            list = (List) versionedParcel.m8943k(new ArrayList());
        }
        connectionResult.f14763v = list;
        connectionResult.f14745d = (PendingIntent) versionedParcel.m8946s(connectionResult.f14745d, 2);
        connectionResult.f14764w = (SessionPlayer$TrackInfo) versionedParcel.m8949x(connectionResult.f14764w, 20);
        connectionResult.f14765x = (SessionPlayer$TrackInfo) versionedParcel.m8949x(connectionResult.f14765x, 21);
        connectionResult.f14766y = (SessionPlayer$TrackInfo) versionedParcel.m8949x(connectionResult.f14766y, 23);
        connectionResult.f14767z = (SessionPlayer$TrackInfo) versionedParcel.m8949x(connectionResult.f14767z, 24);
        connectionResult.f14740A = (MediaMetadata) versionedParcel.m8949x(connectionResult.f14740A, 25);
        connectionResult.f14741B = versionedParcel.m8944o(connectionResult.f14741B, 26);
        connectionResult.f14746e = versionedParcel.m8944o(connectionResult.f14746e, 3);
        connectionResult.f14748g = (MediaItem) versionedParcel.m8949x(connectionResult.f14748g, 4);
        connectionResult.f14749h = versionedParcel.m8945q(5, connectionResult.f14749h);
        connectionResult.f14750i = versionedParcel.m8945q(6, connectionResult.f14750i);
        float fMo2824m = connectionResult.f14751j;
        if (versionedParcel.mo2823l(7)) {
            fMo2824m = versionedParcel.mo2824m();
        }
        connectionResult.f14751j = fMo2824m;
        connectionResult.f14752k = versionedParcel.m8945q(8, connectionResult.f14752k);
        connectionResult.f14753l = (MediaController$PlaybackInfo) versionedParcel.m8949x(connectionResult.f14753l, 9);
        IBinder iBinder = connectionResult.f14744c;
        int i = InterfaceC2578a.a.f14820d;
        if (iBinder == null) {
            interfaceC2578a = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media2.session.IMediaSession");
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC2578a)) {
                InterfaceC2578a.a.C6100a c6100a = new InterfaceC2578a.a.C6100a();
                c6100a.f14821d = iBinder;
                interfaceC2578a = c6100a;
            } else {
                interfaceC2578a = (InterfaceC2578a) iInterfaceQueryLocalInterface;
            }
        }
        connectionResult.f14743b = interfaceC2578a;
        connectionResult.f14747f = connectionResult.f14748g;
        return connectionResult;
    }

    public static void write(ConnectionResult connectionResult, VersionedParcel versionedParcel) {
        versionedParcel.getClass();
        synchronized (connectionResult.f14743b) {
            try {
                if (connectionResult.f14744c == null) {
                    connectionResult.f14744c = (IBinder) connectionResult.f14743b;
                    connectionResult.f14748g = C7462j10.m13312a(connectionResult.f14747f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        versionedParcel.m8932I(connectionResult.f14742a, 0);
        IBinder iBinder = connectionResult.f14744c;
        versionedParcel.mo2830y(1);
        versionedParcel.mo2816P(iBinder);
        versionedParcel.m8932I(connectionResult.f14754m, 10);
        versionedParcel.m8932I(connectionResult.f14755n, 11);
        versionedParcel.m8934M(connectionResult.f14756o, 12);
        versionedParcel.m8937R(connectionResult.f14757p, 13);
        versionedParcel.m8932I(connectionResult.f14758q, 14);
        versionedParcel.m8932I(connectionResult.f14759r, 15);
        versionedParcel.m8932I(connectionResult.f14760s, 16);
        versionedParcel.m8930B(17, connectionResult.f14761t);
        versionedParcel.m8937R(connectionResult.f14762u, 18);
        versionedParcel.m8931F(19, connectionResult.f14763v);
        versionedParcel.m8934M(connectionResult.f14745d, 2);
        versionedParcel.m8937R(connectionResult.f14764w, 20);
        versionedParcel.m8937R(connectionResult.f14765x, 21);
        versionedParcel.m8937R(connectionResult.f14766y, 23);
        versionedParcel.m8937R(connectionResult.f14767z, 24);
        versionedParcel.m8937R(connectionResult.f14740A, 25);
        versionedParcel.m8932I(connectionResult.f14741B, 26);
        versionedParcel.m8932I(connectionResult.f14746e, 3);
        versionedParcel.m8937R(connectionResult.f14748g, 4);
        versionedParcel.m8933J(5, connectionResult.f14749h);
        versionedParcel.m8933J(6, connectionResult.f14750i);
        float f = connectionResult.f14751j;
        versionedParcel.mo2830y(7);
        versionedParcel.mo2811G(f);
        versionedParcel.m8933J(8, connectionResult.f14752k);
        versionedParcel.m8937R(connectionResult.f14753l, 9);
    }
}
