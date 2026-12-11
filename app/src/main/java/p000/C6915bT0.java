package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: bT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6915bT0 {

    /* JADX INFO: renamed from: a */
    public int f16338a;

    /* JADX INFO: renamed from: b */
    public int f16339b;

    /* JADX INFO: renamed from: c */
    public int f16340c;

    /* JADX INFO: renamed from: d */
    public int f16341d;

    /* JADX INFO: renamed from: e */
    public int f16342e;

    /* JADX INFO: renamed from: f */
    public boolean f16343f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6915bT0)) {
            return false;
        }
        C6915bT0 c6915bT0 = (C6915bT0) obj;
        return this.f16338a == c6915bT0.f16338a && this.f16339b == c6915bT0.f16339b && this.f16340c == c6915bT0.f16340c && this.f16341d == c6915bT0.f16341d && this.f16342e == c6915bT0.f16342e && this.f16343f == c6915bT0.f16343f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f16338a), Integer.valueOf(this.f16339b), Integer.valueOf(this.f16340c), Integer.valueOf(this.f16341d), Integer.valueOf(this.f16342e), Boolean.valueOf(this.f16343f)});
    }
}
