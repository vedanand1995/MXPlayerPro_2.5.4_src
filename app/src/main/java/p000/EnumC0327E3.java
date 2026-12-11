package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: E3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC0327E3 implements InterfaceC4813l7<InterfaceC0167C3, InterfaceC0167C3.a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: E3.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            InterfaceC0167C3.a aVar2 = aVar;
            EnumC7170f10 enumC7170f10ValueOf = "CLOSED-CAPTIONS".equals(str) ? EnumC7170f10.f24764k : EnumC7170f10.valueOf(str);
            Objects.requireNonNull(enumC7170f10ValueOf, "type");
            aVar2.f2874b = enumC7170f10ValueOf;
            aVar2.f2873a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: E3.f
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            Objects.requireNonNull(str, "uri");
            aVar.f2875c = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: E3.g
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            InterfaceC0167C3.a aVar2 = aVar;
            Objects.requireNonNull(str, "groupId");
            aVar2.f2876d = str;
            aVar2.f2873a &= -3;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: E3.h
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            Objects.requireNonNull(str, "language");
            aVar.f2877e = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF23 { // from class: E3.i
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            Objects.requireNonNull(str, "assocLanguage");
            aVar.f2878f = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF28 { // from class: E3.j
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            InterfaceC0167C3.a aVar2 = aVar;
            Objects.requireNonNull(str, "name");
            aVar2.f2879g = str;
            aVar2.f2873a &= -5;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF33 { // from class: E3.k
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            Objects.requireNonNull(str, "stableRenditionId");
            aVar.f2880h = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF38 { // from class: E3.l
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            aVar.f2881i = Boolean.valueOf(C6205Da0.m1364f(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF43 { // from class: E3.m
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            aVar.f2882j = Boolean.valueOf(C6205Da0.m1364f(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF48 { // from class: E3.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            aVar.f2883k = Boolean.valueOf(C6205Da0.m1364f(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF53 { // from class: E3.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            Objects.requireNonNull(str, "inStreamId");
            aVar.f2884l = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF58 { // from class: E3.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, ",");
            ArrayList arrayList = aVar.f2885m;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "characteristics element");
                arrayList.add(str2);
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF63 { // from class: E3.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC0167C3.a aVar, String str) throws PlaylistParserException {
            InterfaceC0167C3.a aVar2 = aVar;
            DateTimeFormatter dateTimeFormatter = C6205Da0.f1692a;
            C1696Ug c1696Ug = new C1696Ug();
            c1696Ug.f10016a = 1L;
            c1696Ug.f10018c = new ArrayList();
            String[] strArrSplit = str.split(UsbFile.separator);
            try {
                c1696Ug.f10017b = Integer.parseInt(strArrSplit[0]);
                c1696Ug.f10016a &= -2;
                if (strArrSplit.length > 1) {
                    List<String> listM1362d = C6205Da0.m1362d(strArrSplit[1], ",");
                    ArrayList arrayList = c1696Ug.f10018c;
                    arrayList.clear();
                    for (String str2 : listM1362d) {
                        Objects.requireNonNull(str2, "objectCodingIdentifiers element");
                        arrayList.add(str2);
                    }
                }
                if (c1696Ug.f10016a == 0) {
                    aVar2.f2886n = new C1785Vg.a(c1696Ug);
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                if ((1 & c1696Ug.f10016a) != 0) {
                    arrayList2.add("count");
                }
                throw new IllegalStateException(C4886m2.m13770e("Cannot build Channels, some of required attributes are not set ", arrayList2));
            } catch (NumberFormatException unused) {
                throw new PlaylistParserException("Invalid channels: ".concat(str));
            }
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f1883d = C6205Da0.m1363e(values(), new C0241D3(0));

    EnumC0327E3() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC0167C3.a aVar, String str, String str2) {
    }
}
