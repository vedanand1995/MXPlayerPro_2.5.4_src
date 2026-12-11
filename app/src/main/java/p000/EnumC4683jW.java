package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: jW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class EnumC4683jW implements InterfaceC7455iv0<InterfaceC4289fW, InterfaceC4289fW.a> {

    /* JADX INFO: renamed from: d */
    public static final i f26789d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f26790e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC4683jW[] f26791k;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF1;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF2;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF3;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF4;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF5;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF6;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4683jW EF7;

    /* JADX INFO: renamed from: jW$i */
    public final enum i extends EnumC4683jW {
        public i() {
            super("EXT_X_STREAM_INF", 7);
        }

        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final /* bridge */ /* synthetic */ void mo2580c(Object obj, String str) {
        }
    }

    static {
        EnumC4683jW enumC4683jW = new EnumC4683jW() { // from class: jW.b
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                ((InterfaceC4289fW.a) obj).f25490h = Integer.valueOf(Integer.parseInt(str));
            }
        };
        EnumC4683jW enumC4683jW2 = new EnumC4683jW() { // from class: jW.c
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                aVar.f25491i = true;
                aVar.f25483a |= 1;
            }
        };
        EnumC4683jW enumC4683jW3 = new EnumC4683jW() { // from class: jW.d
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                C7379hs0.C4509a c4509aM12905f = EnumC7306gs0.m12905f(str);
                aVar.getClass();
                aVar.f25492j = c4509aM12905f;
            }
        };
        EnumC4683jW enumC4683jW4 = new EnumC4683jW() { // from class: jW.e
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                LinkedHashMap linkedHashMap = EnumC7946pd0.f29678d;
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                InterfaceC7874od0.C5093a c5093a = new InterfaceC7874od0.C5093a();
                C6205Da0.m1361c(EnumC7946pd0.f29678d, str, c5093a, c6231Ea0);
                ((InterfaceC4289fW.a) obj).f25493k.add(new C8018qd0.C5267a(c5093a));
            }
        };
        EnumC4683jW enumC4683jW5 = new EnumC4683jW() { // from class: jW.f
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                LinkedHashMap linkedHashMap = EnumC6764Yn0.f11513d;
                InterfaceC6712Wn0.C1875a c1875a = new InterfaceC6712Wn0.C1875a();
                C6205Da0.m1361c(EnumC6764Yn0.f11513d, str, c1875a, c6231Ea0);
                if (c1875a.f11926a == 0) {
                    aVar.f25487e.add(new C6790Zn0.C2120a(c1875a));
                } else {
                    ArrayList arrayList = new ArrayList();
                    if ((c1875a.f11926a & 1) != 0) {
                        arrayList.add("dataId");
                    }
                    throw new IllegalStateException(C4886m2.m13770e("Cannot build SessionData, some of required attributes are not set ", arrayList));
                }
            }
        };
        EnumC4683jW enumC4683jW6 = new EnumC4683jW() { // from class: jW.g
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                ((InterfaceC4289fW.a) obj).f25488f.add(EnumC8243tm0.m15234f(str));
            }
        };
        EnumC4683jW enumC4683jW7 = new EnumC4683jW() { // from class: jW.h
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                LinkedHashMap linkedHashMap = EnumC0327E3.f1883d;
                InterfaceC0167C3.a aVar2 = new InterfaceC0167C3.a();
                C6205Da0.m1361c(EnumC0327E3.f1883d, str, aVar2, c6231Ea0);
                if (aVar2.f2873a == 0) {
                    aVar.f25484b.add(new C0499G3.a(aVar2));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if ((aVar2.f2873a & 1) != 0) {
                    arrayList.add("type");
                }
                if ((aVar2.f2873a & 2) != 0) {
                    arrayList.add("groupId");
                }
                if ((aVar2.f2873a & 4) != 0) {
                    arrayList.add("name");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build AlternativeRendition, some of required attributes are not set ", arrayList));
            }
        };
        i iVar = new i();
        f26789d = iVar;
        f26791k = new EnumC4683jW[]{enumC4683jW, enumC4683jW2, enumC4683jW3, enumC4683jW4, enumC4683jW5, enumC4683jW6, enumC4683jW7, iVar, new EnumC4683jW() { // from class: jW.j
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                LinkedHashMap linkedHashMap = EnumC4544iK.f26260d;
                InterfaceC4373gK.a aVar2 = new InterfaceC4373gK.a();
                C6205Da0.m1361c(EnumC4544iK.f26260d, str, aVar2, c6231Ea0);
                if (aVar2.f26681a == 0) {
                    aVar.f25486d.add(new C4671jK.a(aVar2));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if ((aVar2.f26681a & 1) != 0) {
                    arrayList.add("uri");
                }
                if ((aVar2.f26681a & 2) != 0) {
                    arrayList.add("bandwidth");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build IFrameVariant, some of required attributes are not set ", arrayList));
            }
        }, new EnumC4683jW() { // from class: jW.a
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
                LinkedHashMap linkedHashMap = EnumC2117Zl.f11922d;
                InterfaceC1963Xl.a aVar2 = new InterfaceC1963Xl.a();
                C6205Da0.m1361c(EnumC2117Zl.f11922d, str, aVar2, c6231Ea0);
                if (aVar2.f12269a != 0) {
                    ArrayList arrayList = new ArrayList();
                    if ((aVar2.f12269a & 1) != 0) {
                        arrayList.add("serverUri");
                    }
                    throw new IllegalStateException(C4886m2.m13770e("Cannot build ContentSteering, some of required attributes are not set ", arrayList));
                }
                C2199am.a aVar3 = new C2199am.a(aVar2);
                aVar.getClass();
                aVar.f25489g = aVar3;
            }
        }};
        f26790e = C6205Da0.m1363e(values(), new C4556iW(0));
    }

    public EnumC4683jW() {
        throw null;
    }

    public static EnumC4683jW valueOf(String str) {
        return (EnumC4683jW) Enum.valueOf(EnumC4683jW.class, str);
    }

    public static EnumC4683jW[] values() {
        return (EnumC4683jW[]) f26791k.clone();
    }
}
