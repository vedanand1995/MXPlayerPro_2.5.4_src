package com.google.firebase.sessions;

import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p000.AbstractC4131dn;
import p000.C0177CB;
import p000.C0214Cj;
import p000.C0240D2;
import p000.C1262Oz;
import p000.C1415R1;
import p000.C4101dR;
import p000.C4636is;
import p000.C4860ll;
import p000.C5364rk;
import p000.C5493t5;
import p000.C5500tB;
import p000.C5624ue;
import p000.C6133Ag0;
import p000.C6193Co0;
import p000.C7010co0;
import p000.C7448io0;
import p000.C7667lo0;
import p000.C8173so0;
import p000.InterfaceC0455Fa;
import p000.InterfaceC0783Jc;
import p000.InterfaceC2038Ym;
import p000.InterfaceC5966yk;
import p000.InterfaceC6000zB;
import p000.InterfaceC6937bo0;
import p000.InterfaceC7167ez0;
import p000.InterfaceC7375ho0;
import p000.InterfaceC8101ro0;
import p000.PY0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-sessions";
    private static final C3212a Companion = new C3212a();
    private static final C6133Ag0<C5500tB> firebaseApp = C6133Ag0.m305a(C5500tB.class);
    private static final C6133Ag0<InterfaceC6000zB> firebaseInstallationsApi = C6133Ag0.m305a(InterfaceC6000zB.class);
    private static final C6133Ag0<AbstractC4131dn> backgroundDispatcher = new C6133Ag0<>(InterfaceC0455Fa.class, AbstractC4131dn.class);
    private static final C6133Ag0<AbstractC4131dn> blockingDispatcher = new C6133Ag0<>(InterfaceC0783Jc.class, AbstractC4131dn.class);
    private static final C6133Ag0<InterfaceC7167ez0> transportFactory = C6133Ag0.m305a(InterfaceC7167ez0.class);
    private static final C6133Ag0<C6193Co0> sessionsSettings = C6133Ag0.m305a(C6193Co0.class);
    private static final C6133Ag0<InterfaceC8101ro0> sessionLifecycleServiceBinder = C6133Ag0.m305a(InterfaceC8101ro0.class);

    /* JADX INFO: renamed from: com.google.firebase.sessions.FirebaseSessionsRegistrar$a */
    public static final class C3212a {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C0177CB getComponents$lambda$0(InterfaceC5966yk interfaceC5966yk) {
        return new C0177CB((C5500tB) interfaceC5966yk.mo3428f(firebaseApp), (C6193Co0) interfaceC5966yk.mo3428f(sessionsSettings), (InterfaceC2038Ym) interfaceC5966yk.mo3428f(backgroundDispatcher), (InterfaceC8101ro0) interfaceC5966yk.mo3428f(sessionLifecycleServiceBinder));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C7667lo0 getComponents$lambda$1(InterfaceC5966yk interfaceC5966yk) {
        return new C7667lo0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC7375ho0 getComponents$lambda$2(InterfaceC5966yk interfaceC5966yk) {
        return new C7448io0((C5500tB) interfaceC5966yk.mo3428f(firebaseApp), (InterfaceC6000zB) interfaceC5966yk.mo3428f(firebaseInstallationsApi), (C6193Co0) interfaceC5966yk.mo3428f(sessionsSettings), new PY0(interfaceC5966yk.mo3427e(transportFactory)), (InterfaceC2038Ym) interfaceC5966yk.mo3428f(backgroundDispatcher));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C6193Co0 getComponents$lambda$3(InterfaceC5966yk interfaceC5966yk) {
        return new C6193Co0((C5500tB) interfaceC5966yk.mo3428f(firebaseApp), (InterfaceC2038Ym) interfaceC5966yk.mo3428f(blockingDispatcher), (InterfaceC2038Ym) interfaceC5966yk.mo3428f(backgroundDispatcher), (InterfaceC6000zB) interfaceC5966yk.mo3428f(firebaseInstallationsApi));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC6937bo0 getComponents$lambda$4(InterfaceC5966yk interfaceC5966yk) {
        C5500tB c5500tB = (C5500tB) interfaceC5966yk.mo3428f(firebaseApp);
        c5500tB.m15133a();
        return new C7010co0(c5500tB.f31391a, (InterfaceC2038Ym) interfaceC5966yk.mo3428f(backgroundDispatcher));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC8101ro0 getComponents$lambda$5(InterfaceC5966yk interfaceC5966yk) {
        return new C8173so0((C5500tB) interfaceC5966yk.mo3428f(firebaseApp));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C5364rk<? extends Object>> getComponents() {
        C5364rk.a aVarM14802b = C5364rk.m14802b(C0177CB.class);
        aVarM14802b.f30603a = LIBRARY_NAME;
        C6133Ag0<C5500tB> c6133Ag0 = firebaseApp;
        aVarM14802b.m14804a(C4636is.m13296a(c6133Ag0));
        C6133Ag0<C6193Co0> c6133Ag1 = sessionsSettings;
        aVarM14802b.m14804a(C4636is.m13296a(c6133Ag1));
        C6133Ag0<AbstractC4131dn> c6133Ag2 = backgroundDispatcher;
        aVarM14802b.m14804a(C4636is.m13296a(c6133Ag2));
        aVarM14802b.m14804a(C4636is.m13296a(sessionLifecycleServiceBinder));
        aVarM14802b.f30608f = new C5493t5();
        aVarM14802b.m14806c();
        C5364rk c5364rkM14805b = aVarM14802b.m14805b();
        C5364rk.a aVarM14802b2 = C5364rk.m14802b(C7667lo0.class);
        aVarM14802b2.f30603a = "session-generator";
        aVarM14802b2.f30608f = new C5624ue();
        C5364rk c5364rkM14805b2 = aVarM14802b2.m14805b();
        C5364rk.a aVarM14802b3 = C5364rk.m14802b(InterfaceC7375ho0.class);
        aVarM14802b3.f30603a = "session-publisher";
        aVarM14802b3.m14804a(new C4636is(c6133Ag0, 1, 0));
        C6133Ag0<InterfaceC6000zB> c6133Ag3 = firebaseInstallationsApi;
        aVarM14802b3.m14804a(C4636is.m13296a(c6133Ag3));
        aVarM14802b3.m14804a(new C4636is(c6133Ag1, 1, 0));
        aVarM14802b3.m14804a(new C4636is(transportFactory, 1, 1));
        aVarM14802b3.m14804a(new C4636is(c6133Ag2, 1, 0));
        aVarM14802b3.f30608f = new C1415R1();
        C5364rk c5364rkM14805b3 = aVarM14802b3.m14805b();
        C5364rk.a aVarM14802b4 = C5364rk.m14802b(C6193Co0.class);
        aVarM14802b4.f30603a = "sessions-settings";
        aVarM14802b4.m14804a(new C4636is(c6133Ag0, 1, 0));
        aVarM14802b4.m14804a(C4636is.m13296a(blockingDispatcher));
        aVarM14802b4.m14804a(new C4636is(c6133Ag2, 1, 0));
        aVarM14802b4.m14804a(new C4636is(c6133Ag3, 1, 0));
        aVarM14802b4.f30608f = new C0240D2();
        C5364rk c5364rkM14805b4 = aVarM14802b4.m14805b();
        C5364rk.a aVarM14802b5 = C5364rk.m14802b(InterfaceC6937bo0.class);
        aVarM14802b5.f30603a = "sessions-datastore";
        aVarM14802b5.m14804a(new C4636is(c6133Ag0, 1, 0));
        aVarM14802b5.m14804a(new C4636is(c6133Ag2, 1, 0));
        aVarM14802b5.f30608f = new C4860ll(4);
        C5364rk c5364rkM14805b5 = aVarM14802b5.m14805b();
        C5364rk.a aVarM14802b6 = C5364rk.m14802b(InterfaceC8101ro0.class);
        aVarM14802b6.f30603a = "sessions-service-binder";
        aVarM14802b6.m14804a(new C4636is(c6133Ag0, 1, 0));
        aVarM14802b6.f30608f = new C1262Oz();
        return C0214Cj.m1055I(c5364rkM14805b, c5364rkM14805b2, c5364rkM14805b3, c5364rkM14805b4, c5364rkM14805b5, aVarM14802b6.m14805b(), C4101dR.m12156a(LIBRARY_NAME, "2.0.6"));
    }
}
