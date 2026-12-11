package p000;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: x11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC8476x11 extends AZ0 {

    /* JADX INFO: renamed from: n */
    public static final WeakReference f33193n = new WeakReference(null);

    /* JADX INFO: renamed from: k */
    public WeakReference f33194k;

    public AbstractBinderC8476x11(byte[] bArr) {
        super(bArr);
        this.f33194k = f33193n;
    }

    @Override // p000.AZ0
    /* JADX INFO: renamed from: A1 */
    public final byte[] mo281A1() {
        byte[] bArrMo975r2;
        synchronized (this) {
            try {
                bArrMo975r2 = (byte[]) this.f33194k.get();
                if (bArrMo975r2 == null) {
                    bArrMo975r2 = mo975r2();
                    this.f33194k = new WeakReference(bArrMo975r2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bArrMo975r2;
    }

    /* JADX INFO: renamed from: r2 */
    public abstract byte[] mo975r2();
}
