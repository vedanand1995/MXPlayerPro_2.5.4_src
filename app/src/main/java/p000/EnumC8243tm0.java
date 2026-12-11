package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: tm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC8243tm0 implements InterfaceC4813l7<InterfaceC8171sm0, InterfaceC8171sm0.C5461a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: tm0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8171sm0.C5461a c5461a, String str) {
            EnumC2819bQ enumC2819bQValueOf;
            InterfaceC8171sm0.C5461a c5461a2 = c5461a;
            str.getClass();
            switch (str) {
                case "AES-128":
                    enumC2819bQValueOf = EnumC2819bQ.f16315d;
                    break;
                case "SAMPLE-AES":
                    enumC2819bQValueOf = EnumC2819bQ.f16316e;
                    break;
                case "SAMPLE-AES-CTR":
                    enumC2819bQValueOf = EnumC2819bQ.f16317k;
                    break;
                default:
                    enumC2819bQValueOf = EnumC2819bQ.valueOf(str);
                    break;
            }
            Objects.requireNonNull(enumC2819bQValueOf, "method");
            c5461a2.f32240b = enumC2819bQValueOf;
            c5461a2.f32239a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: tm0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8171sm0.C5461a c5461a, String str) {
            Objects.requireNonNull(str, "uri");
            c5461a.f32241c = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF13 { // from class: tm0.c
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8171sm0.C5461a c5461a, String str) {
            Objects.requireNonNull(str, "iv");
            c5461a.f32242d = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF18 { // from class: tm0.d
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8171sm0.C5461a c5461a, String str) {
            Objects.requireNonNull(str, "keyFormat");
            c5461a.f32243e = str;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF23 { // from class: tm0.e
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC8171sm0.C5461a c5461a, String str) {
            Objects.requireNonNull(str, "keyFormatVersions");
            c5461a.f32244f = str;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f31671d = C6205Da0.m1363e(values(), new C0502G6(3));

    EnumC8243tm0() {
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static C8315um0.C5633a m15234f(String str) throws PlaylistParserException {
        C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
        InterfaceC8171sm0.C5461a c5461a = new InterfaceC8171sm0.C5461a();
        C6205Da0.m1361c(f31671d, str, c5461a, c6231Ea0);
        if (c5461a.f32239a == 0) {
            return new C8315um0.C5633a(c5461a);
        }
        ArrayList arrayList = new ArrayList();
        if ((c5461a.f32239a & 1) != 0) {
            arrayList.add("method");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build SegmentKey, some of required attributes are not set ", arrayList));
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC8171sm0.C5461a c5461a, String str, String str2) {
    }
}
