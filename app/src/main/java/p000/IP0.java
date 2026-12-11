package p000;

import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class IP0 implements FN0 {

    /* JADX INFO: renamed from: d */
    public final FileChannel f3919d;

    /* JADX INFO: renamed from: e */
    public final long f3920e;

    /* JADX INFO: renamed from: k */
    public final long f3921k;

    public IP0(FileChannel fileChannel, long j, long j2) {
        this.f3919d = fileChannel;
        this.f3920e = j;
        this.f3921k = j2;
    }

    @Override // p000.FN0
    /* JADX INFO: renamed from: c */
    public final void mo1783c(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = this.f3919d.map(FileChannel.MapMode.READ_ONLY, this.f3920e + j, i);
        map.load();
        boolean z = false & false;
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // p000.FN0
    public final long zza() {
        return this.f3921k;
    }
}
