package com.google.firebase.ktx;

import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import p000.AbstractC4131dn;
import p000.C0214Cj;
import p000.C4636is;
import p000.C5364rk;
import p000.C6133Ag0;
import p000.C8241tk0;
import p000.C8291uO0;
import p000.InterfaceC0215Ck;
import p000.InterfaceC0455Fa;
import p000.InterfaceC0783Jc;
import p000.InterfaceC5435sR;
import p000.InterfaceC7553kA0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Keep
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: com.google.firebase.ktx.FirebaseCommonKtxRegistrar$a */
    public static final class C3208a<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3208a<T> f19242d = new C3208a<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC0455Fa.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.ktx.FirebaseCommonKtxRegistrar$b */
    public static final class C3209b<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3209b<T> f19243d = new C3209b<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC5435sR.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.ktx.FirebaseCommonKtxRegistrar$c */
    public static final class C3210c<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3210c<T> f19244d = new C3210c<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC0783Jc.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.ktx.FirebaseCommonKtxRegistrar$d */
    public static final class C3211d<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3211d<T> f19245d = new C3211d<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC7553kA0.class, Executor.class)));
        }
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C5364rk<?>> getComponents() {
        C5364rk.a aVarM14801a = C5364rk.m14801a(new C6133Ag0(InterfaceC0455Fa.class, AbstractC4131dn.class));
        aVarM14801a.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC0455Fa.class, Executor.class), 1, 0));
        aVarM14801a.f30608f = C3208a.f19242d;
        C5364rk c5364rkM14805b = aVarM14801a.m14805b();
        C5364rk.a aVarM14801a2 = C5364rk.m14801a(new C6133Ag0(InterfaceC5435sR.class, AbstractC4131dn.class));
        aVarM14801a2.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC5435sR.class, Executor.class), 1, 0));
        aVarM14801a2.f30608f = C3209b.f19243d;
        C5364rk c5364rkM14805b2 = aVarM14801a2.m14805b();
        C5364rk.a aVarM14801a3 = C5364rk.m14801a(new C6133Ag0(InterfaceC0783Jc.class, AbstractC4131dn.class));
        aVarM14801a3.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC0783Jc.class, Executor.class), 1, 0));
        aVarM14801a3.f30608f = C3210c.f19244d;
        C5364rk c5364rkM14805b3 = aVarM14801a3.m14805b();
        C5364rk.a aVarM14801a4 = C5364rk.m14801a(new C6133Ag0(InterfaceC7553kA0.class, AbstractC4131dn.class));
        aVarM14801a4.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC7553kA0.class, Executor.class), 1, 0));
        aVarM14801a4.f30608f = C3211d.f19245d;
        return C0214Cj.m1055I(c5364rkM14805b, c5364rkM14805b2, c5364rkM14805b3, aVarM14801a4.m14805b());
    }
}
