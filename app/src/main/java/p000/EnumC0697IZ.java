package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: IZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC0697IZ implements InterfaceC7455iv0<InterfaceC0454FZ, InterfaceC0454FZ.a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: IZ.a
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final /* bridge */ /* synthetic */ void mo2580c(Object obj, String str) {
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: IZ.b
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            LinkedHashMap linkedHashMap = EnumC7146ee0.f24576d;
            C7073de0 c7073de0 = new C7073de0();
            C6205Da0.m1361c(EnumC7146ee0.f24576d, str, c7073de0, c6231Ea0);
            if (c7073de0.f25148a == 0) {
                C7219fe0.C4301a c4301a = new C7219fe0.C4301a(c7073de0);
                aVar.getClass();
                aVar.f3100n = c4301a;
            } else {
                ArrayList arrayList = new ArrayList();
                if ((c7073de0.f25148a & 1) != 0) {
                    arrayList.add("type");
                }
                if ((c7073de0.f25148a & 2) != 0) {
                    arrayList.add("uri");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build PreloadHint, some of required attributes are not set ", arrayList));
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: IZ.c
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
            InterfaceC0454FZ.a aVar = (InterfaceC0454FZ.a) obj;
            LinkedHashMap linkedHashMap = EnumC7952pj0.f29729d;
            C7808nj0 c7808nj0 = new C7808nj0();
            C6205Da0.m1361c(EnumC7952pj0.f29729d, str, c7808nj0, c6231Ea0);
            if (c7808nj0.f30113a == 0) {
                aVar.f3101o.add(new C8024qj0.C5276a(c7808nj0));
            } else {
                ArrayList arrayList = new ArrayList();
                if ((c7808nj0.f30113a & 1) != 0) {
                    arrayList.add("uri");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build RenditionReport, some of required attributes are not set ", arrayList));
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: IZ.d
        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) {
            ((InterfaceC0454FZ.a) obj).f3088b |= 4;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f4008d = C6205Da0.m1363e(values(), new C0623HZ(0));

    EnumC0697IZ() {
        throw null;
    }
}
