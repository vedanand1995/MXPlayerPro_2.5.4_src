package androidx.media2.common;

import java.util.Arrays;
import java.util.Objects;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitleData implements KC0 {

    /* JADX INFO: renamed from: a */
    public long f14731a;

    /* JADX INFO: renamed from: b */
    public long f14732b;

    /* JADX INFO: renamed from: c */
    public byte[] f14733c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SubtitleData.class != obj.getClass()) {
            return false;
        }
        SubtitleData subtitleData = (SubtitleData) obj;
        return this.f14731a == subtitleData.f14731a && this.f14732b == subtitleData.f14732b && Arrays.equals(this.f14733c, subtitleData.f14733c);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f14731a), Long.valueOf(this.f14732b), Integer.valueOf(Arrays.hashCode(this.f14733c)));
    }
}
