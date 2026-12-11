package p000;

import java.util.Locale;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class GC0 implements Comparable<GC0> {

    /* JADX INFO: renamed from: d */
    public final byte f2958d;

    /* JADX INFO: renamed from: e */
    public final byte f2959e;

    /* JADX INFO: renamed from: k */
    public final byte f2960k;

    static {
        Pattern.compile("\\b(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\b");
    }

    public GC0(byte b, byte b2, byte b3) {
        this.f2958d = b;
        this.f2959e = b2;
        this.f2960k = b3;
    }

    /* JADX INFO: renamed from: c */
    public static byte m2044c(int i) {
        if (i < 0 || i > 127) {
            throw new IllegalArgumentException("Version component out of supported range (0-127)");
        }
        return (byte) i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(GC0 gc0) {
        GC0 gc1 = gc0;
        return m2045d(gc1.f2958d, gc1.f2959e, gc1.f2960k);
    }

    /* JADX INFO: renamed from: d */
    public final int m2045d(int i, int i2, int i3) {
        return Integer.compare((this.f2958d << 16) | (this.f2959e << 8) | this.f2960k, (i << 16) | (i2 << 8) | i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || GC0.class != obj.getClass()) {
            return false;
        }
        GC0 gc0 = (GC0) obj;
        return this.f2958d == gc0.f2958d && this.f2959e == gc0.f2959e && this.f2960k == gc0.f2960k;
    }

    public final int hashCode() {
        return Objects.hash(Byte.valueOf(this.f2958d), Byte.valueOf(this.f2959e), Byte.valueOf(this.f2960k));
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        return (this.f2958d & 255) + "." + (this.f2959e & 255) + "." + (this.f2960k & 255);
    }
}
