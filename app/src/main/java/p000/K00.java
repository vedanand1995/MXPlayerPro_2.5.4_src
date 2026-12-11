package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.time.OffsetDateTime;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class K00 implements InterfaceC7455iv0<I00, I00.C0660a> {

    /* JADX INFO: renamed from: d */
    public static final C0821c f4777d;

    /* JADX INFO: renamed from: e */
    public static final LinkedHashMap f4778e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ K00[] f4779k;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF2;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF3;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF4;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF5;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF6;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF7;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF8;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF9;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF10;

    /* JADX INFO: Fake field, exist only in values array */
    K00 EF11;

    /* JADX INFO: renamed from: K00$c */
    public final enum C0821c extends K00 {
        public C0821c() {
            super("EXT_X_PART", 11);
        }

        @Override // p000.InterfaceC7455iv0
        /* JADX INFO: renamed from: c */
        public final void mo2580c(Object obj, String str) throws PlaylistParserException {
            ((I00.C0660a) obj).f4283p.add(EnumC6283Ga0.m2156f(str));
        }
    }

    static {
        K00 k00 = new K00() { // from class: K00.d
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                I00.C0660a c0660a = (I00.C0660a) obj;
                c0660a.f4278k = true;
                c0660a.f4269b |= 1;
            }
        };
        K00 k01 = new K00() { // from class: K00.e
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                I00.C0660a c0660a = (I00.C0660a) obj;
                OffsetDateTime offsetDateTime = OffsetDateTime.parse(str, C6205Da0.f1692a);
                c0660a.getClass();
                Objects.requireNonNull(offsetDateTime, "programDateTime");
                c0660a.f4274g = C1344Q1.m4399d(offsetDateTime);
            }
        };
        K00 k02 = new K00() { // from class: K00.f
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                I00.C0660a c0660a = (I00.C0660a) obj;
                c0660a.f4281n = true;
                c0660a.f4269b |= 4;
            }
        };
        K00 k03 = new K00() { // from class: K00.g
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                I00.C0660a c0660a = (I00.C0660a) obj;
                LinkedHashMap linkedHashMap = EnumC1400Qp.f7644d;
                C1322Pp c1322Pp = new C1322Pp();
                C6205Da0.m1361c(EnumC1400Qp.f7644d, str, c1322Pp, c6231Ea0);
                if (c1322Pp.f8098a == 0) {
                    C1474Rp.a aVar = new C1474Rp.a(c1322Pp);
                    c0660a.getClass();
                    c0660a.f4275h = aVar;
                } else {
                    ArrayList arrayList = new ArrayList();
                    if ((c1322Pp.f8098a & 1) != 0) {
                        arrayList.add("id");
                    }
                    if ((c1322Pp.f8098a & 2) != 0) {
                        arrayList.add("startDate");
                    }
                    throw new IllegalStateException(C4886m2.m13770e("Cannot build DateRange, some of required attributes are not set ", arrayList));
                }
            }
        };
        K00 k04 = new K00() { // from class: K00.h
            /* JADX WARN: Code duplicated, block: B:17:0x0038 A[ORIG_RETURN, RETURN] */
            /* JADX WARN: Code duplicated, block: B:18:0x0039  */
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws Throwable {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                I00.C0660a c0660a = (I00.C0660a) obj;
                try {
                    int iIndexOf = str.indexOf(34);
                    if (iIndexOf >= 0) {
                        int i = iIndexOf + 1;
                        str = str.substring(i, str.indexOf(34, i));
                    } else if (str.startsWith("DURATION=")) {
                        str = str.substring(9);
                    }
                    c0660a.f4279l = Double.valueOf(Double.parseDouble(str));
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    if (c6231Ea0 != C6231Ea0.f2085c) {
                        throw e;
                    }
                } catch (NumberFormatException e2) {
                    e = e2;
                    if (c6231Ea0 != C6231Ea0.f2085c) {
                        throw e;
                    }
                }
            }
        };
        K00 k05 = new K00() { // from class: K00.i
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                I00.C0660a c0660a = (I00.C0660a) obj;
                c0660a.f4280m = true;
                c0660a.f4269b |= 2;
            }
        };
        K00 k06 = new K00() { // from class: K00.j
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                ((I00.C0660a) obj).f4282o = Long.valueOf(Long.parseLong(str));
            }
        };
        K00 k07 = new K00() { // from class: K00.k
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
                I00.C0660a c0660a = (I00.C0660a) obj;
                LinkedHashMap linkedHashMap = EnumC8459wm0.f33090d;
                C8387vm0 c8387vm0 = new C8387vm0();
                C6205Da0.m1361c(EnumC8459wm0.f33090d, str, c8387vm0, c6231Ea0);
                if (c8387vm0.f33369a != 0) {
                    ArrayList arrayList = new ArrayList();
                    if ((c8387vm0.f33369a & 1) != 0) {
                        arrayList.add("uri");
                    }
                    throw new IllegalStateException(C4886m2.m13770e("Cannot build SegmentMap, some of required attributes are not set ", arrayList));
                }
                C8531xm0.C5872a c5872a = new C8531xm0.C5872a(c8387vm0);
                c0660a.getClass();
                c0660a.f4276i = c5872a;
            }
        };
        K00 k08 = new K00() { // from class: K00.l
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) {
                I00.C0660a c0660a = (I00.C0660a) obj;
                int iIndexOf = str.indexOf(44);
                if (iIndexOf < 0) {
                    c0660a.f4270c = Double.parseDouble(str);
                    c0660a.f4268a &= -2;
                    return;
                }
                c0660a.f4270c = Double.parseDouble(str.substring(0, iIndexOf));
                c0660a.f4268a = (-2) & c0660a.f4268a;
                String strSubstring = str.substring(iIndexOf + 1);
                if (strSubstring.isEmpty()) {
                    return;
                }
                c0660a.f4271d = strSubstring;
            }
        };
        K00 k09 = new K00() { // from class: K00.a
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                I00.C0660a c0660a = (I00.C0660a) obj;
                C5190pe.a aVarM1359a = C6205Da0.m1359a(str);
                c0660a.getClass();
                c0660a.f4273f = aVarM1359a;
            }
        };
        K00 k010 = new K00() { // from class: K00.b
            @Override // p000.InterfaceC7455iv0
            /* JADX INFO: renamed from: c */
            public final void mo2580c(Object obj, String str) throws PlaylistParserException {
                I00.C0660a c0660a = (I00.C0660a) obj;
                C8315um0.C5633a c5633aM15234f = EnumC8243tm0.m15234f(str);
                c0660a.getClass();
                c0660a.f4277j = c5633aM15234f;
            }
        };
        C0821c c0821c = new C0821c();
        f4777d = c0821c;
        f4779k = new K00[]{k00, k01, k02, k03, k04, k05, k06, k07, k08, k09, k010, c0821c};
        f4778e = C6205Da0.m1363e(values(), new C4467hK(1));
    }

    public K00() {
        throw null;
    }

    public static K00 valueOf(String str) {
        return (K00) Enum.valueOf(K00.class, str);
    }

    public static K00[] values() {
        return (K00[]) f4779k.clone();
    }
}
