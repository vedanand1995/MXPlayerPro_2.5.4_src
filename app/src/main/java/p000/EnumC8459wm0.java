package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: wm0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC8459wm0 implements InterfaceC4813l7<Object, C8387vm0> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: wm0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C8387vm0 c8387vm0, String str) {
            C8387vm0 c8387vm1 = c8387vm0;
            Objects.requireNonNull(str, "uri");
            c8387vm1.f33370b = str;
            c8387vm1.f33369a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: wm0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C8387vm0 c8387vm0, String str) throws PlaylistParserException {
            c8387vm0.f33371c = C6205Da0.m1359a(str);
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f33090d = C6205Da0.m1363e(values(), new C6361Ja0(2));

    EnumC8459wm0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(C8387vm0 c8387vm0, String str, String str2) {
    }
}
