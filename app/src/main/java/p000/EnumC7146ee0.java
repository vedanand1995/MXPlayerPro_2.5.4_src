package p000;

import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: ee0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC7146ee0 implements InterfaceC4813l7<Object, C7073de0> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: ee0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7073de0 c7073de0, String str) {
            C7073de0 c7073de1 = c7073de0;
            EnumC7292ge0 enumC7292ge0ValueOf = EnumC7292ge0.valueOf(str);
            Objects.requireNonNull(enumC7292ge0ValueOf, "type");
            c7073de1.f25149b = enumC7292ge0ValueOf;
            c7073de1.f25148a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: ee0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7073de0 c7073de0, String str) {
            C7073de0 c7073de1 = c7073de0;
            Objects.requireNonNull(str, "uri");
            c7073de1.f25150c = str;
            c7073de1.f25148a &= -3;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: ee0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7073de0 c7073de0, String str) {
            c7073de0.f25151d = Long.valueOf(Long.parseLong(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: ee0.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7073de0 c7073de0, String str) {
            c7073de0.f25152e = Long.valueOf(Long.parseLong(str));
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f24576d = C6205Da0.m1363e(values(), new C6361Ja0(1));

    EnumC7146ee0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(C7073de0 c7073de0, String str, String str2) {
    }
}
