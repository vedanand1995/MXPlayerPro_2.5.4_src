package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: tA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5498tA implements C5321rA.d<InputStream> {
    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: a */
    public final Class<InputStream> mo14716a() {
        return InputStream.class;
    }

    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: b */
    public final InputStream mo14717b(File file) {
        return new FileInputStream(file);
    }

    @Override // p000.C5321rA.d
    /* JADX INFO: renamed from: c */
    public final void mo14718c(InputStream inputStream) throws IOException {
        inputStream.close();
    }
}
