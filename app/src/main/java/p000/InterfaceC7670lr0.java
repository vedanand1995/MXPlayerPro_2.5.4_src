package p000;

import java.util.List;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: lr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC7670lr0 {
    /* JADX INFO: renamed from: a */
    boolean mo1082a(SSLSocket sSLSocket);

    /* JADX INFO: renamed from: b */
    String mo1083b(SSLSocket sSLSocket);

    /* JADX INFO: renamed from: c */
    boolean mo1084c();

    /* JADX INFO: renamed from: d */
    X509TrustManager mo1085d(SSLSocketFactory sSLSocketFactory);

    /* JADX INFO: renamed from: e */
    boolean mo1086e(SSLSocketFactory sSLSocketFactory);

    /* JADX INFO: renamed from: f */
    void mo1087f(SSLSocket sSLSocket, String str, List<? extends EnumC8237tg0> list);
}
