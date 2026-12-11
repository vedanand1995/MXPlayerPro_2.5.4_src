package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: nO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7786nO0 extends YM0 {
    @Override // p000.YM0
    /* JADX INFO: renamed from: a */
    public final InterfaceC7638lM0 mo4919a(String str, C2921cg c2921cg, ArrayList arrayList) {
        if (str == null || str.isEmpty() || !c2921cg.m9524h(str)) {
            throw new IllegalArgumentException(C1415R1.m4621g("Command not found: ", str));
        }
        InterfaceC7638lM0 interfaceC7638lM0M9521e = c2921cg.m9521e(str);
        if (interfaceC7638lM0M9521e instanceof CL0) {
            return ((CL0) interfaceC7638lM0M9521e).mo787a(c2921cg, arrayList);
        }
        throw new IllegalArgumentException(C5356rf.m14796g("Function ", str, " is not defined"));
    }
}
