package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: Jj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0792Jj extends C0563Gj {
    /* JADX INFO: renamed from: N */
    public static void m2936N(Iterable iterable, List list) {
        if (iterable instanceof Collection) {
            list.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            list.add(it.next());
        }
    }

    /* JADX INFO: renamed from: O */
    public static <T> boolean m2937O(Iterable<? extends T> iterable, T t) {
        int iIndexOf;
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(t);
        }
        if (iterable instanceof List) {
            iIndexOf = ((List) iterable).indexOf(t);
        } else {
            int i = 0;
            for (T t2 : iterable) {
                if (i < 0) {
                    C0214Cj.m1057K();
                    throw null;
                }
                if (C0761JG.m2839d(t, t2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            iIndexOf = -1;
        }
        return iIndexOf >= 0;
    }

    /* JADX INFO: renamed from: P */
    public static ArrayList m2938P(Iterable iterable) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: Q */
    public static <T> T m2939Q(List<? extends T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    /* JADX INFO: renamed from: R */
    public static final void m2940R(Collection collection, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, InterfaceC0510GD interfaceC0510GD) {
        sb.append(charSequence2);
        int i2 = 0;
        for (Object obj : collection) {
            i2++;
            if (i2 > 1) {
                sb.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            } else {
                C8291uO0.m15352h(sb, obj, interfaceC0510GD);
            }
        }
        if (i >= 0 && i2 > i) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    /* JADX INFO: renamed from: T */
    public static String m2942T(Collection collection, String str, String str2, String str3, InterfaceC0510GD interfaceC0510GD) {
        StringBuilder sb = new StringBuilder();
        m2940R(collection, sb, str, str2, str3, -1, "...", interfaceC0510GD);
        return sb.toString();
    }

    /* JADX INFO: renamed from: U */
    public static <T> T m2943U(List<? extends T> list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(C0214Cj.m1054H(list));
    }

    /* JADX INFO: renamed from: V */
    public static ArrayList m2944V(Collection collection, Object obj) {
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX INFO: renamed from: W */
    public static List m2945W(List list, Comparator comparator) {
        ArrayList arrayList;
        boolean z = list instanceof Collection;
        if (z) {
            if (list.size() <= 1) {
                return m2947Y(list);
            }
            Object[] array = list.toArray(new Object[0]);
            if (array.length > 1) {
                Arrays.sort(array, comparator);
            }
            return Arrays.asList(array);
        }
        if (z) {
            arrayList = new ArrayList(list);
        } else {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        C0563Gj.m2166M(arrayList, comparator);
        return arrayList;
    }

    /* JADX INFO: renamed from: X */
    public static List m2946X(int i, List list) {
        if (i < 0) {
            throw new IllegalArgumentException(C5140p0.m14231b(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return C5134ow.f29416d;
        }
        if (i >= list.size()) {
            return m2947Y(list);
        }
        if (i == 1) {
            return Collections.singletonList(m2939Q(list));
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        int size = arrayList.size();
        if (size != 0) {
            return size != 1 ? arrayList : Collections.singletonList(arrayList.get(0));
        }
        return C5134ow.f29416d;
    }

    /* JADX INFO: renamed from: Y */
    public static <T> List<T> m2947Y(Iterable<? extends T> iterable) {
        ArrayList arrayList;
        boolean z = iterable instanceof Collection;
        if (z) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size == 0) {
                return C5134ow.f29416d;
            }
            if (size != 1) {
                return new ArrayList(collection);
            }
            return Collections.singletonList(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
        }
        if (z) {
            arrayList = new ArrayList((Collection) iterable);
        } else {
            arrayList = new ArrayList();
            Iterator<? extends T> it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        int size2 = arrayList.size();
        if (size2 != 0) {
            return size2 != 1 ? arrayList : Collections.singletonList(arrayList.get(0));
        }
        return C5134ow.f29416d;
    }

    /* JADX INFO: renamed from: Z */
    public static <T> Set<T> m2948Z(Iterable<? extends T> iterable) {
        if (!(iterable instanceof Collection)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<? extends T> it = iterable.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(it.next());
            }
            int size = linkedHashSet.size();
            if (size != 0) {
                return size != 1 ? linkedHashSet : Collections.singleton(linkedHashSet.iterator().next());
            }
            return C5474sw.f31313d;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return C5474sw.f31313d;
        }
        if (size2 == 1) {
            return Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet(C1851WV.m5915E(collection.size()));
        Iterator<? extends T> it2 = iterable.iterator();
        while (it2.hasNext()) {
            linkedHashSet2.add(it2.next());
        }
        return linkedHashSet2;
    }
}
