package p000;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: renamed from: el */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4213el {

    /* JADX INFO: renamed from: a */
    public final List<C4122dl> f24614a;

    /* JADX INFO: renamed from: b */
    public int f24615b;

    /* JADX INFO: renamed from: c */
    public boolean f24616c;

    /* JADX INFO: renamed from: d */
    public boolean f24617d;

    public C4213el(List<C4122dl> list) {
        this.f24614a = list;
    }

    /* JADX INFO: renamed from: a */
    public final C4122dl m12366a(SSLSocket sSLSocket) throws UnknownServiceException {
        C4122dl c4122dl;
        int i;
        boolean z;
        int i2 = this.f24615b;
        List<C4122dl> list = this.f24614a;
        int size = list.size();
        while (true) {
            if (i2 >= size) {
                c4122dl = null;
                break;
            }
            c4122dl = list.get(i2);
            if (c4122dl.m12217b(sSLSocket)) {
                this.f24615b = i2 + 1;
                break;
            }
            i2++;
        }
        if (c4122dl == null) {
            throw new UnknownServiceException("Unable to find acceptable protocols. isFallback=" + this.f24617d + ", modes=" + list + ", supported protocols=" + Arrays.toString(sSLSocket.getEnabledProtocols()));
        }
        int i3 = this.f24615b;
        int size2 = list.size();
        while (true) {
            i = 0;
            if (i3 >= size2) {
                z = false;
                break;
            }
            if (list.get(i3).m12217b(sSLSocket)) {
                z = true;
                break;
            }
            i3++;
        }
        this.f24616c = z;
        boolean z2 = this.f24617d;
        String[] strArr = c4122dl.f24238c;
        String[] strArrM12321n = strArr != null ? C7117eC0.m12321n(sSLSocket.getEnabledCipherSuites(), strArr, C0561Gh.f3174c) : sSLSocket.getEnabledCipherSuites();
        String[] strArr2 = c4122dl.f24239d;
        String[] strArrM12321n2 = strArr2 != null ? C7117eC0.m12321n(sSLSocket.getEnabledProtocols(), strArr2, U50.f9151d) : sSLSocket.getEnabledProtocols();
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        C0561Gh.a aVar = C0561Gh.f3174c;
        byte[] bArr = C7117eC0.f24470a;
        int length = supportedCipherSuites.length;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (aVar.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i++;
        }
        if (z2 && i != -1) {
            String str = supportedCipherSuites[i];
            strArrM12321n = (String[]) Arrays.copyOf(strArrM12321n, strArrM12321n.length + 1);
            strArrM12321n[strArrM12321n.length - 1] = str;
        }
        C4122dl.a aVar2 = new C4122dl.a();
        aVar2.f24240a = c4122dl.f24236a;
        aVar2.f24241b = strArr;
        aVar2.f24242c = strArr2;
        aVar2.f24243d = c4122dl.f24237b;
        aVar2.m12221c((String[]) Arrays.copyOf(strArrM12321n, strArrM12321n.length));
        aVar2.m12223e((String[]) Arrays.copyOf(strArrM12321n2, strArrM12321n2.length));
        C4122dl c4122dlM12219a = aVar2.m12219a();
        if (c4122dlM12219a.m12218c() != null) {
            sSLSocket.setEnabledProtocols(c4122dlM12219a.f24239d);
        }
        if (c4122dlM12219a.m12216a() != null) {
            sSLSocket.setEnabledCipherSuites(c4122dlM12219a.f24238c);
        }
        return c4122dl;
    }
}
