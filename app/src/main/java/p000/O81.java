package p000;

import android.os.RemoteException;
import android.util.Log;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class O81 {

    /* JADX INFO: renamed from: a */
    public static final C2908cU f6587a = new C2908cU("MediaSessionUtils");

    /* JADX INFO: renamed from: a */
    public static List m4013a(InterfaceC7575kW0 interfaceC7575kW0) {
        try {
            return interfaceC7575kW0.mo6451g();
        } catch (RemoteException e) {
            int i = 0 << 1;
            Object[] objArr = {"getNotificationActions", InterfaceC7575kW0.class.getSimpleName()};
            C2908cU c2908cU = f6587a;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int[] m4014b(InterfaceC7575kW0 interfaceC7575kW0) {
        try {
            return interfaceC7575kW0.mo6450e();
        } catch (RemoteException e) {
            Object[] objArr = {"getCompactViewActionIndices", InterfaceC7575kW0.class.getSimpleName()};
            C2908cU c2908cU = f6587a;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Unable to call %s on %s.", objArr), e);
            return null;
        }
    }
}
