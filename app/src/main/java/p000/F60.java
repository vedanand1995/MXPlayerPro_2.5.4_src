package p000;

import android.nfc.FormatException;
import android.nfc.NdefMessage;
import android.nfc.Tag;
import android.nfc.tech.IsoDep;
import android.nfc.tech.Ndef;
import edu.umd.cs.findbugs.annotations.SuppressFBWarnings;
import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class F60 implements InterfaceC7924pH0 {

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f2351d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    public final ExecutorService f2352e;

    /* JADX INFO: renamed from: k */
    public final Tag f2353k;

    /* JADX INFO: renamed from: n */
    public final int f2354n;

    public F60(Tag tag, int i, ExecutorService executorService) {
        this.f2352e = executorService;
        this.f2353k = tag;
        this.f2354n = i;
    }

    /* JADX INFO: renamed from: a */
    public final InterfaceC7852oH0 m1702a() throws IOException {
        if (!E60.class.isAssignableFrom(E60.class)) {
            throw new IllegalStateException("The connection type is not supported by this session");
        }
        IsoDep isoDep = IsoDep.get(this.f2353k);
        if (isoDep == null) {
            throw new IOException("the tag does not support ISO-DEP");
        }
        isoDep.setTimeout(this.f2354n);
        isoDep.connect();
        InterfaceC7852oH0 interfaceC7852oH0 = (InterfaceC7852oH0) E60.class.cast(new E60(isoDep));
        Objects.requireNonNull(interfaceC7852oH0);
        return interfaceC7852oH0;
    }

    @SuppressFBWarnings({"RCN_REDUNDANT_NULLCHECK_OF_NONNULL_VALUE"})
    /* JADX INFO: renamed from: b */
    public final byte[] m1703b() throws IOException {
        try {
            Ndef ndef = Ndef.get(this.f2353k);
            if (ndef != null) {
                try {
                    ndef.connect();
                    NdefMessage ndefMessage = ndef.getNdefMessage();
                    if (ndefMessage != null) {
                        byte[] byteArray = ndefMessage.toByteArray();
                        ndef.close();
                        return byteArray;
                    }
                } catch (Throwable th) {
                    try {
                        ndef.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            if (ndef != null) {
                ndef.close();
            }
            throw new IOException("NDEF data missing or invalid");
        } catch (FormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1704c(InterfaceC1162Ne interfaceC1162Ne) {
        if (this.f2351d.get()) {
            interfaceC1162Ne.invoke(C8457wk0.m15812a(new IOException("Can't requestConnection after calling remove()")));
        } else {
            this.f2352e.submit(new RunnableC1806Vw(this, 3, interfaceC1162Ne));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NfcYubiKeyDevice{tag=");
        sb.append(this.f2353k);
        sb.append(", timeout=");
        return C5046o0.m14004g(sb, this.f2354n, '}');
    }
}
