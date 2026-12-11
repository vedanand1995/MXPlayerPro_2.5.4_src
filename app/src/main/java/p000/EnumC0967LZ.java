package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: LZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC0967LZ implements InterfaceC7455iv0<InterfaceC0454FZ, InterfaceC0454FZ.a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: LZ.f
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            ((InterfaceC0454FZ.a) obj).f3102p = Integer.valueOf(Integer.parseInt(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: LZ.g
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            aVar.f3103q = true;
            aVar.f3088b |= 16;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF12 { // from class: LZ.h
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            C7379hs0.C4509a c4509aM12905f = EnumC7306gs0.m12905f(str);
            aVar.getClass();
            aVar.f3104r = c4509aM12905f;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF17 { // from class: LZ.i
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            LinkedHashMap linkedHashMap = EnumC7946pd0.f29678d;
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC7874od0.C5093a c5093a = new InterfaceC7874od0.C5093a();
            C6205Da0.m1361c(EnumC7946pd0.f29678d, str, c5093a, c6231Ea0);
            ((InterfaceC0454FZ.a) obj).f3105s.add(new C8018qd0.C5267a(c5093a));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF22 { // from class: LZ.j
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            aVar.f3094h = true;
            aVar.f3088b |= 8;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF27 { // from class: LZ.k
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            LinkedHashMap linkedHashMap = EnumC6218Dn0.f1753d;
            C6192Cn0 c6192Cn0 = new C6192Cn0();
            C6205Da0.m1361c(EnumC6218Dn0.f1753d, str, c6192Cn0, c6231Ea0);
            C6244En0.C0393a c0393a = new C6244En0.C0393a(c6192Cn0);
            aVar.getClass();
            aVar.f3096j = c0393a;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF32 { // from class: LZ.l
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            ((InterfaceC0454FZ.a) obj).f3092f = Boolean.valueOf(C6205Da0.m1364f(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF37 { // from class: LZ.m
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            EnumC7802nd0 enumC7802nd0ValueOf = EnumC7802nd0.valueOf(str);
            aVar.getClass();
            Objects.requireNonNull(enumC7802nd0ValueOf, "playlistType");
            aVar.f3093g = enumC7802nd0ValueOf;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF42 { // from class: LZ.n
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            aVar.f3089c = Integer.parseInt(str);
            aVar.f3087a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF47 { // from class: LZ.a
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            aVar.f3090d = Long.parseLong(str);
            aVar.f3088b |= 1;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF52 { // from class: LZ.b
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            aVar.f3091e = Long.parseLong(str);
            aVar.f3088b |= 2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF57 { // from class: LZ.c
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            LinkedHashMap linkedHashMap = EnumC6741Xq0.f11082d;
            C6689Vq0 c6689Vq0 = new C6689Vq0();
            C6205Da0.m1361c(EnumC6741Xq0.f11082d, str, c6689Vq0, c6231Ea0);
            if (c6689Vq0.f11552a != 0) {
                ArrayList arrayList = new ArrayList();
                if ((c6689Vq0.f11552a & 1) != 0) {
                    arrayList.add("skippedSegments");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build Skip, some of required attributes are not set ", arrayList));
            }
            C6767Yq0.C2048a c2048a = new C6767Yq0.C2048a(c6689Vq0);
            aVar.getClass();
            aVar.f3099m = c2048a;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF62 { // from class: LZ.d
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            LinkedHashMap linkedHashMap = EnumC6387Ka0.f5035d;
            C6335Ia0 c6335Ia0 = new C6335Ia0();
            C6205Da0.m1361c(EnumC6387Ka0.f5035d, str, c6335Ia0, c6231Ea0);
            if (c6335Ia0.f5446a != 0) {
                ArrayList arrayList = new ArrayList();
                if ((c6335Ia0.f5446a & 1) != 0) {
                    arrayList.add("partTargetDuration");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build PartialSegmentInformation, some of required attributes are not set ", arrayList));
            }
            C6413La0.C0969a c0969a = new C6413La0.C0969a(c6335Ia0);
            aVar.getClass();
            aVar.f3097k = c0969a;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF67 { // from class: LZ.e
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            ((InterfaceC0454FZ.a) obj).f3088b |= 4;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f5440d = C6205Da0.m1363e(values(), new C0888KZ());

    EnumC0967LZ() {
        throw null;
    }
}
