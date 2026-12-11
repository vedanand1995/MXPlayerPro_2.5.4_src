package p000;

import io.lindstrom.m3u8.parser.PlaylistParserException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: hW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4479hW extends AbstractC7547k70 {
    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: W */
    public final Object mo2914W() {
        return new InterfaceC4289fW.a();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: Z */
    public final void mo2915Z(Object obj, String str) {
        ArrayList arrayList = ((InterfaceC4289fW.a) obj).f25494l;
        Objects.requireNonNull(str, "comments element");
        arrayList.add(str);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: a */
    public final InterfaceC7145ed0 mo2916a(Object obj) {
        InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
        aVar.getClass();
        return new C4385gW.a(aVar);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: j0 */
    public final void mo2917j0(Object obj, String str, String str2, Iterator it) throws PlaylistParserException {
        InterfaceC4289fW.a aVar = (InterfaceC4289fW.a) obj;
        EnumC4683jW enumC4683jW = (EnumC4683jW) EnumC4683jW.f26790e.get(str);
        EnumC4683jW.i iVar = EnumC4683jW.f26789d;
        C6231Ea0 c6231Ea0 = C6231Ea0.f2086d;
        if (enumC4683jW != iVar) {
            if (enumC4683jW != null) {
                enumC4683jW.mo2580c(aVar, str2);
                return;
            }
            return;
        }
        String str3 = (String) it.next();
        if (str3 == null || str3.startsWith("#")) {
            throw new PlaylistParserException(C1415R1.m4621g("Expected URI, got ", str3));
        }
        LinkedHashMap linkedHashMap = EnumC8567yC0.f33605d;
        InterfaceC8495xC0.C5830a c5830a = new InterfaceC8495xC0.C5830a();
        C6205Da0.m1361c(EnumC8567yC0.f33605d, str2, c5830a, c6231Ea0);
        c5830a.f34104p = str3;
        long j = c5830a.f34089a & (-3);
        c5830a.f34089a = j;
        if (j == 0) {
            aVar.f25485c.add(new C8639zC0.C6002a(c5830a));
            return;
        }
        ArrayList arrayList = new ArrayList();
        if ((c5830a.f34089a & 1) != 0) {
            arrayList.add("bandwidth");
        }
        if ((c5830a.f34089a & 2) != 0) {
            arrayList.add("uri");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build Variant, some of required attributes are not set ", arrayList));
    }
}
