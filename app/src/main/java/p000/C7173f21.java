package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: f21, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7173f21 extends AbstractC7611l21 {

    /* JADX INFO: renamed from: c */
    public static final Class f24768c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    @Override // p000.AbstractC7611l21
    /* JADX INFO: renamed from: a */
    public final void mo12442a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) C7834o41.m14025i(j, obj);
        if (list instanceof InterfaceC6954c21) {
            objUnmodifiableList = ((InterfaceC6954c21) list).mo6832c();
        } else {
            if (f24768c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof InterfaceC7394i31) && (list instanceof M11)) {
                M11 m11 = (M11) list;
                if (m11.mo3515b()) {
                    m11.mo3514a();
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        C7834o41.m14032p(j, obj, objUnmodifiableList);
    }

    @Override // p000.AbstractC7611l21
    /* JADX INFO: renamed from: b */
    public final void mo12443b(long j, Object obj, Object obj2) {
        List list;
        List list2;
        List listMo781j;
        List list3 = (List) C7834o41.m14025i(j, obj2);
        int size = list3.size();
        List list4 = (List) C7834o41.m14025i(j, obj);
        if (list4.isEmpty()) {
            if (list4 instanceof InterfaceC6954c21) {
                listMo781j = new C6808a21(size);
            } else {
                listMo781j = ((list4 instanceof InterfaceC7394i31) && (list4 instanceof M11)) ? ((M11) list4).mo781j(size) : new ArrayList(size);
            }
            C7834o41.m14032p(j, obj, listMo781j);
            list2 = listMo781j;
        } else {
            if (f24768c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                C7834o41.m14032p(j, obj, arrayList);
                list = arrayList;
            } else if (list4 instanceof C7250g41) {
                C6808a21 c6808a21 = new C6808a21(list4.size() + size);
                c6808a21.addAll(c6808a21.f12018e.size(), (C7250g41) list4);
                C7834o41.m14032p(j, obj, c6808a21);
                list = c6808a21;
            } else {
                boolean z = list4 instanceof InterfaceC7394i31;
                list2 = list4;
                if (z) {
                    boolean z2 = list4 instanceof M11;
                    list2 = list4;
                    if (z2) {
                        M11 m11 = (M11) list4;
                        list2 = list4;
                        if (!m11.mo3515b()) {
                            M11 m11Mo781j = m11.mo781j(list4.size() + size);
                            C7834o41.m14032p(j, obj, m11Mo781j);
                            list2 = m11Mo781j;
                        }
                    }
                }
            }
            list2 = list;
        }
        int size2 = list2.size();
        int size3 = list3.size();
        if (size2 > 0 && size3 > 0) {
            list2.addAll(list3);
        }
        List list5 = list3;
        if (size2 > 0) {
            list5 = list2;
        }
        C7834o41.m14032p(j, obj, list5);
    }
}
