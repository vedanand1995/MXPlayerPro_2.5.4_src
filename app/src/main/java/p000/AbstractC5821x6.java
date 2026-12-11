package p000;

import java.io.Closeable;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: x6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC5821x6 implements Closeable {
    /* JADX INFO: renamed from: a */
    public byte[] m15873a() {
        long jMo3384b = mo3384b();
        if (jMo3384b > 2147483647L) {
            throw new IOException(C5356rf.m14795f(jMo3384b, "Cannot buffer entire body for content length: "));
        }
        InterfaceC1232Od interfaceC1232OdMo3386n = mo3386n();
        try {
            byte[] bArrMo677r = interfaceC1232OdMo3386n.mo677r();
            C5282qp.m14545h(interfaceC1232OdMo3386n, null);
            int length = bArrMo677r.length;
            if (jMo3384b == -1 || jMo3384b == length) {
                return bArrMo677r;
            }
            throw new IOException("Content-Length (" + jMo3384b + ") and stream length (" + length + ") disagree");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(interfaceC1232OdMo3386n, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo3384b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C7117eC0.m12310c(mo3386n());
    }

    /* JADX INFO: renamed from: e */
    public abstract C7097e10 mo3385e();

    /* JADX INFO: renamed from: i */
    public void m15874i(AbstractC0493Fz abstractC0493Fz) {
        if (!abstractC0493Fz.mo1987b(((C7582kc0) this).f27355e)) {
            throw new UnsupportedOperationException(abstractC0493Fz.mo1986a());
        }
    }

    /* JADX INFO: renamed from: n */
    public abstract InterfaceC1232Od mo3386n();

    /* JADX INFO: renamed from: q */
    public String m15875q() throws IOException {
        Charset charsetM12261a;
        InterfaceC1232Od interfaceC1232OdMo3386n = mo3386n();
        try {
            C7097e10 c7097e10Mo3385e = mo3385e();
            if (c7097e10Mo3385e == null || (charsetM12261a = c7097e10Mo3385e.m12261a(C4118dh.f24224b)) == null) {
                charsetM12261a = C4118dh.f24224b;
            }
            String strMo650J = interfaceC1232OdMo3386n.mo650J(C7117eC0.m12324q(interfaceC1232OdMo3386n, charsetM12261a));
            C5282qp.m14545h(interfaceC1232OdMo3386n, null);
            return strMo650J;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(interfaceC1232OdMo3386n, th);
                throw th2;
            }
        }
    }
}
