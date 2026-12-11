package p000;

import java.nio.ByteBuffer;
import java.util.Vector;

/* JADX INFO: renamed from: hz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C4518hz extends AbstractC7688m41 implements InterfaceC5981yy {

    /* JADX INFO: renamed from: k */
    public final Vector f26093k;

    /* JADX INFO: renamed from: n */
    public C5044nz f26094n;

    /* JADX INFO: renamed from: p */
    public boolean f26095p;

    public C4518hz(C5220pz c5220pz, int i, C5044nz c5044nz) {
        super(4, c5220pz);
        Vector vector = new Vector();
        this.f26093k = vector;
        vector.setSize(i);
        this.f26094n = c5044nz;
    }

    /* JADX INFO: renamed from: t */
    public final synchronized void m13084t(InterfaceC0553Gc interfaceC0553Gc, long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f26093k.size() * 32);
        interfaceC0553Gc.read(j, byteBufferAllocate);
        mo13085u(byteBufferAllocate.array());
    }

    /* JADX INFO: renamed from: u */
    public synchronized void mo13085u(byte[] bArr) {
        try {
            int size = this.f26093k.size();
            for (int i = 0; i < size; i++) {
                int i2 = i * 32;
                if (bArr[i2] == 0) {
                    this.f26093k.set(i, null);
                } else {
                    byte b = bArr[i2 + 11];
                    boolean z = true;
                    boolean z2 = (b & 1) != 0;
                    boolean z3 = (b & 2) != 0;
                    boolean z4 = (b & 4) != 0;
                    if ((b & 8) == 0) {
                        z = false;
                    }
                    this.f26093k.set(i, (z2 && z3 && z4 && z) ? new C5381rz((C5479sz) this, bArr, i2) : new C4335fz((C5479sz) this, bArr, i2));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public final synchronized void m13086v() {
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f26093k.size() * 32);
            this.f26093k.size();
            if (!this.f26095p) {
                this.f26094n.setLength(byteBufferAllocate.capacity());
            }
            m13087w(byteBufferAllocate.array());
            this.f26094n.write(0L, byteBufferAllocate);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: w */
    public final synchronized void m13087w(byte[] bArr) {
        try {
            int size = this.f26093k.size();
            byte[] bArr2 = new byte[32];
            for (int i = 0; i < size; i++) {
                C2787az c2787az = (C2787az) this.f26093k.get(i);
                if (c2787az != null) {
                    c2787az.mo9020t(bArr, i * 32);
                } else {
                    System.arraycopy(bArr2, 0, bArr, i * 32, 32);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
