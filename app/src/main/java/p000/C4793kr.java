package p000;

/* JADX INFO: renamed from: kr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4793kr extends C6138Al0 {

    /* JADX INFO: renamed from: k */
    public static final C4793kr f27403k;

    static {
        int i = C6330Hv0.f3678c;
        int i2 = C6330Hv0.f3679d;
        long j = C6330Hv0.f3680e;
        String str = C6330Hv0.f3676a;
        C4793kr c4793kr = new C4793kr();
        c4793kr.f271e = new ExecutorC4709jn(j, i, i2, str);
        f27403k = c4793kr;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p000.AbstractC4131dn
    public final String toString() {
        return "Dispatchers.Default";
    }
}
