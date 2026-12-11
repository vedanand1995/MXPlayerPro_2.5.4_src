package p000;

import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: Zl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC2117Zl implements InterfaceC4813l7<InterfaceC1963Xl, InterfaceC1963Xl.a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: Zl.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC1963Xl.a aVar, String str) {
            InterfaceC1963Xl.a aVar2 = aVar;
            Objects.requireNonNull(str, "serverUri");
            aVar2.f12270b = str;
            aVar2.f12269a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: Zl.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC1963Xl.a aVar, String str) {
            Objects.requireNonNull(str, "pathwayId");
            aVar.f12271c = str;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f11922d = C6205Da0.m1363e(values(), new C2037Yl(0));

    EnumC2117Zl() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC1963Xl.a aVar, String str, String str2) {
    }
}
