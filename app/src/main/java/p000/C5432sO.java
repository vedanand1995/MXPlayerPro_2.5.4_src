package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: renamed from: sO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5432sO extends C7801nc0 {

    /* JADX INFO: renamed from: c */
    public static final boolean f30942c;

    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065 A[EDGE_INSN: B:35:0x0065->B:38:0x0071 BREAK  A[LOOP:0: B:21:0x0043->B:33:0x0060]] */
    /* JADX WARN: Code duplicated, block: B:36:0x006a A[EDGE_INSN: B:36:0x006a->B:38:0x0071 BREAK  A[LOOP:0: B:21:0x0043->B:33:0x0060]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0070 A[EDGE_INSN: B:37:0x0070->B:38:0x0071 BREAK  A[LOOP:0: B:21:0x0043->B:33:0x0060]] */
    /* JADX WARN: Code duplicated, block: B:49:0x0063 A[SYNTHETIC] */
    static {
        Integer numValueOf;
        int i;
        boolean z;
        int i2;
        int iDigit;
        int i3;
        boolean z2 = true;
        String property = System.getProperty("java.specification.version");
        if (property == null) {
            numValueOf = null;
            break;
        }
        C0034AN.m150h(10);
        int length = property.length();
        if (length != 0) {
            char cCharAt = property.charAt(0);
            int i4 = -2147483647;
            if (C0761JG.m2840e(cCharAt, 48) < 0) {
                if (length != 1) {
                    if (cCharAt == '+') {
                        i = 1;
                    } else if (cCharAt == '-') {
                        i4 = Integer.MIN_VALUE;
                        i = 1;
                        z = true;
                        i2 = 0;
                        int i5 = -59652323;
                        while (true) {
                            if (i < length) {
                                if (z) {
                                    numValueOf = Integer.valueOf(-i2);
                                    break;
                                } else {
                                    numValueOf = Integer.valueOf(i2);
                                    break;
                                }
                            }
                            iDigit = Character.digit((int) property.charAt(i), 10);
                            if (iDigit >= 0 && ((i2 >= i5 || (i5 == -59652323 && i2 >= (i5 = i4 / 10))) && (i3 = i2 * 10) >= i4 + iDigit)) {
                                i2 = i3 - iDigit;
                                i++;
                            }
                        }
                    }
                }
                numValueOf = null;
                break;
            } else {
                i = 0;
            }
            z = false;
            i2 = 0;
            int i6 = -59652323;
            while (true) {
                if (i < length) {
                    if (z) {
                        numValueOf = Integer.valueOf(-i2);
                        break;
                    } else {
                        numValueOf = Integer.valueOf(i2);
                        break;
                    }
                }
                iDigit = Character.digit((int) property.charAt(i), 10);
                if (iDigit >= 0) {
                    i2 = i3 - iDigit;
                    i++;
                }
                numValueOf = null;
                break;
            }
        }
        numValueOf = null;
        break;
        if (numValueOf == null) {
            try {
                SSLSocket.class.getMethod("getApplicationProtocol", null);
            } catch (NoSuchMethodException unused) {
                z2 = false;
            }
        } else if (numValueOf.intValue() < 9) {
            z2 = false;
        }
        f30942c = z2;
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: d */
    public final void mo4162d(SSLSocket sSLSocket, String str, List<EnumC8237tg0> list) {
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((EnumC8237tg0) obj) != EnumC8237tg0.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((EnumC8237tg0) it.next()).f31621d);
        }
        sSLParameters.setApplicationProtocols((String[]) arrayList2.toArray(new String[0]));
        sSLSocket.setSSLParameters(sSLParameters);
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: f */
    public final String mo4163f(SSLSocket sSLSocket) {
        try {
            String applicationProtocol = sSLSocket.getApplicationProtocol();
            if (applicationProtocol == null ? true : applicationProtocol.equals("")) {
                return null;
            }
            return applicationProtocol;
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    @Override // p000.C7801nc0
    /* JADX INFO: renamed from: n */
    public final X509TrustManager mo4165n(SSLSocketFactory sSLSocketFactory) {
        throw new UnsupportedOperationException("clientBuilder.sslSocketFactory(SSLSocketFactory) not supported on JDK 9+");
    }
}
