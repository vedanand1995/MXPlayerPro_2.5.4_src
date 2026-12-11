package com.google.firebase.datatransport;

import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p000.C4101dR;
import p000.C4260f8;
import p000.C4636is;
import p000.C5140p0;
import p000.C5356rf;
import p000.C5364rk;
import p000.C5954ye;
import p000.C6133Ag0;
import p000.C7386hz0;
import p000.InterfaceC1846WQ;
import p000.InterfaceC5966yk;
import p000.InterfaceC6948bz0;
import p000.InterfaceC7167ez0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC7167ez0 lambda$getComponents$0(InterfaceC5966yk interfaceC5966yk) {
        C7386hz0.m13089b((Context) interfaceC5966yk.mo3423a(Context.class));
        return C7386hz0.m13088a().m13090c(C5954ye.f33793f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC7167ez0 lambda$getComponents$1(InterfaceC5966yk interfaceC5966yk) {
        C7386hz0.m13089b((Context) interfaceC5966yk.mo3423a(Context.class));
        return C7386hz0.m13088a().m13090c(C5954ye.f33793f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ InterfaceC7167ez0 lambda$getComponents$2(InterfaceC5966yk interfaceC5966yk) {
        C7386hz0.m13089b((Context) interfaceC5966yk.mo3423a(Context.class));
        return C7386hz0.m13088a().m13090c(C5954ye.f33792e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C5364rk<?>> getComponents() {
        C5364rk.a aVarM14802b = C5364rk.m14802b(InterfaceC7167ez0.class);
        aVarM14802b.f30603a = LIBRARY_NAME;
        aVarM14802b.m14804a(C4636is.m13297b(Context.class));
        aVarM14802b.f30608f = new C5140p0();
        C5364rk c5364rkM14805b = aVarM14802b.m14805b();
        C5364rk.a aVarM14801a = C5364rk.m14801a(new C6133Ag0(InterfaceC1846WQ.class, InterfaceC7167ez0.class));
        aVarM14801a.m14804a(C4636is.m13297b(Context.class));
        aVarM14801a.f30608f = new C5356rf();
        C5364rk c5364rkM14805b2 = aVarM14801a.m14805b();
        C5364rk.a aVarM14801a2 = C5364rk.m14801a(new C6133Ag0(InterfaceC6948bz0.class, InterfaceC7167ez0.class));
        aVarM14801a2.m14804a(C4636is.m13297b(Context.class));
        aVarM14801a2.f30608f = new C4260f8(6);
        return Arrays.asList(c5364rkM14805b, c5364rkM14805b2, aVarM14801a2.m14805b(), C4101dR.m12156a(LIBRARY_NAME, "19.0.0"));
    }
}
