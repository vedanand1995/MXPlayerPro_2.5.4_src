package com.bumptech.glide.load;

import java.io.InputStream;
import java.nio.ByteBuffer;
import p000.C1298PU;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ImageHeaderParser {

    public enum ImageType {
        GIF(true),
        JPEG(false),
        RAW(false),
        PNG_A(true),
        PNG(false),
        WEBP_A(true),
        WEBP(false),
        UNKNOWN(false);


        /* JADX INFO: renamed from: d */
        public final boolean f17050d;

        ImageType(boolean z) {
            this.f17050d = z;
        }

        public boolean hasAlpha() {
            return this.f17050d;
        }
    }

    /* JADX INFO: renamed from: a */
    ImageType mo3003a(ByteBuffer byteBuffer);

    /* JADX INFO: renamed from: b */
    ImageType mo3004b(InputStream inputStream);

    /* JADX INFO: renamed from: c */
    int mo3005c(InputStream inputStream, C1298PU c1298pu);
}
