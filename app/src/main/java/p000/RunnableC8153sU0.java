package p000;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: renamed from: sU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8153sU0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final InterfaceC7792nU0 f31089d;

    /* JADX INFO: renamed from: e */
    public final int f31090e;

    /* JADX INFO: renamed from: k */
    public final IOException f31091k;

    /* JADX INFO: renamed from: n */
    public final byte[] f31092n;

    /* JADX INFO: renamed from: p */
    public final String f31093p;

    /* JADX INFO: renamed from: q */
    public final Map f31094q;

    public /* synthetic */ RunnableC8153sU0(String str, InterfaceC7792nU0 interfaceC7792nU0, int i, IOException iOException, byte[] bArr, Map map) {
        C6494Od0.m4096i(interfaceC7792nU0);
        this.f31089d = interfaceC7792nU0;
        this.f31090e = i;
        this.f31091k = iOException;
        this.f31092n = bArr;
        this.f31093p = str;
        this.f31094q = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f31089d.mo3028b(this.f31093p, this.f31090e, this.f31091k, this.f31092n, this.f31094q);
    }
}
