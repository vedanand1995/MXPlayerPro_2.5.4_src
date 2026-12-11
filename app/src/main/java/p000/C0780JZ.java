package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;

/* JADX INFO: renamed from: JZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0780JZ extends AbstractC7547k70 {

    /* JADX INFO: renamed from: JZ$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final InterfaceC0454FZ.a f4597a = new InterfaceC0454FZ.a();

        /* JADX INFO: renamed from: b */
        public I00.C0660a f4598b = new I00.C0660a();

        /* JADX INFO: renamed from: c */
        public ArrayList f4599c = new ArrayList();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: W */
    public final Object mo2914W() {
        return new a();
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: Z */
    public final void mo2915Z(Object obj, String str) {
        ArrayList arrayList = ((a) obj).f4597a.f3106t;
        Objects.requireNonNull(str, "comments element");
        arrayList.add(str);
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: a */
    public final InterfaceC7145ed0 mo2916a(Object obj) {
        a aVar = (a) obj;
        InterfaceC0454FZ.a aVar2 = aVar.f4597a;
        ArrayList<InterfaceC6257Fa0> arrayList = aVar.f4599c;
        ArrayList arrayList2 = aVar2.f3098l;
        arrayList2.clear();
        for (InterfaceC6257Fa0 interfaceC6257Fa0 : arrayList) {
            Objects.requireNonNull(interfaceC6257Fa0, "partialSegments element");
            arrayList2.add(interfaceC6257Fa0);
        }
        if (aVar2.f3087a == 0) {
            return new C0545GZ.a(aVar2);
        }
        ArrayList arrayList3 = new ArrayList();
        if ((aVar2.f3087a & 1) != 0) {
            arrayList3.add("targetDuration");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build MediaPlaylist, some of required attributes are not set ", arrayList3));
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: j0 */
    public final void mo2917j0(Object obj, String str, String str2, Iterator it) {
        a aVar = (a) obj;
        if (C4886m2.m13766a(K00.f4777d).equals(str)) {
            aVar.f4599c.add(EnumC6283Ga0.m2156f(str2));
            return;
        }
        LinkedHashMap linkedHashMap = EnumC0967LZ.f5440d;
        if (linkedHashMap.containsKey(str)) {
            ((EnumC0967LZ) linkedHashMap.get(str)).mo2580c(aVar.f4597a, str2);
            return;
        }
        LinkedHashMap linkedHashMap2 = K00.f4778e;
        if (linkedHashMap2.containsKey(str)) {
            ((K00) linkedHashMap2.get(str)).mo2580c(aVar.f4598b, str2);
            return;
        }
        LinkedHashMap linkedHashMap3 = EnumC0697IZ.f4008d;
        if (linkedHashMap3.containsKey(str)) {
            ((EnumC0697IZ) linkedHashMap3.get(str)).mo2580c(aVar.f4597a, str2);
        }
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: k0 */
    public final void mo2918k0(Object obj, String str) {
        a aVar = (a) obj;
        I00.C0660a c0660a = aVar.f4598b;
        c0660a.getClass();
        c0660a.f4272e = str;
        c0660a.f4268a &= -3;
        ArrayList<InterfaceC6257Fa0> arrayList = aVar.f4599c;
        ArrayList arrayList2 = c0660a.f4283p;
        arrayList2.clear();
        for (InterfaceC6257Fa0 interfaceC6257Fa0 : arrayList) {
            Objects.requireNonNull(interfaceC6257Fa0, "partialSegments element");
            arrayList2.add(interfaceC6257Fa0);
        }
        I00.C0660a c0660a2 = aVar.f4598b;
        if (c0660a2.f4268a == 0) {
            aVar.f4597a.f3095i.add(new J00.C0739a(c0660a2));
            aVar.f4598b = new I00.C0660a();
            aVar.f4599c = new ArrayList();
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        if ((c0660a2.f4268a & 1) != 0) {
            arrayList3.add("duration");
        }
        if ((c0660a2.f4268a & 2) != 0) {
            arrayList3.add("uri");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build MediaSegment, some of required attributes are not set ", arrayList3));
    }
}
