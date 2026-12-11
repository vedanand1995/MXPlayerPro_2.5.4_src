package p000;

import org.joda.convert.ToString;

/* JADX INFO: renamed from: P */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1263P implements InterfaceC8598yh0 {
    @Override // java.lang.Comparable
    public final int compareTo(InterfaceC8598yh0 interfaceC8598yh0) {
        InterfaceC8598yh0 interfaceC8598yh1 = interfaceC8598yh0;
        if (this == interfaceC8598yh1) {
            return 0;
        }
        long jMo12198q = interfaceC8598yh1.mo12198q();
        long jMo12198q2 = mo12198q();
        if (jMo12198q2 == jMo12198q) {
            return 0;
        }
        return jMo12198q2 < jMo12198q ? -1 : 1;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC8598yh0)) {
            return false;
        }
        InterfaceC8598yh0 interfaceC8598yh0 = (InterfaceC8598yh0) obj;
        if (mo12198q() == interfaceC8598yh0.mo12198q()) {
            AbstractC0210Ch abstractC0210ChMo12197e = mo12197e();
            AbstractC0210Ch abstractC0210ChMo12197e2 = interfaceC8598yh0.mo12197e();
            if (abstractC0210ChMo12197e == abstractC0210ChMo12197e2) {
                zEquals = true;
            } else {
                zEquals = (abstractC0210ChMo12197e == null || abstractC0210ChMo12197e2 == null) ? false : abstractC0210ChMo12197e.equals(abstractC0210ChMo12197e2);
            }
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return mo12197e().hashCode() + ((int) (mo12198q() ^ (mo12198q() >>> 32)));
    }

    @ToString
    public String toString() {
        return C4278fL.f24940E.m6234a(this);
    }
}
