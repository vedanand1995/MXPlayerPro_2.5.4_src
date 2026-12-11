package com.google.firebase;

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

    /* JADX INFO: renamed from: com.google.firebase.FirebaseCommonKtxRegistrar$a */
    public static final class C3202a<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3202a<T> f19229d = new C3202a<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC0455Fa.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.FirebaseCommonKtxRegistrar$b */
    public static final class C3203b<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3203b<T> f19230d = new C3203b<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC5435sR.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.FirebaseCommonKtxRegistrar$c */
    public static final class C3204c<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3204c<T> f19231d = new C3204c<>();

        @Override // p000.InterfaceC0215Ck
        /* JADX INFO: renamed from: c */
        public final Object mo1058c(C8241tk0 c8241tk0) {
            return C8291uO0.m15356l((Executor) c8241tk0.mo3428f(new C6133Ag0<>(InterfaceC0783Jc.class, Executor.class)));
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.FirebaseCommonKtxRegistrar$d */
    public static final class C3205d<T> implements InterfaceC0215Ck {

        /* JADX INFO: renamed from: d */
        public static final C3205d<T> f19232d = new C3205d<>();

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
        aVarM14801a.f30608f = C3202a.f19229d;
        C5364rk c5364rkM14805b = aVarM14801a.m14805b();
        C5364rk.a aVarM14801a2 = C5364rk.m14801a(new C6133Ag0(InterfaceC5435sR.class, AbstractC4131dn.class));
        aVarM14801a2.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC5435sR.class, Executor.class), 1, 0));
        aVarM14801a2.f30608f = C3203b.f19230d;
        C5364rk c5364rkM14805b2 = aVarM14801a2.m14805b();
        C5364rk.a aVarM14801a3 = C5364rk.m14801a(new C6133Ag0(InterfaceC0783Jc.class, AbstractC4131dn.class));
        aVarM14801a3.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC0783Jc.class, Executor.class), 1, 0));
        aVarM14801a3.f30608f = C3204c.f19231d;
        C5364rk c5364rkM14805b3 = aVarM14801a3.m14805b();
        C5364rk.a aVarM14801a4 = C5364rk.m14801a(new C6133Ag0(InterfaceC7553kA0.class, AbstractC4131dn.class));
        aVarM14801a4.m14804a(new C4636is((C6133Ag0<?>) new C6133Ag0(InterfaceC7553kA0.class, Executor.class), 1, 0));
        aVarM14801a4.f30608f = C3205d.f19232d;
        return C0214Cj.m1055I(c5364rkM14805b, c5364rkM14805b2, c5364rkM14805b3, aVarM14801a4.m14805b());
    }
}
