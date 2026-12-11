package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p000.AbstractC8099rm0;

/* JADX INFO: renamed from: rm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC8099rm0<S extends AbstractC8099rm0<S>> extends AbstractC1541Sk<S> implements InterfaceC7182f70 {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f30620n = AtomicIntegerFieldUpdater.newUpdater(AbstractC8099rm0.class, "cleanedAndPointers$volatile");
    private volatile /* synthetic */ int cleanedAndPointers$volatile;

    /* JADX INFO: renamed from: k */
    public final long f30621k;

    public AbstractC8099rm0(long j, S s, int i) {
        super(s);
        this.f30621k = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    @Override // p000.AbstractC1541Sk
    /* JADX INFO: renamed from: d */
    public final boolean mo5015d() {
        return f30620n.get(this) == mo3205g() && m5014b() != null;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m14817f() {
        return f30620n.addAndGet(this, -65536) == mo3205g() && m5014b() != null;
    }

    /* JADX INFO: renamed from: g */
    public abstract int mo3205g();

    /* JADX INFO: renamed from: h */
    public abstract void mo3206h(int i, InterfaceC2038Ym interfaceC2038Ym);

    /* JADX INFO: renamed from: i */
    public final void m14818i() {
        if (f30620n.incrementAndGet(this) == mo3205g()) {
            m5016e();
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m14819j() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        do {
            atomicIntegerFieldUpdater = f30620n;
            i = atomicIntegerFieldUpdater.get(this);
            if (i == mo3205g() && m5014b() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, UsbClient.AVSEEK_SIZE + i));
        return true;
    }
}
