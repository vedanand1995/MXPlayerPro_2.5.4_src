package p000;

/* JADX INFO: renamed from: g81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7258g81 extends AbstractC7477j81 {
    @Override // p000.AbstractC7477j81
    /* JADX INFO: renamed from: a */
    public final void mo12112a(long j, Object obj) {
        ((InterfaceC8560y71) C91.f959c.m472m(j, obj)).mo5851a();
    }

    @Override // p000.AbstractC7477j81
    /* JADX INFO: renamed from: b */
    public final void mo12113b(long j, Object obj, Object obj2) {
        B91 b91 = C91.f959c;
        InterfaceC8560y71 interfaceC8560y71Mo5567m = (InterfaceC8560y71) b91.m472m(j, obj);
        InterfaceC8560y71 interfaceC8560y71 = (InterfaceC8560y71) b91.m472m(j, obj2);
        int size = interfaceC8560y71Mo5567m.size();
        int size2 = interfaceC8560y71.size();
        if (size > 0 && size2 > 0) {
            if (!interfaceC8560y71Mo5567m.mo5852b()) {
                interfaceC8560y71Mo5567m = interfaceC8560y71Mo5567m.mo5567m(size2 + size);
            }
            interfaceC8560y71Mo5567m.addAll(interfaceC8560y71);
        }
        if (size > 0) {
            interfaceC8560y71 = interfaceC8560y71Mo5567m;
        }
        C91.m831l(j, obj, interfaceC8560y71);
    }
}
