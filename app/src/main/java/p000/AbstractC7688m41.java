package p000;

import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: m41, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7688m41 implements InterfaceC0419F4, InterfaceC0492Fy {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27993d;

    /* JADX INFO: renamed from: e */
    public final Object f27994e;

    public AbstractC7688m41(int i) {
        this.f27993d = i;
        switch (i) {
            case 3:
                char[] cArr = C6971cC0.f16678a;
                this.f27994e = new ArrayDeque(20);
                break;
            default:
                this.f27994e = new HashMap();
                break;
        }
    }

    public /* synthetic */ AbstractC7688m41(int i, Object obj) {
        this.f27993d = i;
        this.f27994e = obj;
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: j */
    public List mo1686j() {
        return (List) this.f27994e;
    }

    @Override // p000.InterfaceC0419F4
    /* JADX INFO: renamed from: k */
    public boolean mo1687k() {
        List list = (List) this.f27994e;
        if (list.isEmpty()) {
            return true;
        }
        return list.size() == 1 && ((C5077oQ) list.get(0)).m14075c();
    }

    /* JADX INFO: renamed from: l */
    public void m13802l(InterfaceC8522xd0 interfaceC8522xd0) {
        ArrayDeque arrayDeque = (ArrayDeque) this.f27994e;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(interfaceC8522xd0);
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract double mo13322m(long j, Object obj);

    /* JADX INFO: renamed from: n */
    public abstract float mo13323n(long j, Object obj);

    /* JADX INFO: renamed from: o */
    public abstract void mo13324o(Object obj, long j, boolean z);

    /* JADX INFO: renamed from: p */
    public abstract void mo13325p(Object obj, long j, byte b);

    /* JADX INFO: renamed from: q */
    public abstract void mo13326q(Object obj, long j, double d);

    /* JADX INFO: renamed from: r */
    public abstract void mo13327r(Object obj, long j, float f);

    /* JADX INFO: renamed from: s */
    public abstract boolean mo13328s(long j, Object obj);

    public String toString() {
        switch (this.f27993d) {
            case 2:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.f27994e;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
