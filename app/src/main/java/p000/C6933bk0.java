package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: bk0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6933bk0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16464a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final HashMap f16465b = new HashMap();

    /* JADX INFO: renamed from: bk0$a */
    public static class C2843a<T, R> {

        /* JADX INFO: renamed from: a */
        public final Class<T> f16466a;

        /* JADX INFO: renamed from: b */
        public final Class<R> f16467b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC6860ak0<T, R> f16468c;

        public C2843a(Class<T> cls, Class<R> cls2, InterfaceC6860ak0<T, R> interfaceC6860ak0) {
            this.f16466a = cls;
            this.f16467b = cls2;
            this.f16468c = interfaceC6860ak0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized List<C2843a<?, ?>> m9216a(String str) {
        List<C2843a<?, ?>> arrayList;
        try {
            if (!this.f16464a.contains(str)) {
                this.f16464a.add(str);
            }
            arrayList = (List) this.f16465b.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                this.f16465b.put(str, arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    /* JADX INFO: renamed from: b */
    public final synchronized ArrayList m9217b(Class cls, Class cls2) {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.f16464a.iterator();
            while (it.hasNext()) {
                List<C2843a> list = (List) this.f16465b.get((String) it.next());
                if (list != null) {
                    for (C2843a c2843a : list) {
                        if ((c2843a.f16466a.isAssignableFrom((Class<?>) cls) && cls2.isAssignableFrom(c2843a.f16467b)) && !arrayList.contains(c2843a.f16467b)) {
                            arrayList.add(c2843a.f16467b);
                        }
                    }
                }
            }
        } finally {
        }
        return arrayList;
    }
}
