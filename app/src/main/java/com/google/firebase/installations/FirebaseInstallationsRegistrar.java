package com.google.firebase.installations;

import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p000.C1623Tj;
import p000.C4101dR;
import p000.C4636is;
import p000.C5265qc;
import p000.C5364rk;
import p000.C5500tB;
import p000.C5901yB;
import p000.C6133Ag0;
import p000.ExecutorC8460wn0;
import p000.InterfaceC0455Fa;
import p000.InterfaceC0783Jc;
import p000.InterfaceC4370gH;
import p000.InterfaceC4464hH;
import p000.InterfaceC5966yk;
import p000.InterfaceC6000zB;
import p000.NR0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static InterfaceC6000zB lambda$getComponents$0(InterfaceC5966yk interfaceC5966yk) {
        return new C5901yB((C5500tB) interfaceC5966yk.mo3423a(C5500tB.class), interfaceC5966yk.mo3425c(InterfaceC4464hH.class), (ExecutorService) interfaceC5966yk.mo3428f(new C6133Ag0(InterfaceC0455Fa.class, ExecutorService.class)), new ExecutorC8460wn0((Executor) interfaceC5966yk.mo3428f(new C6133Ag0(InterfaceC0783Jc.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C5364rk<?>> getComponents() {
        C5364rk.a aVarM14802b = C5364rk.m14802b(InterfaceC6000zB.class);
        aVarM14802b.f30603a = LIBRARY_NAME;
        aVarM14802b.m14804a(C4636is.m13297b(C5500tB.class));
        aVarM14802b.m14804a(new C4636is(0, 1, InterfaceC4464hH.class));
        aVarM14802b.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC0455Fa.class, ExecutorService.class), 1, 0));
        aVarM14802b.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC0783Jc.class, Executor.class), 1, 0));
        aVarM14802b.f30608f = new C1623Tj(4);
        C5364rk c5364rkM14805b = aVarM14802b.m14805b();
        NR0 nr0 = new NR0(15);
        C5364rk.a aVarM14802b2 = C5364rk.m14802b(InterfaceC4370gH.class);
        aVarM14802b2.f30607e = 1;
        aVarM14802b2.f30608f = new C5265qc(nr0);
        return Arrays.asList(c5364rkM14805b, aVarM14802b2.m14805b(), C4101dR.m12156a(LIBRARY_NAME, "18.0.0"));
    }
}
