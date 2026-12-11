package p000;

import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class A30 {

    /* JADX INFO: renamed from: d */
    public static final ArrayList f12d;

    /* JADX INFO: renamed from: a */
    public final List<AbstractC0268DO.a> f13a;

    /* JADX INFO: renamed from: b */
    public final ThreadLocal<C0007c> f14b = new ThreadLocal<>();

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f15c = new LinkedHashMap();

    /* JADX INFO: renamed from: A30$a */
    public static final class C0005a {

        /* JADX INFO: renamed from: a */
        public final ArrayList f16a = new ArrayList();
    }

    /* JADX INFO: renamed from: A30$b */
    public static final class C0006b<T> extends AbstractC0268DO<T> {

        /* JADX INFO: renamed from: a */
        public final Type f17a;

        /* JADX INFO: renamed from: b */
        public final String f18b;

        /* JADX INFO: renamed from: c */
        public final Object f19c;

        /* JADX INFO: renamed from: d */
        public AbstractC0268DO<T> f20d;

        public C0006b(Type type, String str, Object obj) {
            this.f17a = type;
            this.f18b = str;
            this.f19c = obj;
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            AbstractC0268DO<T> abstractC0268DO = this.f20d;
            if (abstractC0268DO != null) {
                return abstractC0268DO.mo30a(c5685vP);
            }
            throw new IllegalStateException("JsonAdapter isn't ready");
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            AbstractC0268DO<T> abstractC0268DO = this.f20d;
            if (abstractC0268DO == null) {
                throw new IllegalStateException("JsonAdapter isn't ready");
            }
            abstractC0268DO.mo31d(c5846xP, obj);
        }

        public final String toString() {
            AbstractC0268DO<T> abstractC0268DO = this.f20d;
            return abstractC0268DO != null ? abstractC0268DO.toString() : super.toString();
        }
    }

    /* JADX INFO: renamed from: A30$c */
    public final class C0007c {

        /* JADX INFO: renamed from: a */
        public final ArrayList f21a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public final ArrayDeque f22b = new ArrayDeque();

        /* JADX INFO: renamed from: c */
        public boolean f23c;

        public C0007c() {
        }

        /* JADX INFO: renamed from: a */
        public final IllegalArgumentException m32a(IllegalArgumentException illegalArgumentException) {
            if (this.f23c) {
                return illegalArgumentException;
            }
            this.f23c = true;
            ArrayDeque arrayDeque = this.f22b;
            if (arrayDeque.size() == 1 && ((C0006b) arrayDeque.getFirst()).f18b == null) {
                return illegalArgumentException;
            }
            StringBuilder sb = new StringBuilder(illegalArgumentException.getMessage());
            Iterator itDescendingIterator = arrayDeque.descendingIterator();
            while (itDescendingIterator.hasNext()) {
                C0006b c0006b = (C0006b) itDescendingIterator.next();
                sb.append("\nfor ");
                sb.append(c0006b.f17a);
                String str = c0006b.f18b;
                if (str != null) {
                    sb.append(' ');
                    sb.append(str);
                }
            }
            return new IllegalArgumentException(sb.toString(), illegalArgumentException);
        }

        /* JADX INFO: renamed from: b */
        public final void m33b(boolean z) {
            this.f22b.removeLast();
            if (this.f22b.isEmpty()) {
                A30.this.f14b.remove();
                if (z) {
                    synchronized (A30.this.f15c) {
                        try {
                            int size = this.f21a.size();
                            for (int i = 0; i < size; i++) {
                                C0006b c0006b = (C0006b) this.f21a.get(i);
                                AbstractC0268DO<T> abstractC0268DO = (AbstractC0268DO) A30.this.f15c.put(c0006b.f19c, c0006b.f20d);
                                if (abstractC0268DO != 0) {
                                    c0006b.f20d = abstractC0268DO;
                                    A30.this.f15c.put(c0006b.f19c, abstractC0268DO);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    static {
        ArrayList arrayList = new ArrayList(5);
        f12d = arrayList;
        arrayList.add(C7160es0.f24676a);
        arrayList.add(AbstractC6036zj.f34327b);
        arrayList.add(C1525SV.f8412c);
        arrayList.add(C0931L6.f5257c);
        arrayList.add(C8095ri0.f30594a);
        arrayList.add(C2111Zh.f11886d);
    }

    public A30(C0005a c0005a) {
        ArrayList arrayList = c0005a.f16a;
        int size = arrayList.size();
        ArrayList arrayList2 = f12d;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        this.f13a = Collections.unmodifiableList(arrayList3);
    }

    /* JADX INFO: renamed from: a */
    public final <T> AbstractC0268DO<T> m29a(Type type, Set<? extends Annotation> set, String str) {
        C0006b c0006b;
        if (type == null) {
            throw new NullPointerException("type == null");
        }
        if (set == null) {
            throw new NullPointerException("annotations == null");
        }
        Type typeM12121a = C7044dC0.m12121a(type);
        if (typeM12121a instanceof WildcardType) {
            WildcardType wildcardType = (WildcardType) typeM12121a;
            if (wildcardType.getLowerBounds().length == 0) {
                Type[] upperBounds = wildcardType.getUpperBounds();
                if (upperBounds.length != 1) {
                    throw new IllegalArgumentException();
                }
                typeM12121a = upperBounds[0];
            }
        }
        Object objAsList = set.isEmpty() ? typeM12121a : Arrays.asList(typeM12121a, set);
        synchronized (this.f15c) {
            try {
                AbstractC0268DO<T> abstractC0268DO = (AbstractC0268DO) this.f15c.get(objAsList);
                if (abstractC0268DO != null) {
                    return abstractC0268DO;
                }
                C0007c c0007c = this.f14b.get();
                if (c0007c == null) {
                    c0007c = new C0007c();
                    this.f14b.set(c0007c);
                }
                ArrayList arrayList = c0007c.f21a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    ArrayDeque arrayDeque = c0007c.f22b;
                    if (i >= size) {
                        C0006b c0006b2 = new C0006b(typeM12121a, str, objAsList);
                        arrayList.add(c0006b2);
                        arrayDeque.add(c0006b2);
                        c0006b = null;
                        break;
                    }
                    c0006b = (C0006b) arrayList.get(i);
                    if (c0006b.f19c.equals(objAsList)) {
                        arrayDeque.add(c0006b);
                        AbstractC0268DO<T> abstractC0268DO2 = c0006b.f20d;
                        if (abstractC0268DO2 == null) {
                            break;
                        }
                        c0006b = abstractC0268DO2;
                        break;
                    }
                    i++;
                }
                try {
                    if (c0006b != null) {
                        c0007c.m33b(false);
                        return c0006b;
                    }
                    try {
                        int size2 = this.f13a.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            AbstractC0268DO<T> abstractC0268DO3 = (AbstractC0268DO<T>) this.f13a.get(i2).mo1304a(typeM12121a, set, this);
                            if (abstractC0268DO3 != null) {
                                ((C0006b) c0007c.f22b.getLast()).f20d = abstractC0268DO3;
                                c0007c.m33b(true);
                                return abstractC0268DO3;
                            }
                        }
                        throw new IllegalArgumentException("No JsonAdapter for " + C7044dC0.m12127g(typeM12121a, set));
                    } catch (IllegalArgumentException e) {
                        throw c0007c.m32a(e);
                    }
                } catch (Throwable th) {
                    c0007c.m33b(false);
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
