package p000;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RN0 implements Comparator {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ CL0 f7851d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2921cg f7852e;

    public RN0(CL0 cl0, C2921cg c2921cg) {
        this.f7851d = cl0;
        this.f7852e = c2921cg;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int iCompareTo = 1;
        InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) obj;
        InterfaceC7638lM0 interfaceC7638lM1 = (InterfaceC7638lM0) obj2;
        if (interfaceC7638lM0 instanceof OM0) {
            if (interfaceC7638lM1 instanceof OM0) {
                return 0;
            }
        } else if (interfaceC7638lM1 instanceof OM0) {
            iCompareTo = -1;
        } else {
            CL0 cl0 = this.f7851d;
            iCompareTo = cl0 == null ? interfaceC7638lM0.mo902h().compareTo(interfaceC7638lM1.mo902h()) : (int) C8372vX0.m15592a(cl0.mo787a(this.f7852e, Arrays.asList(interfaceC7638lM0, interfaceC7638lM1)).mo900f().doubleValue());
        }
        return iCompareTo;
    }
}
