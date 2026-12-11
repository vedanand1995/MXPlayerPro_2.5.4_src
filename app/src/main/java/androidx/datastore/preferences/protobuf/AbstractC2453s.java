package androidx.datastore.preferences.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.CA0;
import p000.InterfaceC1446RQ;
import p000.InterfaceC7803ne0;
import p000.KA0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2453s {

    /* JADX INFO: renamed from: a */
    public static final a f14120a = new a();

    /* JADX INFO: renamed from: b */
    public static final b f14121b = new b();

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s$a */
    public static final class a extends AbstractC2453s {

        /* JADX INFO: renamed from: c */
        public static final Class<?> f14122c = Collections.unmodifiableList(Collections.emptyList()).getClass();

        /* JADX INFO: renamed from: d */
        public static List m7977d(int i, long j, Object obj) {
            List list;
            List listMo7659t;
            List list2 = (List) KA0.f4916d.m3117i(j, obj);
            if (list2.isEmpty()) {
                if (list2 instanceof InterfaceC1446RQ) {
                    listMo7659t = new C2452r(i);
                } else {
                    listMo7659t = ((list2 instanceof InterfaceC7803ne0) && (list2 instanceof C2450p.c)) ? ((C2450p.c) list2).mo7659t(i) : new ArrayList(i);
                }
                KA0.m3103r(j, obj, listMo7659t);
                return listMo7659t;
            }
            if (f14122c.isAssignableFrom(list2.getClass())) {
                ArrayList arrayList = new ArrayList(list2.size() + i);
                arrayList.addAll(list2);
                KA0.m3103r(j, obj, arrayList);
                list = arrayList;
            } else {
                if (!(list2 instanceof CA0)) {
                    if (!(list2 instanceof InterfaceC7803ne0) || !(list2 instanceof C2450p.c)) {
                        return list2;
                    }
                    C2450p.c cVar = (C2450p.c) list2;
                    if (cVar.mo7857V()) {
                        return list2;
                    }
                    C2450p.c cVarMo7659t = cVar.mo7659t(list2.size() + i);
                    KA0.m3103r(j, obj, cVarMo7659t);
                    return cVarMo7659t;
                }
                C2452r c2452r = new C2452r(list2.size() + i);
                c2452r.addAll((CA0) list2);
                KA0.m3103r(j, obj, c2452r);
                list = c2452r;
            }
            return list;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: a */
        public final void mo7974a(long j, Object obj) {
            Object objUnmodifiableList;
            List list = (List) KA0.f4916d.m3117i(j, obj);
            if (list instanceof InterfaceC1446RQ) {
                objUnmodifiableList = ((InterfaceC1446RQ) list).mo839N();
            } else {
                if (f14122c.isAssignableFrom(list.getClass())) {
                    return;
                }
                if ((list instanceof InterfaceC7803ne0) && (list instanceof C2450p.c)) {
                    C2450p.c cVar = (C2450p.c) list;
                    if (cVar.mo7857V()) {
                        cVar.mo7859q();
                        return;
                    }
                    return;
                }
                objUnmodifiableList = Collections.unmodifiableList(list);
            }
            KA0.m3103r(j, obj, objUnmodifiableList);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: b */
        public final void mo7975b(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2, long j) {
            List list = (List) KA0.f4916d.m3117i(j, abstractC2448n2);
            List listM7977d = m7977d(list.size(), j, abstractC2448n);
            int size = listM7977d.size();
            int size2 = list.size();
            if (size > 0 && size2 > 0) {
                listM7977d.addAll(list);
            }
            if (size > 0) {
                list = listM7977d;
            }
            KA0.m3103r(j, abstractC2448n, list);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: c */
        public final List mo7976c(long j, Object obj) {
            return m7977d(10, j, obj);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s$b */
    public static final class b extends AbstractC2453s {
        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: a */
        public final void mo7974a(long j, Object obj) {
            ((C2450p.c) KA0.f4916d.m3117i(j, obj)).mo7859q();
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: b */
        public final void mo7975b(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2, long j) {
            KA0.AbstractC0848e abstractC0848e = KA0.f4916d;
            C2450p.c cVarMo7659t = (C2450p.c) abstractC0848e.m3117i(j, abstractC2448n);
            C2450p.c cVar = (C2450p.c) abstractC0848e.m3117i(j, abstractC2448n2);
            int size = cVarMo7659t.size();
            int size2 = cVar.size();
            if (size > 0 && size2 > 0) {
                if (!cVarMo7659t.mo7857V()) {
                    cVarMo7659t = cVarMo7659t.mo7659t(size2 + size);
                }
                cVarMo7659t.addAll(cVar);
            }
            if (size > 0) {
                cVar = cVarMo7659t;
            }
            KA0.m3103r(j, abstractC2448n, cVar);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2453s
        /* JADX INFO: renamed from: c */
        public final List mo7976c(long j, Object obj) {
            C2450p.c cVar = (C2450p.c) KA0.f4916d.m3117i(j, obj);
            if (cVar.mo7857V()) {
                return cVar;
            }
            int size = cVar.size();
            C2450p.c cVarMo7659t = cVar.mo7659t(size == 0 ? 10 : size * 2);
            KA0.m3103r(j, obj, cVarMo7659t);
            return cVarMo7659t;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo7974a(long j, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo7975b(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2, long j);

    /* JADX INFO: renamed from: c */
    public abstract List mo7976c(long j, Object obj);
}
