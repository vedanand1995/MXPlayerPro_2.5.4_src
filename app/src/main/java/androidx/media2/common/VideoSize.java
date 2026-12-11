package androidx.media2.common;

import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class VideoSize implements KC0 {

    /* JADX INFO: renamed from: a */
    public int f14734a;

    /* JADX INFO: renamed from: b */
    public int f14735b;

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoSize)) {
            return false;
        }
        VideoSize videoSize = (VideoSize) obj;
        return this.f14734a == videoSize.f14734a && this.f14735b == videoSize.f14735b;
    }

    public final int hashCode() {
        int i = this.f14735b;
        int i2 = this.f14734a;
        return i ^ ((i2 >>> 16) | (i2 << 16));
    }

    public final String toString() {
        return this.f14734a + "x" + this.f14735b;
    }
}
