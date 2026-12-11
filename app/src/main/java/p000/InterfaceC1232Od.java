package p000;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: Od */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public interface InterfaceC1232Od extends InterfaceC8176sr0, ReadableByteChannel {
    /* JADX INFO: renamed from: J */
    String mo650J(Charset charset);

    /* JADX INFO: renamed from: U */
    byte[] mo660U(long j);

    /* JADX INFO: renamed from: h0 */
    void mo670h0(long j);

    /* JADX INFO: renamed from: i0 */
    InputStream mo671i0();

    /* JADX INFO: renamed from: l */
    C5700ve mo673l(long j);

    /* JADX INFO: renamed from: r */
    byte[] mo677r();

    int read(byte[] bArr, int i, int i2);

    byte readByte();

    int readInt();

    short readShort();

    void skip(long j);

    /* JADX INFO: renamed from: u */
    int mo679u(C7405i90 c7405i90);
}
