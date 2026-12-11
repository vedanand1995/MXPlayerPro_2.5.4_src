package p000;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: renamed from: O */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1186O implements InterfaceC5602uJ {

    /* JADX INFO: renamed from: d */
    public boolean f6511d = true;

    public AbstractC1186O() {
        mo3951d();
    }

    @Override // p000.InterfaceC7745mt0
    /* JADX INFO: renamed from: a */
    public final void mo747a(OutputStream outputStream) throws IOException {
        C4574if.m13151d(mo3950c(), outputStream, this.f6511d);
        outputStream.flush();
    }

    /* JADX INFO: renamed from: c */
    public abstract InputStream mo3950c();

    /* JADX INFO: renamed from: d */
    public abstract void mo3951d();

    @Override // p000.InterfaceC5602uJ
    public final String getType() {
        return null;
    }
}
