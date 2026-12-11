package p000;

/* JADX INFO: renamed from: YR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2016YR<L> {

    /* JADX INFO: renamed from: a */
    public volatile a f11354a;

    /* JADX INFO: renamed from: YR$a */
    public static final class a<L> {

        /* JADX INFO: renamed from: a */
        public final GL0 f11355a;

        public a(GL0 gl0) {
            this.f11355a = gl0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof a) {
                return this.f11355a == ((a) obj).f11355a;
            }
            return false;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.f11355a) * 31) + 1520230490;
        }
    }
}
