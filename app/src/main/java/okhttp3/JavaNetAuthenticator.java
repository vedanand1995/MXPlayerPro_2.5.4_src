package okhttp3;

import java.io.EOFException;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import okhttp3.internal.annotations.EverythingIsNonNull;
import p000.C0111BJ;
import p000.C0135Bd;
import p000.C1235Og;
import p000.C5134ow;
import p000.C5700ve;
import p000.C6579Rk0;
import p000.C7801nc0;
import p000.InterfaceC4157e8;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@EverythingIsNonNull
public final class JavaNetAuthenticator implements InterfaceC4157e8 {
    private InetAddress getConnectToInetAddress(Proxy proxy, C5110e c5110e) {
        return (proxy == null || proxy.type() == Proxy.Type.DIRECT) ? InetAddress.getByName(c5110e.f29229d) : ((InetSocketAddress) proxy.address()).getAddress();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:41:0x0120  */
    /* JADX WARN: Code duplicated, block: B:42:0x0123  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x012f A[SYNTHETIC] */
    public C5113h authenticate(C6579Rk0 c6579Rk0, Response response) {
        String str;
        List list;
        C5113h c5113h;
        C5110e c5110e;
        boolean z;
        Proxy proxy;
        int size;
        C1235Og c1235Og;
        String str2;
        Map<String, String> map;
        PasswordAuthentication passwordAuthenticationRequestPasswordAuthentication;
        String str3;
        Charset charsetForName;
        String str4;
        C5109d c5109d = response.f29163q;
        int i = response.f29161n;
        if (i != 401) {
            if (i != 407) {
                list = C5134ow.f29416d;
            } else {
                str = "Proxy-Authenticate";
            }
            c5113h = response.f29158d;
            c5110e = c5113h.f29299a;
            if (response.f29161n == 407) {
                z = true;
            } else {
                z = false;
            }
            proxy = c6579Rk0.f8025b;
            size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                c1235Og = (C1235Og) list.get(i2);
                if (!"Basic".equalsIgnoreCase(c1235Og.f6797a)) {
                    str2 = c1235Og.f6797a;
                    map = c1235Og.f6798b;
                    if (z) {
                        InetSocketAddress inetSocketAddress = (InetSocketAddress) proxy.address();
                        passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(inetSocketAddress.getHostName(), getConnectToInetAddress(proxy, c5110e), inetSocketAddress.getPort(), c5110e.f29226a, map.get("realm"), str2, c5110e.m14158i(), Authenticator.RequestorType.PROXY);
                    } else {
                        passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(c5110e.f29229d, getConnectToInetAddress(proxy, c5110e), c5110e.f29230e, c5110e.f29226a, map.get("realm"), str2, c5110e.m14158i(), Authenticator.RequestorType.SERVER);
                    }
                    if (passwordAuthenticationRequestPasswordAuthentication != null) {
                        String userName = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                        String str5 = new String(passwordAuthenticationRequestPasswordAuthentication.getPassword());
                        str3 = map.get("charset");
                        if (str3 != null) {
                            try {
                                charsetForName = Charset.forName(str3);
                            } catch (Exception unused) {
                                charsetForName = StandardCharsets.ISO_8859_1;
                            }
                        } else {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        }
                        String strConcat = "Basic ".concat(new C5700ve((userName + ':' + str5).getBytes(charsetForName)).mo15608c());
                        C5113h.a aVarM14167a = c5113h.m14167a();
                        if (z) {
                            str4 = "Proxy-Authorization";
                        } else {
                            str4 = "Authorization";
                        }
                        aVarM14167a.f29307c.m14146f(str4, strConcat);
                        return aVarM14167a.m14168a();
                    }
                }
            }
            return null;
        }
        str = "WWW-Authenticate";
        String str6 = str;
        C5700ve c5700ve = C0111BJ.f582a;
        ArrayList arrayList = new ArrayList();
        int size2 = c5109d.size();
        for (int i3 = 0; i3 < size2; i3++) {
            if (str6.equalsIgnoreCase(c5109d.m14138h(i3))) {
                C0135Bd c0135Bd = new C0135Bd();
                c0135Bd.m663X(c5109d.m14140k(i3));
                try {
                    C0111BJ.m508b(c0135Bd, arrayList);
                } catch (EOFException e) {
                    C7801nc0 c7801nc0 = C7801nc0.f28558a;
                    C7801nc0.f28558a.getClass();
                    C7801nc0.m13954i(5, "Unable to parse challenge", e);
                }
            }
        }
        list = arrayList;
        c5113h = response.f29158d;
        c5110e = c5113h.f29299a;
        if (response.f29161n == 407) {
            z = true;
        } else {
            z = false;
        }
        proxy = c6579Rk0.f8025b;
        size = list.size();
        while (i2 < size) {
            c1235Og = (C1235Og) list.get(i2);
            if (!"Basic".equalsIgnoreCase(c1235Og.f6797a)) {
                str2 = c1235Og.f6797a;
                map = c1235Og.f6798b;
                if (z) {
                    InetSocketAddress inetSocketAddress2 = (InetSocketAddress) proxy.address();
                    passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(inetSocketAddress2.getHostName(), getConnectToInetAddress(proxy, c5110e), inetSocketAddress2.getPort(), c5110e.f29226a, map.get("realm"), str2, c5110e.m14158i(), Authenticator.RequestorType.PROXY);
                } else {
                    passwordAuthenticationRequestPasswordAuthentication = Authenticator.requestPasswordAuthentication(c5110e.f29229d, getConnectToInetAddress(proxy, c5110e), c5110e.f29230e, c5110e.f29226a, map.get("realm"), str2, c5110e.m14158i(), Authenticator.RequestorType.SERVER);
                }
                if (passwordAuthenticationRequestPasswordAuthentication != null) {
                    String userName2 = passwordAuthenticationRequestPasswordAuthentication.getUserName();
                    String str7 = new String(passwordAuthenticationRequestPasswordAuthentication.getPassword());
                    str3 = map.get("charset");
                    if (str3 != null) {
                        charsetForName = Charset.forName(str3);
                    } else {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    }
                    String strConcat2 = "Basic ".concat(new C5700ve((userName2 + ':' + str7).getBytes(charsetForName)).mo15608c());
                    C5113h.a aVarM14167a2 = c5113h.m14167a();
                    if (z) {
                        str4 = "Proxy-Authorization";
                    } else {
                        str4 = "Authorization";
                    }
                    aVarM14167a2.f29307c.m14146f(str4, strConcat2);
                    return aVarM14167a2.m14168a();
                }
            }
        }
        return null;
    }
}
