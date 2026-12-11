package p000;

import java.time.OffsetDateTime;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: Qp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC1400Qp implements InterfaceC4813l7<Object, C1322Pp> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: Qp.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            C1322Pp c1322Pp2 = c1322Pp;
            Objects.requireNonNull(str, "id");
            c1322Pp2.f8100c = str;
            c1322Pp2.f8098a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: Qp.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            Objects.requireNonNull(str, "classAttribute");
            c1322Pp.f8101d = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: Qp.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            C1322Pp c1322Pp2 = c1322Pp;
            OffsetDateTime offsetDateTime = OffsetDateTime.parse(str, C6205Da0.f1692a);
            Objects.requireNonNull(offsetDateTime, "startDate");
            c1322Pp2.f8102e = C1344Q1.m4399d(offsetDateTime);
            c1322Pp2.f8098a &= -3;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: Qp.f
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            OffsetDateTime offsetDateTime = OffsetDateTime.parse(str, C6205Da0.f1692a);
            Objects.requireNonNull(offsetDateTime, "endDate");
            c1322Pp.f8103f = C1344Q1.m4399d(offsetDateTime);
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF23 { // from class: Qp.g
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            c1322Pp.f8104g = Double.valueOf(Double.parseDouble(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF28 { // from class: Qp.h
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            c1322Pp.f8105h = Double.valueOf(Double.parseDouble(str));
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF33 { // from class: Qp.i
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            Objects.requireNonNull(str, "scte35Cmd");
            c1322Pp.f8107j = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF38 { // from class: Qp.j
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            Objects.requireNonNull(str, "scte35Out");
            c1322Pp.f8108k = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF43 { // from class: Qp.k
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            Objects.requireNonNull(str, "scte35In");
            c1322Pp.f8109l = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF48 { // from class: Qp.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            C1322Pp c1322Pp2 = c1322Pp;
            c1322Pp2.f8110m = C6205Da0.m1364f(str);
            c1322Pp2.f8099b |= 1;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF53 { // from class: Qp.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C1322Pp c1322Pp, String str) {
            throw new IllegalStateException();
        }

        @Override // p000.EnumC1400Qp, p000.InterfaceC4813l7
        /* JADX INFO: renamed from: d */
        public final void mo1419d(C1322Pp c1322Pp, String str, String str2) {
            LinkedHashMap linkedHashMap = c1322Pp.f8106i;
            Objects.requireNonNull(str2, "clientAttributes value");
            linkedHashMap.put(str, str2);
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f7644d = C6205Da0.m1363e(values(), new C0502G6(1));

    EnumC1400Qp() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public /* synthetic */ void mo1419d(C1322Pp c1322Pp, String str, String str2) {
    }
}
