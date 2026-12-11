package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: Ga0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC6283Ga0 implements InterfaceC4813l7<InterfaceC6257Fa0, InterfaceC6257Fa0.C0456a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: Ga0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6257Fa0.C0456a c0456a, String str) {
            InterfaceC6257Fa0.C0456a c0456a2 = c0456a;
            Objects.requireNonNull(str, "uri");
            c0456a2.f3506c = str;
            c0456a2.f3504a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: Ga0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6257Fa0.C0456a c0456a, String str) {
            InterfaceC6257Fa0.C0456a c0456a2 = c0456a;
            c0456a2.f3507d = Double.parseDouble(str);
            c0456a2.f3504a &= -3;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: Ga0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6257Fa0.C0456a c0456a, String str) {
            InterfaceC6257Fa0.C0456a c0456a2 = c0456a;
            c0456a2.f3508e = C6205Da0.m1364f(str);
            c0456a2.f3505b |= 1;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: Ga0.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6257Fa0.C0456a c0456a, String str) throws PlaylistParserException {
            c0456a.f3509f = C6205Da0.m1359a(str);
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF23 { // from class: Ga0.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC6257Fa0.C0456a c0456a, String str) {
            InterfaceC6257Fa0.C0456a c0456a2 = c0456a;
            c0456a2.f3510g = C6205Da0.m1364f(str);
            c0456a2.f3505b |= 2;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f3143d = C6205Da0.m1363e(values(), new C0502G6(2));

    EnumC6283Ga0() {
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static C6309Ha0.C0625a m2156f(String str) throws PlaylistParserException {
        C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
        InterfaceC6257Fa0.C0456a c0456a = new InterfaceC6257Fa0.C0456a();
        C6205Da0.m1361c(f3143d, str, c0456a, c6231Ea0);
        if (c0456a.f3504a == 0) {
            return new C6309Ha0.C0625a(c0456a);
        }
        ArrayList arrayList = new ArrayList();
        if ((c0456a.f3504a & 1) != 0) {
            arrayList.add("uri");
        }
        if ((c0456a.f3504a & 2) != 0) {
            arrayList.add("duration");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build PartialSegment, some of required attributes are not set ", arrayList));
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC6257Fa0.C0456a c0456a, String str, String str2) {
    }
}
