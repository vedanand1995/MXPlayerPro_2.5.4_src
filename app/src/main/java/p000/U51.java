package p000;

import java.io.IOException;
import java.util.logging.Logger;
import p000.S51;
import p000.U51;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class U51<MessageType extends U51<MessageType, BuilderType>, BuilderType extends S51<MessageType, BuilderType>> implements A81 {
    protected int zza = 0;

    /* JADX INFO: renamed from: a */
    public int mo5280a(X81 x81) {
        throw null;
    }

    @Override // p000.A81
    /* JADX INFO: renamed from: k */
    public final C7546k61 mo54k() {
        try {
            AbstractC7621l71 abstractC7621l71 = (AbstractC7621l71) this;
            int iMo53j = abstractC7621l71.mo53j();
            C7546k61 c7546k61 = AbstractC7838o61.f28900e;
            byte[] bArr = new byte[iMo53j];
            Logger logger = AbstractC8558y61.f33546e;
            C8270u61 c8270u61 = new C8270u61(bArr, iMo53j);
            X81 x81M5288a = U81.f9180c.m5288a(abstractC7621l71.getClass());
            O61 o61 = c8270u61.f33548d;
            if (o61 == null) {
                o61 = new O61(c8270u61);
            }
            x81M5288a.mo1191g(abstractC7621l71, o61);
            if (iMo53j - c8270u61.f31908q == 0) {
                return new C7546k61(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(C5356rf.m14796g("Serializing ", getClass().getName(), " to a ByteString threw an IOException (should never happen)."), e);
        }
    }
}
