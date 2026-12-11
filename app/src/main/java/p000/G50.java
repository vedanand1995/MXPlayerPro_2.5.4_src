package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class G50 extends AbstractC8627z50 {

    /* JADX INFO: renamed from: f */
    public final C0305Dp f2907f;

    public G50(C0596HA c0596ha, int i) {
        super(c0596ha, i);
        this.f2907f = new C0305Dp(1 << m2759e(34), (mo12238l() & 1) != 0);
    }

    /* JADX INFO: renamed from: m */
    public final int m2029m(byte[] bArr, long j, int i) {
        if ((this.f34029d & SkinViewInflater.FLAG_ANDROID_BUTTON) != 0) {
            throw new IOException("Reading encrypted files is not supported");
        }
        K50 k50 = this.f34030e.f3396d;
        int i2 = k50.f4849b;
        Iterator it = this.f2907f.f1761c.iterator();
        int iMo1078a = 0;
        while (it.hasNext() && (iMo1078a = iMo1078a + ((InterfaceC0396Ep) it.next()).mo1078a(j, bArr, 0, i, i2, k50)) != i) {
        }
        return iMo1078a;
    }

    public final String toString() {
        return String.format("[attribute (non-res) type=x%x name'%s' size=%d runs=%d]", Integer.valueOf(this.f34028c), m16165k(), Long.valueOf(m2758d(48)), Integer.valueOf(this.f2907f.f1761c.size()));
    }
}
