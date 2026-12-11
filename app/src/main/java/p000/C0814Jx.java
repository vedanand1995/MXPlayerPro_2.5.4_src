package p000;

import com.bumptech.glide.load.ImageHeaderParser;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: Jx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0814Jx implements ImageHeaderParser {
    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: a */
    public final ImageHeaderParser.ImageType mo3003a(ByteBuffer byteBuffer) {
        return ImageHeaderParser.ImageType.UNKNOWN;
    }

    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: b */
    public final ImageHeaderParser.ImageType mo3004b(InputStream inputStream) {
        return ImageHeaderParser.ImageType.UNKNOWN;
    }

    @Override // com.bumptech.glide.load.ImageHeaderParser
    /* JADX INFO: renamed from: c */
    public final int mo3005c(InputStream inputStream, C1298PU c1298pu) throws Throwable {
        C0733Ix c0733Ix = new C0733Ix(inputStream);
        C0733Ix.b bVarM2649d = c0733Ix.m2649d("Orientation");
        int iM2668e = 1;
        if (bVarM2649d != null) {
            try {
                iM2668e = bVarM2649d.m2668e(c0733Ix.f4208e);
            } catch (NumberFormatException unused) {
            }
        }
        if (iM2668e == 0) {
            return -1;
        }
        return iM2668e;
    }
}
