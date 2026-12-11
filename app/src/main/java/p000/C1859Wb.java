package p000;

import java.security.GeneralSecurityException;
import java.security.cert.X509Certificate;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: renamed from: Wb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1859Wb extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final InterfaceC7751mz0 f10497q;

    public C1859Wb(InterfaceC7751mz0 interfaceC7751mz0) {
        super(7);
        this.f10497q = interfaceC7751mz0;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: b */
    public final List mo5527b(String str, List list) throws SSLPeerUnverifiedException {
        ArrayDeque arrayDeque = new ArrayDeque(list);
        ArrayList arrayList = new ArrayList();
        arrayList.add(arrayDeque.removeFirst());
        boolean z = false;
        for (int i = 0; i < 9; i++) {
            X509Certificate x509Certificate = (X509Certificate) C5356rf.m14794e(1, arrayList);
            X509Certificate x509CertificateMo12361a = this.f10497q.mo12361a(x509Certificate);
            if (x509CertificateMo12361a != null) {
                if (arrayList.size() > 1 || !x509Certificate.equals(x509CertificateMo12361a)) {
                    arrayList.add(x509CertificateMo12361a);
                }
                if (C0761JG.m2839d(x509CertificateMo12361a.getIssuerDN(), x509CertificateMo12361a.getSubjectDN())) {
                    try {
                        x509CertificateMo12361a.verify(x509CertificateMo12361a.getPublicKey());
                        return arrayList;
                    } catch (GeneralSecurityException unused) {
                    }
                }
                z = true;
            } else {
                Iterator it = arrayDeque.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        if (z) {
                            return arrayList;
                        }
                        throw new SSLPeerUnverifiedException("Failed to find a trusted cert that signed " + x509Certificate);
                    }
                    X509Certificate x509Certificate2 = (X509Certificate) it.next();
                    if (C0761JG.m2839d(x509Certificate.getIssuerDN(), x509Certificate2.getSubjectDN())) {
                        try {
                            x509Certificate.verify(x509Certificate2.getPublicKey());
                            it.remove();
                            arrayList.add(x509Certificate2);
                            break;
                        } catch (GeneralSecurityException unused2) {
                        }
                    }
                }
            }
        }
        throw new SSLPeerUnverifiedException(C4886m2.m13770e("Certificate chain too long: ", arrayList));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C1859Wb) && C0761JG.m2839d(((C1859Wb) obj).f10497q, this.f10497q);
    }

    public final int hashCode() {
        return this.f10497q.hashCode();
    }
}
