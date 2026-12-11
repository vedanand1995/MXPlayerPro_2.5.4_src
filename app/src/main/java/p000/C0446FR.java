package p000;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: renamed from: FR */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0446FR<K, V> extends AbstractMap<K, V> implements Serializable {

    /* JADX INFO: renamed from: x */
    public static final a f2465x = new a();

    /* JADX INFO: renamed from: r */
    public C0446FR<K, V>.c f2472r;

    /* JADX INFO: renamed from: t */
    public C0446FR<K, V>.d f2473t;

    /* JADX INFO: renamed from: n */
    public int f2469n = 0;

    /* JADX INFO: renamed from: p */
    public int f2470p = 0;

    /* JADX INFO: renamed from: d */
    public final Comparator<? super K> f2466d = f2465x;

    /* JADX INFO: renamed from: k */
    public final f<K, V> f2468k = new f<>();

    /* JADX INFO: renamed from: e */
    public f<K, V>[] f2467e = new f[16];

    /* JADX INFO: renamed from: q */
    public int f2471q = 12;

    /* JADX INFO: renamed from: FR$a */
    public class a implements Comparator<Comparable> {
        @Override // java.util.Comparator
        public final int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    /* JADX INFO: renamed from: FR$b */
    public static final class b<K, V> {

        /* JADX INFO: renamed from: a */
        public f<K, V> f2474a;

        /* JADX INFO: renamed from: b */
        public int f2475b;

        /* JADX INFO: renamed from: c */
        public int f2476c;

        /* JADX INFO: renamed from: d */
        public int f2477d;

        /* JADX INFO: renamed from: a */
        public final void m1795a(f<K, V> fVar) {
            fVar.f2486k = null;
            fVar.f2484d = null;
            fVar.f2485e = null;
            fVar.f2492x = 1;
            int i = this.f2475b;
            if (i > 0) {
                int i2 = this.f2477d;
                if ((i2 & 1) == 0) {
                    this.f2477d = i2 + 1;
                    this.f2475b = i - 1;
                    this.f2476c++;
                }
            }
            fVar.f2484d = this.f2474a;
            this.f2474a = fVar;
            int i3 = this.f2477d;
            int i4 = i3 + 1;
            this.f2477d = i4;
            int i5 = this.f2475b;
            if (i5 > 0 && (i4 & 1) == 0) {
                this.f2477d = i3 + 2;
                this.f2475b = i5 - 1;
                this.f2476c++;
            }
            int i6 = 4;
            while (true) {
                int i7 = i6 - 1;
                if ((this.f2477d & i7) != i7) {
                    return;
                }
                int i8 = this.f2476c;
                if (i8 == 0) {
                    f<K, V> fVar2 = this.f2474a;
                    f<K, V> fVar3 = fVar2.f2484d;
                    f<K, V> fVar4 = fVar3.f2484d;
                    fVar3.f2484d = fVar4.f2484d;
                    this.f2474a = fVar3;
                    fVar3.f2485e = fVar4;
                    fVar3.f2486k = fVar2;
                    fVar3.f2492x = fVar2.f2492x + 1;
                    fVar4.f2484d = fVar3;
                    fVar2.f2484d = fVar3;
                } else if (i8 == 1) {
                    f<K, V> fVar5 = this.f2474a;
                    f<K, V> fVar6 = fVar5.f2484d;
                    this.f2474a = fVar6;
                    fVar6.f2486k = fVar5;
                    fVar6.f2492x = fVar5.f2492x + 1;
                    fVar5.f2484d = fVar6;
                    this.f2476c = 0;
                } else if (i8 == 2) {
                    this.f2476c = 0;
                }
                i6 *= 2;
            }
        }
    }

    /* JADX INFO: renamed from: FR$c */
    public final class c extends AbstractSet<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: FR$c$a */
        public class a extends C0446FR<K, V>.e<Map.Entry<K, V>> {
        }

        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C0446FR.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            f fVarM1789a;
            V v;
            Object value;
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            C0446FR c0446fr = C0446FR.this;
            c0446fr.getClass();
            Object key = entry.getKey();
            f fVar = null;
            if (key != null) {
                try {
                    fVarM1789a = c0446fr.m1789a(false, key);
                } catch (ClassCastException unused) {
                    fVarM1789a = null;
                }
            } else {
                fVarM1789a = null;
            }
            if (fVarM1789a != null && ((v = fVarM1789a.f2491t) == (value = entry.getValue()) || (v != null && v.equals(value)))) {
                fVar = fVarM1789a;
            }
            return fVar != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            f fVarM1789a;
            V v;
            Object value;
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            C0446FR c0446fr = C0446FR.this;
            c0446fr.getClass();
            Object key = entry.getKey();
            f fVar = null;
            if (key != null) {
                try {
                    fVarM1789a = c0446fr.m1789a(false, key);
                } catch (ClassCastException unused) {
                    fVarM1789a = null;
                }
            } else {
                fVarM1789a = null;
            }
            if (fVarM1789a != null && ((v = fVarM1789a.f2491t) == (value = entry.getValue()) || (v != null && v.equals(value)))) {
                fVar = fVarM1789a;
            }
            if (fVar == null) {
                return false;
            }
            c0446fr.m1791c(fVar, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C0446FR.this.f2469n;
        }
    }

    /* JADX INFO: renamed from: FR$d */
    public final class d extends AbstractSet<K> {

        /* JADX INFO: renamed from: FR$d$a */
        public class a extends C0446FR<K, V>.e<K> {
            @Override // p000.C0446FR.e, java.util.Iterator
            public final K next() {
                return m1796a().f2489q;
            }
        }

        public d() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C0446FR.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return C0446FR.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<K> iterator() {
            return new a();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            C0446FR c0446fr = C0446FR.this;
            c0446fr.getClass();
            f fVarM1789a = null;
            if (obj != null) {
                try {
                    fVarM1789a = c0446fr.m1789a(false, obj);
                } catch (ClassCastException unused) {
                }
            }
            if (fVarM1789a != null) {
                c0446fr.m1791c(fVarM1789a, true);
            }
            return fVarM1789a != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C0446FR.this.f2469n;
        }
    }

    /* JADX INFO: renamed from: FR$e */
    public abstract class e<T> implements Iterator<T> {

        /* JADX INFO: renamed from: d */
        public f<K, V> f2480d;

        /* JADX INFO: renamed from: e */
        public f<K, V> f2481e = null;

        /* JADX INFO: renamed from: k */
        public int f2482k;

        public e() {
            this.f2480d = C0446FR.this.f2468k.f2487n;
            this.f2482k = C0446FR.this.f2470p;
        }

        /* JADX INFO: renamed from: a */
        public final f<K, V> m1796a() {
            f<K, V> fVar = this.f2480d;
            C0446FR c0446fr = C0446FR.this;
            if (fVar == c0446fr.f2468k) {
                throw new NoSuchElementException();
            }
            if (c0446fr.f2470p != this.f2482k) {
                throw new ConcurrentModificationException();
            }
            this.f2480d = fVar.f2487n;
            this.f2481e = fVar;
            return fVar;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f2480d != C0446FR.this.f2468k;
        }

        @Override // java.util.Iterator
        public Object next() {
            return m1796a();
        }

        @Override // java.util.Iterator
        public final void remove() {
            f<K, V> fVar = this.f2481e;
            if (fVar == null) {
                throw new IllegalStateException();
            }
            C0446FR c0446fr = C0446FR.this;
            c0446fr.m1791c(fVar, true);
            this.f2481e = null;
            this.f2482k = c0446fr.f2470p;
        }
    }

    /* JADX INFO: renamed from: FR$f */
    public static final class f<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: d */
        public f<K, V> f2484d;

        /* JADX INFO: renamed from: e */
        public f<K, V> f2485e;

        /* JADX INFO: renamed from: k */
        public f<K, V> f2486k;

        /* JADX INFO: renamed from: n */
        public f<K, V> f2487n;

        /* JADX INFO: renamed from: p */
        public f<K, V> f2488p;

        /* JADX INFO: renamed from: q */
        public final K f2489q;

        /* JADX INFO: renamed from: r */
        public final int f2490r;

        /* JADX INFO: renamed from: t */
        public V f2491t;

        /* JADX INFO: renamed from: x */
        public int f2492x;

        public f() {
            this.f2489q = null;
            this.f2490r = -1;
            this.f2488p = this;
            this.f2487n = this;
        }

        public f(f<K, V> fVar, K k, int i, f<K, V> fVar2, f<K, V> fVar3) {
            this.f2484d = fVar;
            this.f2489q = k;
            this.f2490r = i;
            this.f2492x = 1;
            this.f2487n = fVar2;
            this.f2488p = fVar3;
            fVar3.f2487n = this;
            fVar2.f2488p = this;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k = this.f2489q;
            if (k == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!k.equals(entry.getKey())) {
                return false;
            }
            V v = this.f2491t;
            if (v == null) {
                if (entry.getValue() != null) {
                    return false;
                }
            } else if (!v.equals(entry.getValue())) {
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f2489q;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f2491t;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            K k = this.f2489q;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.f2491t;
            return (v != null ? v.hashCode() : 0) ^ iHashCode;
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            V v2 = this.f2491t;
            this.f2491t = v;
            return v2;
        }

        public final String toString() {
            return this.f2489q + "=" + this.f2491t;
        }
    }

    /* JADX INFO: renamed from: a */
    public final f m1789a(boolean z, Object obj) {
        f<K, V> fVar;
        int i;
        f<K, V> fVar2;
        f<K, V> fVar3;
        f<K, V> fVar4;
        f<K, V> fVar5;
        f<K, V> fVar6;
        f<K, V> fVar7;
        f<K, V>[] fVarArr = this.f2467e;
        int iHashCode = obj.hashCode();
        int i2 = iHashCode ^ ((iHashCode >>> 20) ^ (iHashCode >>> 12));
        int i3 = ((i2 >>> 7) ^ i2) ^ (i2 >>> 4);
        int length = i3 & (fVarArr.length - 1);
        f<K, V> fVar8 = fVarArr[length];
        a aVar = f2465x;
        f<K, V> fVar9 = null;
        Comparator<? super K> comparator = this.f2466d;
        if (fVar8 != null) {
            Comparable comparable = comparator == aVar ? (Comparable) obj : null;
            while (true) {
                K k = fVar8.f2489q;
                int iCompareTo = comparable != null ? comparable.compareTo(k) : comparator.compare(obj, k);
                if (iCompareTo == 0) {
                    return fVar8;
                }
                f<K, V> fVar10 = iCompareTo < 0 ? fVar8.f2485e : fVar8.f2486k;
                if (fVar10 == null) {
                    i = iCompareTo;
                    fVar = fVar8;
                    break;
                }
                fVar8 = fVar10;
            }
        } else {
            fVar = fVar8;
            i = 0;
        }
        if (!z) {
            return null;
        }
        f<K, V> fVar11 = this.f2468k;
        if (fVar != null) {
            f<K, V> fVar12 = new f<>(fVar, obj, i3, fVar11, fVar11.f2488p);
            if (i < 0) {
                fVar.f2485e = fVar12;
            } else {
                fVar.f2486k = fVar12;
            }
            m1790b(fVar, true);
            fVar2 = fVar12;
        } else {
            if (comparator == aVar && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            fVar2 = new f<>(fVar, obj, i3, fVar11, fVar11.f2488p);
            fVarArr[length] = fVar2;
        }
        int i4 = this.f2469n;
        this.f2469n = i4 + 1;
        if (i4 > this.f2471q) {
            f<K, V>[] fVarArr2 = this.f2467e;
            int length2 = fVarArr2.length;
            int i5 = length2 * 2;
            f<K, V>[] fVarArr3 = new f[i5];
            b bVar = new b();
            b bVar2 = new b();
            int i6 = 0;
            while (i6 < length2) {
                f<K, V> fVar13 = fVarArr2[i6];
                if (fVar13 == null) {
                    fVar4 = fVar9;
                } else {
                    f<K, V> fVar14 = fVar9;
                    for (f<K, V> fVar15 = fVar13; fVar15 != null; fVar15 = fVar15.f2485e) {
                        fVar15.f2484d = fVar14;
                        fVar14 = fVar15;
                    }
                    int i7 = 0;
                    int i8 = 0;
                    while (true) {
                        if (fVar14 != null) {
                            f<K, V> fVar16 = fVar14.f2484d;
                            fVar14.f2484d = fVar9;
                            f<K, V> fVar17 = fVar14.f2486k;
                            while (true) {
                                f<K, V> fVar18 = fVar16;
                                fVar16 = fVar17;
                                fVar3 = fVar18;
                                if (fVar16 == null) {
                                    break;
                                }
                                fVar16.f2484d = fVar3;
                                fVar17 = fVar16.f2485e;
                            }
                        } else {
                            f<K, V> fVar19 = fVar14;
                            fVar14 = fVar9;
                            fVar3 = fVar19;
                        }
                        if (fVar14 == null) {
                            break;
                        }
                        if ((fVar14.f2490r & length2) == 0) {
                            i7++;
                        } else {
                            i8++;
                        }
                        fVar14 = fVar3;
                        fVar9 = null;
                    }
                    bVar.f2475b = ((Integer.highestOneBit(i7) * 2) - 1) - i7;
                    bVar.f2477d = 0;
                    bVar.f2476c = 0;
                    fVar4 = null;
                    bVar.f2474a = null;
                    bVar2.f2475b = ((Integer.highestOneBit(i8) * 2) - 1) - i8;
                    bVar2.f2477d = 0;
                    bVar2.f2476c = 0;
                    bVar2.f2474a = null;
                    f<K, V> fVar20 = null;
                    while (fVar13 != null) {
                        fVar13.f2484d = fVar20;
                        fVar20 = fVar13;
                        fVar13 = fVar13.f2485e;
                    }
                    while (true) {
                        if (fVar20 != null) {
                            f<K, V> fVar21 = fVar20.f2484d;
                            fVar20.f2484d = null;
                            f<K, V> fVar22 = fVar20.f2486k;
                            while (true) {
                                f<K, V> fVar23 = fVar22;
                                fVar5 = fVar21;
                                fVar21 = fVar23;
                                if (fVar21 == null) {
                                    break;
                                }
                                fVar21.f2484d = fVar5;
                                fVar22 = fVar21.f2485e;
                            }
                        } else {
                            fVar5 = fVar20;
                            fVar20 = null;
                        }
                        if (fVar20 == null) {
                            break;
                        }
                        if ((fVar20.f2490r & length2) == 0) {
                            bVar.m1795a(fVar20);
                        } else {
                            bVar2.m1795a(fVar20);
                        }
                        fVar20 = fVar5;
                    }
                    if (i7 > 0) {
                        fVar6 = bVar.f2474a;
                        if (fVar6.f2484d != null) {
                            throw new IllegalStateException();
                        }
                    } else {
                        fVar6 = null;
                    }
                    fVarArr3[i6] = fVar6;
                    int i9 = i6 + length2;
                    if (i8 > 0) {
                        fVar7 = bVar2.f2474a;
                        if (fVar7.f2484d != null) {
                            throw new IllegalStateException();
                        }
                    } else {
                        fVar7 = null;
                    }
                    fVarArr3[i9] = fVar7;
                }
                i6++;
                fVar9 = fVar4;
            }
            this.f2467e = fVarArr3;
            this.f2471q = (i5 / 4) + (i5 / 2);
        }
        this.f2470p++;
        return fVar2;
    }

    /* JADX INFO: renamed from: b */
    public final void m1790b(f<K, V> fVar, boolean z) {
        while (fVar != null) {
            f<K, V> fVar2 = fVar.f2485e;
            f<K, V> fVar3 = fVar.f2486k;
            int i = fVar2 != null ? fVar2.f2492x : 0;
            int i2 = fVar3 != null ? fVar3.f2492x : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                f<K, V> fVar4 = fVar3.f2485e;
                f<K, V> fVar5 = fVar3.f2486k;
                int i4 = (fVar4 != null ? fVar4.f2492x : 0) - (fVar5 != null ? fVar5.f2492x : 0);
                if (i4 != -1 && (i4 != 0 || z)) {
                    m1794f(fVar3);
                }
                m1793e(fVar);
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                f<K, V> fVar6 = fVar2.f2485e;
                f<K, V> fVar7 = fVar2.f2486k;
                int i5 = (fVar6 != null ? fVar6.f2492x : 0) - (fVar7 != null ? fVar7.f2492x : 0);
                if (i5 != 1 && (i5 != 0 || z)) {
                    m1793e(fVar2);
                }
                m1794f(fVar);
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                fVar.f2492x = i + 1;
                if (z) {
                    return;
                }
            } else {
                fVar.f2492x = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            fVar = fVar.f2484d;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1791c(f<K, V> fVar, boolean z) {
        f<K, V> fVar2;
        f<K, V> fVar3;
        int i;
        if (z) {
            f<K, V> fVar4 = fVar.f2488p;
            fVar4.f2487n = fVar.f2487n;
            fVar.f2487n.f2488p = fVar4;
            fVar.f2488p = null;
            fVar.f2487n = null;
        }
        f<K, V> fVar5 = fVar.f2485e;
        f<K, V> fVar6 = fVar.f2486k;
        f<K, V> fVar7 = fVar.f2484d;
        int i2 = 0;
        if (fVar5 == null || fVar6 == null) {
            if (fVar5 != null) {
                m1792d(fVar, fVar5);
                fVar.f2485e = null;
            } else if (fVar6 != null) {
                m1792d(fVar, fVar6);
                fVar.f2486k = null;
            } else {
                m1792d(fVar, null);
            }
            m1790b(fVar7, false);
            this.f2469n--;
            this.f2470p++;
            return;
        }
        if (fVar5.f2492x > fVar6.f2492x) {
            f<K, V> fVar8 = fVar5.f2486k;
            while (true) {
                f<K, V> fVar9 = fVar8;
                fVar3 = fVar5;
                fVar5 = fVar9;
                if (fVar5 == null) {
                    break;
                } else {
                    fVar8 = fVar5.f2486k;
                }
            }
        } else {
            f<K, V> fVar10 = fVar6.f2485e;
            while (true) {
                fVar2 = fVar6;
                fVar6 = fVar10;
                if (fVar6 == null) {
                    break;
                } else {
                    fVar10 = fVar6.f2485e;
                }
            }
            fVar3 = fVar2;
        }
        m1791c(fVar3, false);
        f<K, V> fVar11 = fVar.f2485e;
        if (fVar11 != null) {
            i = fVar11.f2492x;
            fVar3.f2485e = fVar11;
            fVar11.f2484d = fVar3;
            fVar.f2485e = null;
        } else {
            i = 0;
        }
        f<K, V> fVar12 = fVar.f2486k;
        if (fVar12 != null) {
            i2 = fVar12.f2492x;
            fVar3.f2486k = fVar12;
            fVar12.f2484d = fVar3;
            fVar.f2486k = null;
        }
        fVar3.f2492x = Math.max(i, i2) + 1;
        m1792d(fVar, fVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.f2467e, (Object) null);
        this.f2469n = 0;
        this.f2470p++;
        f<K, V> fVar = this.f2468k;
        f<K, V> fVar2 = fVar.f2487n;
        while (fVar2 != fVar) {
            f<K, V> fVar3 = fVar2.f2487n;
            fVar2.f2488p = null;
            fVar2.f2487n = null;
            fVar2 = fVar3;
        }
        fVar.f2488p = fVar;
        fVar.f2487n = fVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        f fVarM1789a = null;
        if (obj != null) {
            try {
                fVarM1789a = m1789a(false, obj);
            } catch (ClassCastException unused) {
            }
        }
        return fVarM1789a != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m1792d(f<K, V> fVar, f<K, V> fVar2) {
        f<K, V> fVar3 = fVar.f2484d;
        fVar.f2484d = null;
        if (fVar2 != null) {
            fVar2.f2484d = fVar3;
        }
        if (fVar3 == null) {
            f<K, V>[] fVarArr = this.f2467e;
            fVarArr[fVar.f2490r & (fVarArr.length - 1)] = fVar2;
        } else if (fVar3.f2485e == fVar) {
            fVar3.f2485e = fVar2;
        } else {
            fVar3.f2486k = fVar2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1793e(f<K, V> fVar) {
        f<K, V> fVar2 = fVar.f2485e;
        f<K, V> fVar3 = fVar.f2486k;
        f<K, V> fVar4 = fVar3.f2485e;
        f<K, V> fVar5 = fVar3.f2486k;
        fVar.f2486k = fVar4;
        if (fVar4 != null) {
            fVar4.f2484d = fVar;
        }
        m1792d(fVar, fVar3);
        fVar3.f2485e = fVar;
        fVar.f2484d = fVar3;
        int iMax = Math.max(fVar2 != null ? fVar2.f2492x : 0, fVar4 != null ? fVar4.f2492x : 0) + 1;
        fVar.f2492x = iMax;
        fVar3.f2492x = Math.max(iMax, fVar5 != null ? fVar5.f2492x : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C0446FR<K, V>.c cVar = this.f2472r;
        if (cVar != null) {
            return cVar;
        }
        C0446FR<K, V>.c cVar2 = new c();
        this.f2472r = cVar2;
        return cVar2;
    }

    /* JADX INFO: renamed from: f */
    public final void m1794f(f<K, V> fVar) {
        f<K, V> fVar2 = fVar.f2485e;
        f<K, V> fVar3 = fVar.f2486k;
        f<K, V> fVar4 = fVar2.f2485e;
        f<K, V> fVar5 = fVar2.f2486k;
        fVar.f2485e = fVar5;
        if (fVar5 != null) {
            fVar5.f2484d = fVar;
        }
        m1792d(fVar, fVar2);
        fVar2.f2486k = fVar;
        fVar.f2484d = fVar2;
        int iMax = Math.max(fVar3 != null ? fVar3.f2492x : 0, fVar5 != null ? fVar5.f2492x : 0) + 1;
        fVar.f2492x = iMax;
        fVar2.f2492x = Math.max(iMax, fVar4 != null ? fVar4.f2492x : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        f fVarM1789a;
        if (obj != null) {
            try {
                fVarM1789a = m1789a(false, obj);
            } catch (ClassCastException unused) {
                fVarM1789a = null;
            }
        } else {
            fVarM1789a = null;
        }
        if (fVarM1789a != null) {
            return fVarM1789a.f2491t;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        C0446FR<K, V>.d dVar = this.f2473t;
        if (dVar != null) {
            return dVar;
        }
        C0446FR<K, V>.d dVar2 = new d();
        this.f2473t = dVar2;
        return dVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        f fVarM1789a = m1789a(true, k);
        V v2 = fVarM1789a.f2491t;
        fVarM1789a.f2491t = v;
        return v2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        f<K, V> fVarM1789a;
        if (obj != null) {
            try {
                fVarM1789a = m1789a(false, obj);
            } catch (ClassCastException unused) {
                fVarM1789a = null;
            }
        } else {
            fVarM1789a = null;
        }
        if (fVarM1789a != null) {
            m1791c(fVarM1789a, true);
        }
        if (fVarM1789a != null) {
            return fVarM1789a.f2491t;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f2469n;
    }
}
