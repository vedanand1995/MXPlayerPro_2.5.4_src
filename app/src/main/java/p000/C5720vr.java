package p000;

import com.mxtech.videoplayer.mxtransfer.core.webshare.http.NanoHTTPD;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: vr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5720vr implements InterfaceC5527tL {

    /* JADX INFO: renamed from: a */
    public final File f32702a;

    /* JADX INFO: renamed from: b */
    public final BufferedOutputStream f32703b;

    public C5720vr(File file) throws IOException {
        File fileCreateTempFile = File.createTempFile("mxshare-", null, file);
        this.f32702a = fileCreateTempFile;
        fileCreateTempFile.getParentFile().mkdirs();
        this.f32703b = new BufferedOutputStream(new FileOutputStream(fileCreateTempFile), 131072);
    }

    @Override // p000.InterfaceC5527tL
    public final void delete() throws Exception {
        NanoHTTPD.m11608c(this.f32703b);
        File file = this.f32702a;
        if (!file.exists() || file.delete()) {
            return;
        }
        throw new Exception("could not delete temporary file: " + file.getAbsolutePath());
    }
}
