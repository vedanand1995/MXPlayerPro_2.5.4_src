package p000;

/* JADX INFO: renamed from: Tt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6640Tt0 {

    /* JADX INFO: renamed from: a */
    public final Object f9056a;

    /* JADX INFO: renamed from: b */
    public final C6588Rt0 f9057b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f9058c = true;

    public C6640Tt0(Object obj, C6588Rt0 c6588Rt0) {
        this.f9056a = obj;
        this.f9057b = c6588Rt0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6640Tt0)) {
            return false;
        }
        C6640Tt0 c6640Tt0 = (C6640Tt0) obj;
        return this.f9056a == c6640Tt0.f9056a && this.f9057b.equals(c6640Tt0.f9057b);
    }

    public final int hashCode() {
        return this.f9057b.f8149f.hashCode() + this.f9056a.hashCode();
    }
}
