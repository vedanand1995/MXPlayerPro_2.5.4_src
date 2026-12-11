package p000;

/* JADX INFO: renamed from: ln */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4863ln {
    /* JADX INFO: renamed from: a */
    public static final C5279qm m13719a(InterfaceC2038Ym interfaceC2038Ym) {
        if (interfaceC2038Ym.mo192W(InterfaceC5607uO.a.f31997d) == null) {
            interfaceC2038Ym = interfaceC2038Ym.mo189S(new C5684vO(null));
        }
        return new C5279qm(interfaceC2038Ym);
    }

    /* JADX INFO: renamed from: b */
    public static void m13720b(C5279qm c5279qm) {
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) c5279qm.f30140d.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null) {
            interfaceC5607uO.mo197b(null);
        } else {
            throw new IllegalStateException(("Scope cannot be cancelled because it does not have a job: " + c5279qm).toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m13721c(InterfaceC4789kn interfaceC4789kn) {
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC4789kn.mo1903N().mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null) {
            return interfaceC5607uO.mo195a();
        }
        return true;
    }
}
