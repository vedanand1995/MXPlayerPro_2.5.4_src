package p000;

import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: pj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC7952pj0 implements InterfaceC4813l7<Object, C7808nj0> {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: pj0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7808nj0 c7808nj0, String str) {
            C7808nj0 c7808nj1 = c7808nj0;
            Objects.requireNonNull(str, "uri");
            c7808nj1.f30114b = str;
            c7808nj1.f30113a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: pj0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7808nj0 c7808nj0, String str) {
            c7808nj0.f30115c = Long.valueOf(Long.parseLong(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF12 { // from class: pj0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C7808nj0 c7808nj0, String str) {
            c7808nj0.f30116d = Long.valueOf(Long.parseLong(str));
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f29729d = C6205Da0.m1363e(values(), new C7880oj0());

    EnumC7952pj0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(C7808nj0 c7808nj0, String str, String str2) {
    }
}
