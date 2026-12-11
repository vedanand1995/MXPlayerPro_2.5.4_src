package p000;

import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: Aj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6136Aj0 extends AbstractC6214Dj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7097e10 f266a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ File f267b;

    public C6136Aj0(C7097e10 c7097e10, File file) {
        this.f266a = c7097e10;
        this.f267b = file;
    }

    @Override // p000.AbstractC6214Dj0
    public final long contentLength() {
        return this.f267b.length();
    }

    @Override // p000.AbstractC6214Dj0
    public final C7097e10 contentType() {
        return this.f266a;
    }

    @Override // p000.AbstractC6214Dj0
    public final void writeTo(InterfaceC1160Nd interfaceC1160Nd) throws IOException {
        C4180eN c4180eNM711G = C0148Bl.m711G(this.f267b);
        try {
            interfaceC1160Nd.mo644A(c4180eNM711G);
            C5282qp.m14545h(c4180eNM711G, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C5282qp.m14545h(c4180eNM711G, th);
                throw th2;
            }
        }
    }
}
