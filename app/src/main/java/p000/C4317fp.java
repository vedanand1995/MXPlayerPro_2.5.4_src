package p000;

import com.google.firebase.components.DependencyCycleException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: fp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4317fp {

    /* JADX INFO: renamed from: fp$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final C5364rk<?> f25227a;

        /* JADX INFO: renamed from: b */
        public final HashSet f25228b = new HashSet();

        /* JADX INFO: renamed from: c */
        public final HashSet f25229c = new HashSet();

        public a(C5364rk<?> c5364rk) {
            this.f25227a = c5364rk;
        }
    }

    /* JADX INFO: renamed from: fp$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final C6133Ag0<?> f25230a;

        /* JADX INFO: renamed from: b */
        public final boolean f25231b;

        public b() {
            throw null;
        }

        public b(C6133Ag0 c6133Ag0, boolean z) {
            this.f25230a = c6133Ag0;
            this.f25231b = z;
        }

        public final boolean equals(Object obj) {
            boolean z = false;
            if (obj instanceof b) {
                b bVar = (b) obj;
                if (bVar.f25230a.equals(this.f25230a) && bVar.f25231b == this.f25231b) {
                    z = true;
                }
            }
            return z;
        }

        public final int hashCode() {
            return ((this.f25230a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.f25231b).hashCode();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12662a(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (true) {
            int i = 0;
            int i2 = 3 ^ 1;
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (a aVar : (Set) it2.next()) {
                        for (C4636is c4636is : aVar.f25227a.f30598c) {
                            if (c4636is.f26527c == 0) {
                                Set<a> set = (Set) map.get(new b(c4636is.f26525a, c4636is.f26526b == 2));
                                if (set != null) {
                                    for (a aVar2 : set) {
                                        aVar.f25228b.add(aVar2);
                                        aVar2.f25229c.add(aVar);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet<a> hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                for (a aVar3 : hashSet) {
                    if (aVar3.f25229c.isEmpty()) {
                        hashSet2.add(aVar3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    a aVar4 = (a) hashSet2.iterator().next();
                    hashSet2.remove(aVar4);
                    i++;
                    for (a aVar5 : aVar4.f25228b) {
                        aVar5.f25229c.remove(aVar4);
                        if (aVar5.f25229c.isEmpty()) {
                            hashSet2.add(aVar5);
                        }
                    }
                }
                if (i == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (a aVar6 : hashSet) {
                    if (!aVar6.f25229c.isEmpty() && !aVar6.f25228b.isEmpty()) {
                        arrayList2.add(aVar6.f25227a);
                    }
                }
                throw new DependencyCycleException("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
            }
            C5364rk c5364rk = (C5364rk) it.next();
            a aVar7 = new a(c5364rk);
            Iterator it4 = c5364rk.f30597b.iterator();
            while (it4.hasNext()) {
                C6133Ag0 c6133Ag0 = (C6133Ag0) it4.next();
                boolean z = c5364rk.f30600e == 0;
                b bVar = new b(c6133Ag0, !z);
                if (!map.containsKey(bVar)) {
                    map.put(bVar, new HashSet());
                }
                Set set2 = (Set) map.get(bVar);
                if (!set2.isEmpty() && z) {
                    throw new IllegalArgumentException("Multiple components provide " + c6133Ag0 + ".");
                }
                set2.add(aVar7);
            }
        }
    }
}
