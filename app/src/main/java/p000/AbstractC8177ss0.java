package p000;

/* JADX INFO: renamed from: ss0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC8177ss0 {

    /* JADX INFO: renamed from: ss0$a */
    public static class C5469a extends AbstractC8177ss0 {

        /* JADX INFO: renamed from: a */
        public volatile boolean f31298a;

        /* JADX INFO: renamed from: a */
        public final void m15095a() {
            if (this.f31298a) {
                throw new IllegalStateException("Already released");
            }
        }
    }
}
