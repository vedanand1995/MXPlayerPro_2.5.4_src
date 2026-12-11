package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: yC0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC8567yC0 implements InterfaceC4813l7<InterfaceC8495xC0, InterfaceC8495xC0.C5830a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: yC0.h
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            InterfaceC8495xC0.C5830a c5830a2 = c5830a;
            c5830a2.f34090b = Long.parseLong(str);
            c5830a2.f34089a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: yC0.i
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            c5830a.f34091c = Long.valueOf(Long.parseLong(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF12 { // from class: yC0.j
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            c5830a.f34092d = Double.valueOf(Double.parseDouble(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF17 { // from class: yC0.k
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, ",");
            ArrayList arrayList = c5830a.f34093e;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "codecs element");
                arrayList.add(str2);
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF22 { // from class: yC0.l
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) throws PlaylistParserException {
            c5830a.f34094f = C6205Da0.m1360b(str);
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF27 { // from class: yC0.m
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            c5830a.f34095g = Double.valueOf(Double.parseDouble(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF32 { // from class: yC0.n
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "hdcpLevel");
            c5830a.f34096h = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF37 { // from class: yC0.o
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, ",");
            ArrayList arrayList = c5830a.f34097i;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "allowedCpc element");
                arrayList.add(str2);
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF42 { // from class: yC0.p
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "stableVariantId");
            c5830a.f34098j = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF47 { // from class: yC0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "audio");
            c5830a.f34099k = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF52 { // from class: yC0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "video");
            c5830a.f34100l = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF57 { // from class: yC0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "subtitles");
            c5830a.f34101m = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF62 { // from class: yC0.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            InterfaceC8495xC0.C5830a c5830a2 = c5830a;
            if (str.equals("NONE")) {
                c5830a2.f34103o = Boolean.TRUE;
            } else {
                c5830a2.f34102n = str;
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF67 { // from class: yC0.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            c5830a.f34105q = Integer.valueOf(Integer.parseInt(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF72 { // from class: yC0.f
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            RD0 rd0ValueOf = RD0.valueOf(str);
            Objects.requireNonNull(rd0ValueOf, "videoRange");
            c5830a.f34106r = rd0ValueOf;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF77 { // from class: yC0.g
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8495xC0.C5830a c5830a, String str) {
            Objects.requireNonNull(str, "pathwayId");
            c5830a.f34107s = str;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f33605d = C6205Da0.m1363e(values(), new C4556iW(1));

    EnumC8567yC0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC8495xC0.C5830a c5830a, String str, String str2) {
    }
}
