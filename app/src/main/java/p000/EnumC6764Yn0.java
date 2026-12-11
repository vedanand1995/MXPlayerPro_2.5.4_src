package p000;

import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: Yn0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC6764Yn0 implements InterfaceC4813l7<InterfaceC6712Wn0, InterfaceC6712Wn0.C1875a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: Yn0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6712Wn0.C1875a c1875a, String str) {
            InterfaceC6712Wn0.C1875a c1875a2 = c1875a;
            Objects.requireNonNull(str, "dataId");
            c1875a2.f11927b = str;
            c1875a2.f11926a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: Yn0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6712Wn0.C1875a c1875a, String str) {
            Objects.requireNonNull(str, "value");
            c1875a.f11928c = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF12 { // from class: Yn0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6712Wn0.C1875a c1875a, String str) {
            Objects.requireNonNull(str, "uri");
            c1875a.f11929d = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF17 { // from class: Yn0.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6712Wn0.C1875a c1875a, String str) {
            Objects.requireNonNull(str, "language");
            c1875a.f11930e = str;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f11513d = C6205Da0.m1363e(values(), new C6738Xn0());

    EnumC6764Yn0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC6712Wn0.C1875a c1875a, String str, String str2) {
    }
}
