package com.bumptech.glide.load;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import p000.C1298PU;
import p000.C8455wi0;

/* JADX INFO: renamed from: com.bumptech.glide.load.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2947a {
    /* JADX INFO: renamed from: a */
    public static int m9599a(C1298PU c1298pu, InputStream inputStream, ArrayList arrayList) throws IOException {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new C8455wi0(inputStream, c1298pu);
        }
        inputStream.mark(5242880);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                int iMo3005c = ((ImageHeaderParser) arrayList.get(i)).mo3005c(inputStream, c1298pu);
                inputStream.reset();
                if (iMo3005c != -1) {
                    return iMo3005c;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static ImageHeaderParser.ImageType m9600b(C1298PU c1298pu, InputStream inputStream, ArrayList arrayList) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser.ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new C8455wi0(inputStream, c1298pu);
        }
        inputStream.mark(5242880);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser.ImageType imageTypeMo3004b = ((ImageHeaderParser) arrayList.get(i)).mo3004b(inputStream);
                inputStream.reset();
                if (imageTypeMo3004b != ImageHeaderParser.ImageType.UNKNOWN) {
                    return imageTypeMo3004b;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser.ImageType.UNKNOWN;
    }
}
