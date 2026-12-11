package p000;

import android.annotation.SuppressLint;
import android.net.ssl.SSLSockets;
import android.os.Build;
import com.microsoft.identity.common.java.WarningType;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: S3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@SuppressLint({WarningType.NewApi})
public final class C1493S3 implements InterfaceC7670lr0 {
    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: a */
    public final boolean mo1082a(SSLSocket sSLSocket) {
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // p000.InterfaceC7670lr0
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: b */
    public final String mo1083b(SSLSocket sSLSocket) {
        String applicationProtocol = sSLSocket.getApplicationProtocol();
        if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: c */
    public final boolean mo1084c() {
        C7801nc0 c7801nc0 = C7801nc0.f28558a;
        return C7801nc0.C5010a.m13958c() && Build.VERSION.SDK_INT >= 29;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: d */
    public final X509TrustManager mo1085d(SSLSocketFactory sSLSocketFactory) {
        return null;
    }

    @Override // p000.InterfaceC7670lr0
    /* JADX INFO: renamed from: e */
    public final boolean mo1086e(SSLSocketFactory sSLSocketFactory) {
        return false;
    }

    @Override // p000.InterfaceC7670lr0
    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: f */
    public final void mo1087f(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list) throws IOException {
        try {
            SSLSockets.setUseSessionTickets(sSLSocket, true);
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            C7801nc0 c7801nc0 = C7801nc0.f28558a;
            sSLParameters.setApplicationProtocols((String[]) C7801nc0.C5010a.m13956a(list).toArray(new String[0]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalArgumentException e) {
            throw new IOException("Android internal error", e);
        }
    }
}
