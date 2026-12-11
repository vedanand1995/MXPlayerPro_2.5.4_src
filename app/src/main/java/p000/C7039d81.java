package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: d81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7039d81 extends AbstractC7477j81 {

    /* JADX INFO: renamed from: c */
    public static final Class f23984c = Collections.unmodifiableList(Collections.emptyList()).getClass();

    @Override // p000.AbstractC7477j81
    /* JADX INFO: renamed from: a */
    public final void mo12112a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) C91.f959c.m472m(j, obj);
        if (list instanceof InterfaceC6820a81) {
            objUnmodifiableList = ((InterfaceC6820a81) list).mo6350d();
        } else {
            if (f23984c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof T81) && (list instanceof InterfaceC8560y71)) {
                InterfaceC8560y71 interfaceC8560y71 = (InterfaceC8560y71) list;
                if (interfaceC8560y71.mo5852b()) {
                    interfaceC8560y71.mo5851a();
                    return;
                }
                return;
            }
            objUnmodifiableList = Collections.unmodifiableList(list);
        }
        C91.m831l(j, obj, objUnmodifiableList);
    }

    @Override // p000.AbstractC7477j81
    /* JADX INFO: renamed from: b */
    public final void mo12113b(long j, Object obj, Object obj2) {
        List list;
        List list2;
        List listMo5567m;
        B91 b91 = C91.f959c;
        List list3 = (List) b91.m472m(j, obj2);
        int size = list3.size();
        List list4 = (List) b91.m472m(j, obj);
        if (list4.isEmpty()) {
            if (list4 instanceof InterfaceC6820a81) {
                listMo5567m = new Y71(size);
            } else {
                listMo5567m = ((list4 instanceof T81) && (list4 instanceof InterfaceC8560y71)) ? ((InterfaceC8560y71) list4).mo5567m(size) : new ArrayList(size);
            }
            C91.m831l(j, obj, listMo5567m);
            list2 = listMo5567m;
        } else {
            if (f23984c.isAssignableFrom(list4.getClass())) {
                ArrayList arrayList = new ArrayList(list4.size() + size);
                arrayList.addAll(list4);
                C91.m831l(j, obj, arrayList);
                list = arrayList;
            } else if (list4 instanceof C8492x91) {
                Y71 y71 = new Y71(list4.size() + size);
                y71.addAll(y71.f11243e.size(), (C8492x91) list4);
                C91.m831l(j, obj, y71);
                list = y71;
            } else {
                boolean z = list4 instanceof T81;
                list2 = list4;
                if (z) {
                    boolean z2 = list4 instanceof InterfaceC8560y71;
                    list2 = list4;
                    if (z2) {
                        InterfaceC8560y71 interfaceC8560y71 = (InterfaceC8560y71) list4;
                        list2 = list4;
                        if (!interfaceC8560y71.mo5852b()) {
                            InterfaceC8560y71 interfaceC8560y71Mo5567m = interfaceC8560y71.mo5567m(list4.size() + size);
                            C91.m831l(j, obj, interfaceC8560y71Mo5567m);
                            list2 = interfaceC8560y71Mo5567m;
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
        C91.m831l(j, obj, size2 <= 0 ? list3 : list2);
    }
}
