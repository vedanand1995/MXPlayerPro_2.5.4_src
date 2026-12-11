package okhttp3.internal.huc;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import okhttp3.C5113h;
import p000.AbstractC6214Dj0;
import p000.C6513Ow0;
import p000.C7097e10;
import p000.InterfaceC1160Nd;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
abstract class OutputStreamRequestBody extends AbstractC6214Dj0 {
    boolean closed;
    private long expectedContentLength;
    private OutputStream outputStream;
    private C6513Ow0 timeout;

    @Override // p000.AbstractC6214Dj0
    public long contentLength() {
        return this.expectedContentLength;
    }

    @Override // p000.AbstractC6214Dj0
    public final C7097e10 contentType() {
        return null;
    }

    public void initOutputStream(final InterfaceC1160Nd interfaceC1160Nd, final long j) {
        this.timeout = interfaceC1160Nd.mo667d();
        this.expectedContentLength = j;
        this.outputStream = new OutputStream() { // from class: okhttp3.internal.huc.OutputStreamRequestBody.1
            private long bytesReceived;

            @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() throws ProtocolException {
                OutputStreamRequestBody.this.closed = true;
                long j2 = j;
                if (j2 == -1 || this.bytesReceived >= j2) {
                    interfaceC1160Nd.close();
                    return;
                }
                throw new ProtocolException("expected " + j + " bytes but received " + this.bytesReceived);
            }

            @Override // java.io.OutputStream, java.io.Flushable
            public void flush() {
                if (OutputStreamRequestBody.this.closed) {
                    return;
                }
                interfaceC1160Nd.flush();
            }

            @Override // java.io.OutputStream
            public void write(int i) throws IOException {
                write(new byte[]{(byte) i}, 0, 1);
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i, int i2) throws IOException {
                if (OutputStreamRequestBody.this.closed) {
                    throw new IOException("closed");
                }
                long j2 = j;
                if (j2 == -1 || this.bytesReceived + ((long) i2) <= j2) {
                    this.bytesReceived += (long) i2;
                    try {
                        interfaceC1160Nd.mo651K(bArr, i, i2);
                        return;
                    } catch (InterruptedIOException e) {
                        throw new SocketTimeoutException(e.getMessage());
                    }
                }
                throw new ProtocolException("expected " + j + " bytes but received " + this.bytesReceived + i2);
            }
        };
    }

    public final boolean isClosed() {
        return this.closed;
    }

    public final OutputStream outputStream() {
        return this.outputStream;
    }

    public C5113h prepareToSendRequest(C5113h c5113h) {
        return c5113h;
    }

    public final C6513Ow0 timeout() {
        return this.timeout;
    }
}
