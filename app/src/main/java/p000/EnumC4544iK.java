package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: iK */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC4544iK implements InterfaceC4813l7<InterfaceC4373gK, InterfaceC4373gK.a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: iK.g
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            InterfaceC4373gK.a aVar2 = aVar;
            Objects.requireNonNull(str, "uri");
            aVar2.f26682b = str;
            aVar2.f26681a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: iK.h
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            InterfaceC4373gK.a aVar2 = aVar;
            aVar2.f26683c = Long.parseLong(str);
            aVar2.f26681a &= -3;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: iK.i
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            aVar.f26684d = Long.valueOf(Long.parseLong(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: iK.j
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            aVar.f26685e = Double.valueOf(Double.parseDouble(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF23 { // from class: iK.k
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, ",");
            ArrayList arrayList = aVar.f26686f;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "codecs element");
                arrayList.add(str2);
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF28 { // from class: iK.l
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) throws PlaylistParserException {
            aVar.f26687g = C6205Da0.m1360b(str);
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF33 { // from class: iK.m
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "hdcpLevel");
            aVar.f26688h = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF38 { // from class: iK.n
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, ",");
            ArrayList arrayList = aVar.f26689i;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "allowedCpc element");
                arrayList.add(str2);
            }
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF43 { // from class: iK.o
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "stableVariantId");
            aVar.f26690j = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF48 { // from class: iK.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "video");
            aVar.f26691k = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF53 { // from class: iK.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            aVar.f26692l = Integer.valueOf(Integer.parseInt(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF58 { // from class: iK.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            RD0 rd0ValueOf = RD0.valueOf(str);
            Objects.requireNonNull(rd0ValueOf, "videoRange");
            aVar.f26693m = rd0ValueOf;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF63 { // from class: iK.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "name");
            aVar.f26694n = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF68 { // from class: iK.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "language");
            aVar.f26695o = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF73 { // from class: iK.f
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC4373gK.a aVar, String str) {
            Objects.requireNonNull(str, "pathwayId");
            aVar.f26696p = str;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f26260d = C6205Da0.m1363e(values(), new C4467hK(0));

    EnumC4544iK() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC4373gK.a aVar, String str, String str2) {
    }
}
