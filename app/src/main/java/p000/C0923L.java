package p000;

import java.io.File;
import java.io.FileInputStream;

/* JADX INFO: renamed from: L */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0923L extends FileInputStream {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f5212d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0923L(File file, long j) {
        super(file);
        this.f5212d = j;
    }

    @Override // java.io.FileInputStream, java.io.InputStream
    public final int available() {
        return (int) this.f5212d;
    }
}
