package p000;

/* JADX INFO: renamed from: kV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7574kV0 extends AbstractC7793nV0 {
    @Override // p000.AbstractC7793nV0
    /* JADX INFO: renamed from: a */
    public final void mo12621a(long j, Object obj) {
        ((InterfaceC8225tU0) YX0.f11386c.m5928l(j, obj)).mo15187a();
    }

    @Override // p000.AbstractC7793nV0
    /* JADX INFO: renamed from: b */
    public final void mo12622b(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1, long j) {
        WX0 wx0 = YX0.f11386c;
        InterfaceC8225tU0 interfaceC8225tU0Mo1558j = (InterfaceC8225tU0) wx0.m5928l(j, abstractC7427iU0);
        InterfaceC8225tU0 interfaceC8225tU0 = (InterfaceC8225tU0) wx0.m5928l(j, abstractC7427iU1);
        int size = interfaceC8225tU0Mo1558j.size();
        int size2 = interfaceC8225tU0.size();
        if (size > 0 && size2 > 0) {
            if (!interfaceC8225tU0Mo1558j.mo15188b()) {
                interfaceC8225tU0Mo1558j = interfaceC8225tU0Mo1558j.mo1558j(size2 + size);
            }
            interfaceC8225tU0Mo1558j.addAll(interfaceC8225tU0);
        }
        if (size > 0) {
            interfaceC8225tU0 = interfaceC8225tU0Mo1558j;
        }
        YX0.m6465j(j, abstractC7427iU0, interfaceC8225tU0);
    }
}
