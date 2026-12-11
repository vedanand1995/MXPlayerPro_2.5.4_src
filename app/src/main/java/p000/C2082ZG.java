package p000;

import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: renamed from: ZG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2082ZG {

    /* JADX INFO: renamed from: a */
    public final EnumC7530jx0 f11689a;

    /* JADX INFO: renamed from: b */
    public final C0561Gh f11690b;

    /* JADX INFO: renamed from: c */
    public final List<Certificate> f11691c;

    /* JADX INFO: renamed from: d */
    public final C6329Hu0 f11692d;

    /* JADX INFO: renamed from: ZG$a */
    public static final class a {

        /* JADX INFO: renamed from: ZG$a$a, reason: collision with other inner class name */
        public static final class C6093a extends AbstractC6017zQ implements InterfaceC0339ED<List<? extends Certificate>> {

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ List<Certificate> f11693d;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C6093a(List<? extends Certificate> list) {
                super(0);
                this.f11693d = list;
            }

            @Override // p000.InterfaceC0339ED
            public final List<? extends Certificate> invoke() {
                return this.f11693d;
            }
        }

        /* JADX INFO: renamed from: a */
        public static C2082ZG m6622a(SSLSession sSLSession) throws IOException {
            List listM12317j;
            String cipherSuite = sSLSession.getCipherSuite();
            if (cipherSuite == null) {
                throw new IllegalStateException("cipherSuite == null");
            }
            if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
                throw new IOException("cipherSuite == ".concat(cipherSuite));
            }
            C0561Gh c0561GhM2165b = C0561Gh.f3173b.m2165b(cipherSuite);
            String protocol = sSLSession.getProtocol();
            if (protocol == null) {
                throw new IllegalStateException("tlsVersion == null");
            }
            if ("NONE".equals(protocol)) {
                throw new IOException("tlsVersion == NONE");
            }
            EnumC7530jx0 enumC7530jx0M13474a = EnumC7530jx0.C4722a.m13474a(protocol);
            try {
                Certificate[] peerCertificates = sSLSession.getPeerCertificates();
                listM12317j = peerCertificates != null ? C7117eC0.m12317j(Arrays.copyOf(peerCertificates, peerCertificates.length)) : C5134ow.f29416d;
            } catch (SSLPeerUnverifiedException unused) {
                listM12317j = C5134ow.f29416d;
            }
            Certificate[] localCertificates = sSLSession.getLocalCertificates();
            return new C2082ZG(enumC7530jx0M13474a, c0561GhM2165b, localCertificates != null ? C7117eC0.m12317j(Arrays.copyOf(localCertificates, localCertificates.length)) : C5134ow.f29416d, new C6093a(listM12317j));
        }
    }

    /* JADX INFO: renamed from: ZG$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<List<? extends Certificate>> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ AbstractC6017zQ f11694d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public b(InterfaceC0339ED<? extends List<? extends Certificate>> interfaceC0339ED) {
            super(0);
            this.f11694d = (AbstractC6017zQ) interfaceC0339ED;
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [ED, zQ] */
        @Override // p000.InterfaceC0339ED
        public final List<? extends Certificate> invoke() {
            try {
                return (List) this.f11694d.invoke();
            } catch (SSLPeerUnverifiedException unused) {
                return C5134ow.f29416d;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2082ZG(EnumC7530jx0 enumC7530jx0, C0561Gh c0561Gh, List<? extends Certificate> list, InterfaceC0339ED<? extends List<? extends Certificate>> interfaceC0339ED) {
        this.f11689a = enumC7530jx0;
        this.f11690b = c0561Gh;
        this.f11691c = list;
        this.f11692d = new C6329Hu0(new b(interfaceC0339ED));
    }

    /* JADX INFO: renamed from: a */
    public final List<Certificate> m6621a() {
        return (List) this.f11692d.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2082ZG) {
            C2082ZG c2082zg = (C2082ZG) obj;
            if (c2082zg.f11689a == this.f11689a && C0761JG.m2839d(c2082zg.f11690b, this.f11690b) && C0761JG.m2839d(c2082zg.m6621a(), m6621a()) && C0761JG.m2839d(c2082zg.f11691c, this.f11691c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f11691c.hashCode() + ((m6621a().hashCode() + ((this.f11690b.hashCode() + ((this.f11689a.hashCode() + 527) * 31)) * 31)) * 31);
    }

    public final String toString() {
        List<Certificate> listM6621a = m6621a();
        ArrayList arrayList = new ArrayList(C0293Dj.m1401L(listM6621a));
        for (Certificate certificate : listM6621a) {
            arrayList.add(certificate instanceof X509Certificate ? ((X509Certificate) certificate).getSubjectDN().toString() : certificate.getType());
        }
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder("Handshake{tlsVersion=");
        sb.append(this.f11689a);
        sb.append(" cipherSuite=");
        sb.append(this.f11690b);
        sb.append(" peerCertificates=");
        sb.append(string);
        sb.append(" localCertificates=");
        List<Certificate> list = this.f11691c;
        ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(list));
        for (Certificate certificate2 : list) {
            arrayList2.add(certificate2 instanceof X509Certificate ? ((X509Certificate) certificate2).getSubjectDN().toString() : certificate2.getType());
        }
        sb.append(arrayList2);
        sb.append('}');
        return sb.toString();
    }
}
