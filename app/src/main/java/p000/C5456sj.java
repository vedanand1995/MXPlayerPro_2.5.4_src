package p000;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;

/* JADX INFO: renamed from: sj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5456sj {

    /* JADX INFO: renamed from: a */
    public final CharsetEncoder f31178a;

    /* JADX INFO: renamed from: b */
    public boolean f31179b;

    public C5456sj(Charset charset) {
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        this.f31178a = charsetEncoderNewEncoder;
        charsetEncoderNewEncoder.reset();
        this.f31179b = false;
    }

    /* JADX INFO: renamed from: a */
    public final ByteBuffer m15051a(CharBuffer charBuffer, boolean z, byte b) throws CharacterCodingException {
        float fRemaining = charBuffer.remaining();
        CharsetEncoder charsetEncoder = this.f31178a;
        int iAverageBytesPerChar = (int) (charsetEncoder.averageBytesPerChar() * fRemaining);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iAverageBytesPerChar);
        if (iAverageBytesPerChar == 0) {
            return byteBufferAllocate;
        }
        charsetEncoder.reset();
        this.f31179b = false;
        while (true) {
            CoderResult coderResultEncode = charBuffer.hasRemaining() ? charsetEncoder.encode(charBuffer, byteBufferAllocate, true) : charsetEncoder.flush(byteBufferAllocate);
            if (coderResultEncode.isUnderflow()) {
                byteBufferAllocate.flip();
                return byteBufferAllocate;
            }
            if (coderResultEncode.isOverflow()) {
                iAverageBytesPerChar *= 2;
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(iAverageBytesPerChar);
                byteBufferAllocate.flip();
                byteBufferAllocate2.put(byteBufferAllocate);
                byteBufferAllocate = byteBufferAllocate2;
            } else if (coderResultEncode.isUnmappable() && z) {
                this.f31179b = true;
                charBuffer.get();
                byteBufferAllocate.put(b);
            } else {
                coderResultEncode.throwException();
            }
        }
    }
}
