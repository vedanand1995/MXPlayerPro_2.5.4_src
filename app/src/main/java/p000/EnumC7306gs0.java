package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: gs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC7306gs0 implements InterfaceC4813l7<InterfaceC7233fs0, InterfaceC7233fs0.C4321a> {
    /* JADX INFO: Fake field, exist only in values array */
    EF3 { // from class: gs0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC7233fs0.C4321a c4321a, String str) {
            InterfaceC7233fs0.C4321a c4321a2 = c4321a;
            c4321a2.f26045c = Double.parseDouble(str);
            c4321a2.f26043a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF8 { // from class: gs0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(InterfaceC7233fs0.C4321a c4321a, String str) {
            InterfaceC7233fs0.C4321a c4321a2 = c4321a;
            c4321a2.f26046d = C6205Da0.m1364f(str);
            c4321a2.f26044b |= 1;
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f25660d = C6205Da0.m1363e(values(), new C2037Yl(1));

    EnumC7306gs0() {
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static C7379hs0.C4509a m12905f(String str) throws PlaylistParserException {
        C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
        InterfaceC7233fs0.C4321a c4321a = new InterfaceC7233fs0.C4321a();
        C6205Da0.m1361c(f25660d, str, c4321a, c6231Ea0);
        if (c4321a.f26043a == 0) {
            return new C7379hs0.C4509a(c4321a);
        }
        ArrayList arrayList = new ArrayList();
        if ((c4321a.f26043a & 1) != 0) {
            arrayList.add("timeOffset");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build StartTimeOffset, some of required attributes are not set ", arrayList));
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(InterfaceC7233fs0.C4321a c4321a, String str, String str2) {
    }
}
