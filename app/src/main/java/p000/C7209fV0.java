package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: fV0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7209fV0 extends AbstractC7793nV0 {

    /* JADX INFO: renamed from: c */
    public static final Class f25066c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    @Override // p000.AbstractC7793nV0
    /* JADX INFO: renamed from: a */
    public final void mo12621a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) YX0.f11386c.m5928l(j, obj);
        if (list instanceof InterfaceC6844aV0) {
            objUnmodifiableList = ((InterfaceC6844aV0) list).mo3599c();
        } else {
            if (f25066c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof AW0) && (list instanceof InterfaceC8225tU0)) {
                InterfaceC8225tU0 interfaceC8225tU0 = (InterfaceC8225tU0) list;
                if (interfaceC8225tU0.mo15188b()) {
                    interfaceC8225tU0.mo15187a();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        YX0.m6465j(j, obj, objUnmodifiableList);
    }

    @Override // p000.AbstractC7793nV0
    /* JADX INFO: renamed from: b */
    public final void mo12622b(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1, long j) {
        List list;
        List list2;
        List listMo1558j;
        WX0 wx0 = YX0.f11386c;
        List list3 = (List) wx0.m5928l(j, abstractC7427iU1);
        int size = list3.size();
        List list4 = (List) wx0.m5928l(j, abstractC7427iU0);
        if (list4.isEmpty()) {
            if (list4 instanceof InterfaceC6844aV0) {
                listMo1558j = new WU0(size);
            } else {
                listMo1558j = ((list4 instanceof AW0) && (list4 instanceof InterfaceC8225tU0)) ? ((InterfaceC8225tU0) list4).mo1558j(size) : new ArrayList(size);
            }
            YX0.m6465j(j, abstractC7427iU0, listMo1558j);
            list2 = listMo1558j;
        } else {
            if (f25066c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                YX0.m6465j(j, abstractC7427iU0, arrayList);
                list = arrayList;
            } else if (list4 instanceof MX0) {
                WU0 wu0 = new WU0(list4.size() + size);
                wu0.addAll(wu0.f10456e.size(), (MX0) list4);
                YX0.m6465j(j, abstractC7427iU0, wu0);
                list = wu0;
            } else {
                boolean z = list4 instanceof AW0;
                list2 = list4;
                if (z) {
                    boolean z2 = list4 instanceof InterfaceC8225tU0;
                    list2 = list4;
                    if (z2) {
                        InterfaceC8225tU0 interfaceC8225tU0 = (InterfaceC8225tU0) list4;
                        list2 = list4;
                        if (!interfaceC8225tU0.mo15188b()) {
                            InterfaceC8225tU0 interfaceC8225tU0Mo1558j = interfaceC8225tU0.mo1558j(list4.size() + size);
                            YX0.m6465j(j, abstractC7427iU0, interfaceC8225tU0Mo1558j);
                            list2 = interfaceC8225tU0Mo1558j;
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
        YX0.m6465j(j, abstractC7427iU0, size2 <= 0 ? list3 : list2);
    }
}
