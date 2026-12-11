package p000;

import com.mxtech.videoplayer.usb.UsbClient;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import p000.ConcurrentMapC1685UV.f;
import p000.ConcurrentMapC1685UV.k;

/* JADX INFO: renamed from: UV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ConcurrentMapC1685UV<K, V, E extends f<K, V, E>, S extends k<K, V, E, S>> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable {

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ int f9300y = 0;

    /* JADX INFO: renamed from: d */
    public final transient int f9301d;

    /* JADX INFO: renamed from: e */
    public final transient int f9302e;

    /* JADX INFO: renamed from: k */
    public final transient k<K, V, E, S>[] f9303k;

    /* JADX INFO: renamed from: n */
    public final int f9304n = Math.min(4, UsbClient.AVSEEK_SIZE);

    /* JADX INFO: renamed from: p */
    public final AbstractC1090Mw<Object> f9305p;

    /* JADX INFO: renamed from: q */
    public final transient g<K, V, E, S> f9306q;

    /* JADX INFO: renamed from: r */
    public transient i f9307r;

    /* JADX INFO: renamed from: t */
    public transient n f9308t;

    /* JADX INFO: renamed from: x */
    public transient d f9309x;

    /* JADX INFO: renamed from: UV$a */
    public class a {
    }

    /* JADX INFO: renamed from: UV$b */
    public static abstract class b<K, V, E extends f<K, V, E>> extends WeakReference<K> implements f<K, V, E> {

        /* JADX INFO: renamed from: a */
        public final int f9310a;

        public b(ReferenceQueue<K> referenceQueue, K k, int i) {
            super(k, referenceQueue);
            this.f9310a = i;
        }

        @Override // p000.ConcurrentMapC1685UV.f
        /* JADX INFO: renamed from: a */
        public E mo5365a() {
            return null;
        }

        @Override // p000.ConcurrentMapC1685UV.f
        /* JADX INFO: renamed from: b */
        public final int mo5366b() {
            return this.f9310a;
        }

        @Override // p000.ConcurrentMapC1685UV.f
        public final K getKey() {
            return get();
        }
    }

    /* JADX INFO: renamed from: UV$c */
    public final class c extends ConcurrentMapC1685UV<K, V, E, S>.e<Map.Entry<K, V>> {
    }

    /* JADX INFO: renamed from: UV$d */
    public final class d extends j<Map.Entry<K, V>> {
        public d() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            ConcurrentMapC1685UV.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            Map.Entry entry;
            Object key;
            boolean z = false;
            if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null) {
                return false;
            }
            ConcurrentMapC1685UV concurrentMapC1685UV = ConcurrentMapC1685UV.this;
            Object obj2 = concurrentMapC1685UV.get(key);
            if (obj2 != null && concurrentMapC1685UV.f9306q.mo5373b().mo5388c().m3681c(entry.getValue(), obj2)) {
                z = true;
            }
            return z;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean isEmpty() {
            return ConcurrentMapC1685UV.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new c();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            Map.Entry entry;
            Object key;
            if (!(obj instanceof Map.Entry) || (key = (entry = (Map.Entry) obj).getKey()) == null || !ConcurrentMapC1685UV.this.remove(key, entry.getValue())) {
                return false;
            }
            int i = 7 >> 1;
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return ConcurrentMapC1685UV.this.size();
        }
    }

    /* JADX INFO: renamed from: UV$e */
    public abstract class e<T> implements Iterator<T> {

        /* JADX INFO: renamed from: d */
        public int f9312d;

        /* JADX INFO: renamed from: e */
        public int f9313e = -1;

        /* JADX INFO: renamed from: k */
        public k<K, V, E, S> f9314k;

        /* JADX INFO: renamed from: n */
        public AtomicReferenceArray<E> f9315n;

        /* JADX INFO: renamed from: p */
        public E f9316p;

        /* JADX INFO: renamed from: q */
        public ConcurrentMapC1685UV<K, V, E, S>.q f9317q;

        /* JADX INFO: renamed from: r */
        public ConcurrentMapC1685UV<K, V, E, S>.q f9318r;

        public e() {
            this.f9312d = ConcurrentMapC1685UV.this.f9303k.length - 1;
            m5367a();
        }

        /* JADX INFO: renamed from: a */
        public final void m5367a() {
            this.f9317q = null;
            if (!m5370d() && !m5371e()) {
                while (true) {
                    int i = this.f9312d;
                    if (i < 0) {
                        return;
                    }
                    k<K, V, E, S>[] kVarArr = ConcurrentMapC1685UV.this.f9303k;
                    this.f9312d = i - 1;
                    k<K, V, E, S> kVar = kVarArr[i];
                    this.f9314k = kVar;
                    if (kVar.f9322e != 0) {
                        AtomicReferenceArray<E> atomicReferenceArray = this.f9314k.f9325p;
                        this.f9315n = atomicReferenceArray;
                        this.f9313e = atomicReferenceArray.length() - 1;
                        if (m5371e()) {
                            return;
                        }
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m5368b(E e) {
            ConcurrentMapC1685UV concurrentMapC1685UV = ConcurrentMapC1685UV.this;
            try {
                Object key = e.getKey();
                concurrentMapC1685UV.getClass();
                Object value = e.getKey() == null ? null : e.getValue();
                if (value == null) {
                    this.f9314k.m5381e();
                    return false;
                }
                this.f9317q = new q(key, value);
                this.f9314k.m5381e();
                return true;
            } catch (Throwable th) {
                this.f9314k.m5381e();
                throw th;
            }
        }

        /* JADX INFO: renamed from: c */
        public final ConcurrentMapC1685UV<K, V, E, S>.q m5369c() {
            ConcurrentMapC1685UV<K, V, E, S>.q qVar = this.f9317q;
            if (qVar == null) {
                throw new NoSuchElementException();
            }
            this.f9318r = qVar;
            m5367a();
            return this.f9318r;
        }

        /* JADX INFO: renamed from: d */
        public final boolean m5370d() {
            E e = this.f9316p;
            if (e != null) {
                while (true) {
                    this.f9316p = (E) e.mo5365a();
                    E e2 = this.f9316p;
                    if (e2 == null) {
                        break;
                    }
                    if (m5368b(e2)) {
                        return true;
                    }
                    e = this.f9316p;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: e */
        public final boolean m5371e() {
            while (true) {
                int i = this.f9313e;
                if (i < 0) {
                    return false;
                }
                AtomicReferenceArray<E> atomicReferenceArray = this.f9315n;
                this.f9313e = i - 1;
                E e = atomicReferenceArray.get(i);
                this.f9316p = e;
                if (e != null && (m5368b(e) || m5370d())) {
                    return true;
                }
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f9317q != null;
        }

        @Override // java.util.Iterator
        public Object next() {
            return m5369c();
        }

        @Override // java.util.Iterator
        public final void remove() {
            ConcurrentMapC1685UV<K, V, E, S>.q qVar = this.f9318r;
            if (qVar == null) {
                throw new IllegalStateException("no calls to next() since the last call to remove()");
            }
            ConcurrentMapC1685UV.this.remove(qVar.f9335d);
            this.f9318r = null;
        }
    }

    /* JADX INFO: renamed from: UV$f */
    public interface f<K, V, E extends f<K, V, E>> {
        /* JADX INFO: renamed from: a */
        E mo5365a();

        /* JADX INFO: renamed from: b */
        int mo5366b();

        K getKey();

        V getValue();
    }

    /* JADX INFO: renamed from: UV$g */
    public interface g<K, V, E extends f<K, V, E>, S extends k<K, V, E, S>> {
        /* JADX INFO: renamed from: a */
        S mo5372a(ConcurrentMapC1685UV<K, V, E, S> concurrentMapC1685UV, int i);

        /* JADX INFO: renamed from: b */
        l mo5373b();

        /* JADX INFO: renamed from: c */
        E mo5374c(S s, E e, E e2);

        /* JADX INFO: renamed from: d */
        void mo5375d(S s, E e, V v);

        /* JADX INFO: renamed from: e */
        E mo5376e(S s, K k, int i, E e);
    }

    /* JADX INFO: renamed from: UV$h */
    public final class h extends ConcurrentMapC1685UV<K, V, E, S>.e<K> {
        @Override // p000.ConcurrentMapC1685UV.e, java.util.Iterator
        public final K next() {
            return m5369c().f9335d;
        }
    }

    /* JADX INFO: renamed from: UV$i */
    public final class i extends j<K> {
        public i() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            ConcurrentMapC1685UV.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return ConcurrentMapC1685UV.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean isEmpty() {
            return ConcurrentMapC1685UV.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<K> iterator() {
            return new h();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            return ConcurrentMapC1685UV.this.remove(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return ConcurrentMapC1685UV.this.size();
        }
    }

    /* JADX INFO: renamed from: UV$j */
    public static abstract class j<E> extends AbstractSet<E> {
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final Object[] toArray() {
            return ConcurrentMapC1685UV.m5362a(this).toArray();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) ConcurrentMapC1685UV.m5362a(this).toArray(tArr);
        }
    }

    /* JADX INFO: renamed from: UV$k */
    public static abstract class k<K, V, E extends f<K, V, E>, S extends k<K, V, E, S>> extends ReentrantLock {

        /* JADX INFO: renamed from: d */
        public final ConcurrentMapC1685UV<K, V, E, S> f9321d;

        /* JADX INFO: renamed from: e */
        public volatile int f9322e;

        /* JADX INFO: renamed from: k */
        public int f9323k;

        /* JADX INFO: renamed from: n */
        public int f9324n;

        /* JADX INFO: renamed from: p */
        public volatile AtomicReferenceArray<E> f9325p;

        /* JADX INFO: renamed from: q */
        public final AtomicInteger f9326q = new AtomicInteger();

        public k(ConcurrentMapC1685UV<K, V, E, S> concurrentMapC1685UV, int i) {
            this.f9321d = concurrentMapC1685UV;
            AtomicReferenceArray<E> atomicReferenceArray = new AtomicReferenceArray<>(i);
            this.f9324n = (atomicReferenceArray.length() * 3) / 4;
            this.f9325p = atomicReferenceArray;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m5377a() {
            AtomicReferenceArray<E> atomicReferenceArray = this.f9325p;
            int length = atomicReferenceArray.length();
            if (length >= 1073741824) {
                return;
            }
            int i = this.f9322e;
            AtomicReferenceArray<E> atomicReferenceArray2 = (AtomicReferenceArray<E>) new AtomicReferenceArray(length << 1);
            this.f9324n = (atomicReferenceArray2.length() * 3) / 4;
            int length2 = atomicReferenceArray2.length() - 1;
            for (int i2 = 0; i2 < length; i2++) {
                E eMo5365a = atomicReferenceArray.get(i2);
                if (eMo5365a != null) {
                    f fVarMo5365a = eMo5365a.mo5365a();
                    int iMo5366b = eMo5365a.mo5366b() & length2;
                    if (fVarMo5365a == null) {
                        atomicReferenceArray2.set(iMo5366b, eMo5365a);
                    } else {
                        f fVar = eMo5365a;
                        while (fVarMo5365a != null) {
                            int iMo5366b2 = fVarMo5365a.mo5366b() & length2;
                            if (iMo5366b2 != iMo5366b) {
                                fVar = fVarMo5365a;
                                iMo5366b = iMo5366b2;
                            }
                            fVarMo5365a = fVarMo5365a.mo5365a();
                        }
                        atomicReferenceArray2.set(iMo5366b, fVar);
                        while (eMo5365a != fVar) {
                            int iMo5366b3 = eMo5365a.mo5366b() & length2;
                            f fVarMo5374c = this.f9321d.f9306q.mo5374c(this, eMo5365a, (f) atomicReferenceArray2.get(iMo5366b3));
                            if (fVarMo5374c != null) {
                                atomicReferenceArray2.set(iMo5366b3, fVarMo5374c);
                            } else {
                                i--;
                            }
                            eMo5365a = eMo5365a.mo5365a();
                        }
                    }
                }
            }
            this.f9325p = atomicReferenceArray2;
            this.f9322e = i;
        }

        /* JADX INFO: renamed from: b */
        public final f m5378b(int i, Object obj) {
            E eMo5365a;
            if (this.f9322e != 0) {
                AtomicReferenceArray<E> atomicReferenceArray = this.f9325p;
                eMo5365a = atomicReferenceArray.get((atomicReferenceArray.length() - 1) & i);
                while (eMo5365a != null) {
                    if (eMo5365a.mo5366b() == i) {
                        Object key = eMo5365a.getKey();
                        if (key == null) {
                            m5387k();
                        } else if (this.f9321d.f9305p.m3681c(obj, key)) {
                        }
                    }
                    eMo5365a = eMo5365a.mo5365a();
                }
                eMo5365a = null;
            } else {
                eMo5365a = null;
            }
            return eMo5365a;
        }

        /* JADX INFO: renamed from: c */
        public abstract void mo5379c();

        /* JADX INFO: renamed from: d */
        public abstract void mo5380d();

        /* JADX INFO: renamed from: e */
        public final void m5381e() {
            if ((this.f9326q.incrementAndGet() & 63) == 0) {
                m5384h();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: f */
        public final Object m5382f(int i, Object obj, Object obj2, boolean z) {
            lock();
            try {
                m5384h();
                int i2 = this.f9322e + 1;
                if (i2 > this.f9324n) {
                    m5377a();
                    i2 = this.f9322e + 1;
                }
                AtomicReferenceArray<E> atomicReferenceArray = this.f9325p;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (f fVarMo5365a = e; fVarMo5365a != null; fVarMo5365a = fVarMo5365a.mo5365a()) {
                    Object key = fVarMo5365a.getKey();
                    if (fVarMo5365a.mo5366b() == i && key != null && this.f9321d.f9305p.m3681c(obj, key)) {
                        Object value = fVarMo5365a.getValue();
                        if (value == null) {
                            this.f9323k++;
                            m5386j(fVarMo5365a, obj2);
                            this.f9322e = this.f9322e;
                            unlock();
                            return null;
                        }
                        if (z) {
                            unlock();
                            return value;
                        }
                        this.f9323k++;
                        m5386j(fVarMo5365a, obj2);
                        unlock();
                        return value;
                    }
                }
                this.f9323k++;
                f fVarMo5376e = this.f9321d.f9306q.mo5376e(this, obj, i, e);
                m5386j(fVarMo5376e, obj2);
                atomicReferenceArray.set(length, (E) fVarMo5376e);
                this.f9322e = i2;
                unlock();
                return null;
            } catch (Throwable th) {
                unlock();
                throw th;
            }
        }

        /* JADX INFO: renamed from: g */
        public final E m5383g(E e, E e2) {
            int i = this.f9322e;
            E e3 = (E) e2.mo5365a();
            while (e != e2) {
                f fVarMo5374c = this.f9321d.f9306q.mo5374c(this, e, e3);
                if (fVarMo5374c != null) {
                    e3 = (E) fVarMo5374c;
                } else {
                    i--;
                }
                e = (E) e.mo5365a();
            }
            this.f9322e = i;
            return e3;
        }

        /* JADX INFO: renamed from: h */
        public final void m5384h() {
            if (tryLock()) {
                try {
                    mo5380d();
                    this.f9326q.set(0);
                    unlock();
                } catch (Throwable th) {
                    unlock();
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: i */
        public abstract S mo5385i();

        /* JADX INFO: renamed from: j */
        public final void m5386j(E e, V v) {
            this.f9321d.f9306q.mo5375d(this, e, v);
        }

        /* JADX INFO: renamed from: k */
        public final void m5387k() {
            if (tryLock()) {
                try {
                    mo5380d();
                    unlock();
                } catch (Throwable th) {
                    unlock();
                    throw th;
                }
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: UV$l */
    public static abstract class l {

        /* JADX INFO: renamed from: d */
        public static final a f9327d;

        /* JADX INFO: renamed from: e */
        public static final b f9328e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ l[] f9329k;

        /* JADX INFO: renamed from: UV$l$a */
        public final enum a extends l {
            public a() {
                super("STRONG", 0);
            }

            @Override // p000.ConcurrentMapC1685UV.l
            /* JADX INFO: renamed from: c */
            public final AbstractC1090Mw<Object> mo5388c() {
                return AbstractC1090Mw.a.f6072d;
            }
        }

        /* JADX INFO: renamed from: UV$l$b */
        public final enum b extends l {
            public b() {
                super("WEAK", 1);
            }

            @Override // p000.ConcurrentMapC1685UV.l
            /* JADX INFO: renamed from: c */
            public final AbstractC1090Mw<Object> mo5388c() {
                return AbstractC1090Mw.b.f6073d;
            }
        }

        static {
            a aVar = new a();
            f9327d = aVar;
            b bVar = new b();
            f9328e = bVar;
            f9329k = new l[]{aVar, bVar};
        }

        public l() {
            throw null;
        }

        public static l valueOf(String str) {
            return (l) Enum.valueOf(l.class, str);
        }

        public static l[] values() {
            return (l[]) f9329k.clone();
        }

        /* JADX INFO: renamed from: c */
        public abstract AbstractC1090Mw<Object> mo5388c();
    }

    /* JADX INFO: renamed from: UV$m */
    public final class m extends ConcurrentMapC1685UV<K, V, E, S>.e<V> {
        @Override // p000.ConcurrentMapC1685UV.e, java.util.Iterator
        public final V next() {
            return m5369c().f9336e;
        }
    }

    /* JADX INFO: renamed from: UV$n */
    public final class n extends AbstractCollection<V> {
        public n() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final void clear() {
            ConcurrentMapC1685UV.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean contains(Object obj) {
            return ConcurrentMapC1685UV.this.containsValue(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final boolean isEmpty() {
            return ConcurrentMapC1685UV.this.isEmpty();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public final Iterator<V> iterator() {
            return new m();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final int size() {
            return ConcurrentMapC1685UV.this.size();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final Object[] toArray() {
            return ConcurrentMapC1685UV.m5362a(this).toArray();
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public final <T> T[] toArray(T[] tArr) {
            return (T[]) ConcurrentMapC1685UV.m5362a(this).toArray(tArr);
        }
    }

    /* JADX INFO: renamed from: UV$o */
    public static class o<K, V> extends b<K, V, o<K, V>> {

        /* JADX INFO: renamed from: b */
        public volatile V f9331b;

        /* JADX INFO: renamed from: UV$o$a */
        public static final class a<K, V> implements g<K, V, o<K, V>, p<K, V>> {

            /* JADX INFO: renamed from: a */
            public static final a<?, ?> f9332a = new a<>();

            @Override // p000.ConcurrentMapC1685UV.g
            /* JADX INFO: renamed from: a */
            public final k mo5372a(ConcurrentMapC1685UV concurrentMapC1685UV, int i) {
                return new p(concurrentMapC1685UV, i);
            }

            @Override // p000.ConcurrentMapC1685UV.g
            /* JADX INFO: renamed from: b */
            public final l mo5373b() {
                return l.f9327d;
            }

            @Override // p000.ConcurrentMapC1685UV.g
            /* JADX INFO: renamed from: c */
            public final f mo5374c(k kVar, f fVar, f fVar2) {
                o oVar;
                p pVar = (p) kVar;
                o oVar2 = (o) fVar;
                o oVar3 = (o) fVar2;
                K k = oVar2.get();
                if (k == null) {
                    oVar = null;
                } else {
                    int i = oVar2.f9310a;
                    oVar = oVar3 == null ? new o(pVar.f9334r, k, i) : new b(pVar.f9334r, k, i, oVar3);
                    oVar.f9331b = oVar2.f9331b;
                }
                return oVar;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.ConcurrentMapC1685UV.g
            /* JADX INFO: renamed from: d */
            public final void mo5375d(k kVar, f fVar, Object obj) {
                ((o) fVar).f9331b = obj;
            }

            @Override // p000.ConcurrentMapC1685UV.g
            /* JADX INFO: renamed from: e */
            public final f mo5376e(k kVar, Object obj, int i, f fVar) {
                p pVar = (p) kVar;
                o oVar = (o) fVar;
                return oVar == null ? new o(pVar.f9334r, obj, i) : new b(pVar.f9334r, obj, i, oVar);
            }
        }

        /* JADX INFO: renamed from: UV$o$b */
        public static final class b<K, V> extends o<K, V> {

            /* JADX INFO: renamed from: c */
            public final o<K, V> f9333c;

            public b(ReferenceQueue referenceQueue, Object obj, int i, o oVar) {
                super(referenceQueue, obj, i);
                this.f9333c = oVar;
            }

            @Override // p000.ConcurrentMapC1685UV.b, p000.ConcurrentMapC1685UV.f
            /* JADX INFO: renamed from: a */
            public final f mo5365a() {
                return this.f9333c;
            }
        }

        public o() {
            throw null;
        }

        public o(ReferenceQueue referenceQueue, Object obj, int i) {
            super(referenceQueue, obj, i);
            this.f9331b = null;
        }

        @Override // p000.ConcurrentMapC1685UV.f
        public final V getValue() {
            return this.f9331b;
        }
    }

    /* JADX INFO: renamed from: UV$p */
    public static final class p<K, V> extends k<K, V, o<K, V>, p<K, V>> {

        /* JADX INFO: renamed from: r */
        public final ReferenceQueue<K> f9334r;

        public p(ConcurrentMapC1685UV<K, V, o<K, V>, p<K, V>> concurrentMapC1685UV, int i) {
            super(concurrentMapC1685UV, i);
            this.f9334r = new ReferenceQueue<>();
        }

        @Override // p000.ConcurrentMapC1685UV.k
        /* JADX INFO: renamed from: c */
        public final void mo5379c() {
            while (this.f9334r.poll() != null) {
            }
        }

        @Override // p000.ConcurrentMapC1685UV.k
        /* JADX INFO: renamed from: d */
        public final void mo5380d() {
            ReferenceQueue<K> referenceQueue = this.f9334r;
            int i = 0;
            do {
                Reference<? extends K> referencePoll = referenceQueue.poll();
                if (referencePoll == null) {
                    return;
                }
                f fVar = (f) referencePoll;
                ConcurrentMapC1685UV<K, V, E, S> concurrentMapC1685UV = this.f9321d;
                concurrentMapC1685UV.getClass();
                int iMo5366b = fVar.mo5366b();
                k<K, V, E, S> kVarM5364c = concurrentMapC1685UV.m5364c(iMo5366b);
                kVarM5364c.lock();
                try {
                    AtomicReferenceArray<E> atomicReferenceArray = kVarM5364c.f9325p;
                    int length = iMo5366b & (atomicReferenceArray.length() - 1);
                    E e = atomicReferenceArray.get(length);
                    f fVarMo5365a = e;
                    while (fVarMo5365a != null) {
                        if (fVarMo5365a == fVar) {
                            kVarM5364c.f9323k++;
                            f fVarM5383g = kVarM5364c.m5383g(e, fVarMo5365a);
                            int i2 = kVarM5364c.f9322e - 1;
                            atomicReferenceArray.set(length, (E) fVarM5383g);
                            kVarM5364c.f9322e = i2;
                            break;
                        }
                        fVarMo5365a = fVarMo5365a.mo5365a();
                    }
                    kVarM5364c.unlock();
                    i++;
                } catch (Throwable th) {
                    kVarM5364c.unlock();
                    throw th;
                }
            } while (i != 16);
        }

        @Override // p000.ConcurrentMapC1685UV.k
        /* JADX INFO: renamed from: i */
        public final k mo5385i() {
            return this;
        }
    }

    /* JADX INFO: renamed from: UV$q */
    public final class q extends AbstractC2059Z<K, V> {

        /* JADX INFO: renamed from: d */
        public final K f9335d;

        /* JADX INFO: renamed from: e */
        public V f9336e;

        public q(K k, V v) {
            this.f9335d = k;
            this.f9336e = v;
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            boolean z = false;
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                if (this.f9335d.equals(entry.getKey()) && this.f9336e.equals(entry.getValue())) {
                    z = true;
                }
            }
            return z;
        }

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f9335d;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.f9336e;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            return this.f9335d.hashCode() ^ this.f9336e.hashCode();
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            V v2 = (V) ConcurrentMapC1685UV.this.put(this.f9335d, v);
            this.f9336e = v;
            return v2;
        }
    }

    public ConcurrentMapC1685UV(C1606TV c1606tv, g<K, V, E, S> gVar) {
        l lVar = c1606tv.f8892a;
        AbstractC1090Mw<Object> abstractC1090MwMo5388c = (lVar == null ? l.f9327d : lVar).mo5388c();
        if (abstractC1090MwMo5388c == null) {
            throw new NullPointerException("Both parameters are null");
        }
        this.f9305p = abstractC1090MwMo5388c;
        this.f9306q = gVar;
        int iMin = Math.min(16, 1073741824);
        int i2 = 1;
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        while (i4 < this.f9304n) {
            i5++;
            i4 <<= 1;
        }
        this.f9302e = 32 - i5;
        this.f9301d = i4 - 1;
        this.f9303k = new k[i4];
        int i6 = iMin / i4;
        while (i2 < (i4 * i6 < iMin ? i6 + 1 : i6)) {
            i2 <<= 1;
        }
        while (true) {
            k<K, V, E, S>[] kVarArr = this.f9303k;
            if (i3 >= kVarArr.length) {
                return;
            }
            kVarArr[i3] = this.f9306q.mo5372a(this, i2);
            i3++;
        }
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m5362a(AbstractCollection abstractCollection) {
        ArrayList arrayList = new ArrayList(abstractCollection.size());
        Iterator it = abstractCollection.iterator();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final int m5363b(Object obj) {
        int iMo3680b;
        AbstractC1090Mw<Object> abstractC1090Mw = this.f9305p;
        if (obj == null) {
            abstractC1090Mw.getClass();
            iMo3680b = 0;
        } else {
            iMo3680b = abstractC1090Mw.mo3680b(obj);
        }
        int i2 = iMo3680b + ((iMo3680b << 15) ^ (-12931));
        int i3 = i2 ^ (i2 >>> 10);
        int i4 = i3 + (i3 << 3);
        int i5 = i4 ^ (i4 >>> 6);
        int i6 = (i5 << 2) + (i5 << 14) + i5;
        return (i6 >>> 16) ^ i6;
    }

    /* JADX INFO: renamed from: c */
    public final k<K, V, E, S> m5364c(int i2) {
        return this.f9303k[(i2 >>> this.f9302e) & this.f9301d];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (k<K, V, E, S> kVar : this.f9303k) {
            if (kVar.f9322e != 0) {
                kVar.lock();
                try {
                    AtomicReferenceArray<E> atomicReferenceArray = kVar.f9325p;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        atomicReferenceArray.set(i2, null);
                    }
                    kVar.mo5379c();
                    kVar.f9326q.set(0);
                    kVar.f9323k++;
                    kVar.f9322e = 0;
                    kVar.unlock();
                } catch (Throwable th) {
                    kVar.unlock();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        f fVarM5378b;
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iM5363b = m5363b(obj);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.getClass();
        try {
            if (kVarM5364c.f9322e != 0 && (fVarM5378b = kVarM5364c.m5378b(iM5363b, obj)) != null && fVarM5378b.getValue() != null) {
                z = true;
            }
            return z;
        } finally {
            kVarM5364c.m5381e();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Object value;
        if (obj == null) {
            return false;
        }
        k<K, V, E, S>[] kVarArr = this.f9303k;
        long j2 = -1;
        int i2 = 0;
        while (i2 < 3) {
            int length = kVarArr.length;
            long j3 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                k<K, V, E, S> kVar = kVarArr[i3];
                int i4 = kVar.f9322e;
                AtomicReferenceArray<E> atomicReferenceArray = kVar.f9325p;
                for (int i5 = 0; i5 < atomicReferenceArray.length(); i5++) {
                    for (E eMo5365a = atomicReferenceArray.get(i5); eMo5365a != null; eMo5365a = eMo5365a.mo5365a()) {
                        if (eMo5365a.getKey() == null || (value = eMo5365a.getValue()) == null) {
                            kVar.m5387k();
                            value = null;
                        }
                        if (value != null && this.f9306q.mo5373b().mo5388c().m3681c(obj, value)) {
                            return true;
                        }
                    }
                }
                j3 += (long) kVar.f9323k;
            }
            if (j3 == j2) {
                return false;
            }
            i2++;
            j2 = j3;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        d dVar = this.f9309x;
        if (dVar == null) {
            dVar = new d();
            this.f9309x = dVar;
        }
        return dVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        V v = null;
        if (obj == null) {
            return null;
        }
        int iM5363b = m5363b(obj);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.getClass();
        try {
            f fVarM5378b = kVarM5364c.m5378b(iM5363b, obj);
            if (fVarM5378b != null && (v = (V) fVarM5378b.getValue()) == null) {
                kVarM5364c.m5387k();
            }
            kVarM5364c.m5381e();
            return v;
        } catch (Throwable th) {
            kVarM5364c.m5381e();
            throw th;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        k<K, V, E, S>[] kVarArr = this.f9303k;
        long j2 = 0;
        for (int i2 = 0; i2 < kVarArr.length; i2++) {
            if (kVarArr[i2].f9322e != 0) {
                return false;
            }
            j2 += (long) kVarArr[i2].f9323k;
        }
        if (j2 == 0) {
            return true;
        }
        for (int i3 = 0; i3 < kVarArr.length; i3++) {
            if (kVarArr[i3].f9322e != 0) {
                return false;
            }
            j2 -= (long) kVarArr[i3].f9323k;
        }
        return j2 == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        i iVar = this.f9307r;
        if (iVar != null) {
            return iVar;
        }
        i iVar2 = new i();
        this.f9307r = iVar2;
        return iVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k2, V v) {
        k2.getClass();
        v.getClass();
        int iM5363b = m5363b(k2);
        return (V) m5364c(iM5363b).m5382f(iM5363b, k2, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V putIfAbsent(K k2, V v) {
        k2.getClass();
        v.getClass();
        int iM5363b = m5363b(k2);
        return (V) m5364c(iM5363b).m5382f(iM5363b, k2, v, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0058, code lost:
    
        if (r6.getValue() == null) goto L21;
     */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iM5363b = m5363b(obj);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.lock();
        try {
            kVarM5364c.m5384h();
            AtomicReferenceArray<E> atomicReferenceArray = kVarM5364c.f9325p;
            int length = (atomicReferenceArray.length() - 1) & iM5363b;
            E e2 = atomicReferenceArray.get(length);
            f fVarMo5365a = e2;
            while (fVarMo5365a != null) {
                Object key = fVarMo5365a.getKey();
                if (fVarMo5365a.mo5366b() == iM5363b && key != null && kVarM5364c.f9321d.f9305p.m3681c(obj, key)) {
                    V v = (V) fVarMo5365a.getValue();
                    if (v == null) {
                    }
                    kVarM5364c.f9323k++;
                    f fVarM5383g = kVarM5364c.m5383g(e2, fVarMo5365a);
                    int i2 = kVarM5364c.f9322e - 1;
                    atomicReferenceArray.set(length, (E) fVarM5383g);
                    kVarM5364c.f9322e = i2;
                    kVarM5364c.unlock();
                    return v;
                }
                fVarMo5365a = fVarMo5365a.mo5365a();
            }
            kVarM5364c.unlock();
            return null;
        } catch (Throwable th) {
            kVarM5364c.unlock();
            throw th;
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        boolean z = false;
        if (obj == null || obj2 == null) {
            return false;
        }
        int iM5363b = m5363b(obj);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.lock();
        try {
            kVarM5364c.m5384h();
            AtomicReferenceArray<E> atomicReferenceArray = kVarM5364c.f9325p;
            int length = (atomicReferenceArray.length() - 1) & iM5363b;
            E e2 = atomicReferenceArray.get(length);
            f fVarMo5365a = e2;
            while (fVarMo5365a != null) {
                Object key = fVarMo5365a.getKey();
                if (fVarMo5365a.mo5366b() == iM5363b && key != null && kVarM5364c.f9321d.f9305p.m3681c(obj, key)) {
                    if (!kVarM5364c.f9321d.f9306q.mo5373b().mo5388c().m3681c(obj2, fVarMo5365a.getValue())) {
                        if (fVarMo5365a.getValue() != null) {
                            break;
                        }
                        break;
                    }
                    z = true;
                    kVarM5364c.f9323k++;
                    f fVarM5383g = kVarM5364c.m5383g(e2, fVarMo5365a);
                    int i2 = kVarM5364c.f9322e - 1;
                    atomicReferenceArray.set(length, (E) fVarM5383g);
                    kVarM5364c.f9322e = i2;
                    break;
                }
                fVarMo5365a = fVarMo5365a.mo5365a();
            }
            kVarM5364c.unlock();
            return z;
        } catch (Throwable th) {
            kVarM5364c.unlock();
            throw th;
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V replace(K k2, V v) {
        k2.getClass();
        v.getClass();
        int iM5363b = m5363b(k2);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.lock();
        try {
            kVarM5364c.m5384h();
            AtomicReferenceArray<E> atomicReferenceArray = kVarM5364c.f9325p;
            int length = (atomicReferenceArray.length() - 1) & iM5363b;
            E e2 = atomicReferenceArray.get(length);
            f fVarMo5365a = e2;
            while (fVarMo5365a != null) {
                Object key = fVarMo5365a.getKey();
                if (fVarMo5365a.mo5366b() == iM5363b && key != null && kVarM5364c.f9321d.f9305p.m3681c(k2, key)) {
                    V v2 = (V) fVarMo5365a.getValue();
                    if (v2 != null) {
                        kVarM5364c.f9323k++;
                        kVarM5364c.m5386j(fVarMo5365a, v);
                        kVarM5364c.unlock();
                        return v2;
                    }
                    if (fVarMo5365a.getValue() != null) {
                        break;
                    }
                    kVarM5364c.f9323k++;
                    f fVarM5383g = kVarM5364c.m5383g(e2, fVarMo5365a);
                    int i2 = kVarM5364c.f9322e - 1;
                    atomicReferenceArray.set(length, (E) fVarM5383g);
                    kVarM5364c.f9322e = i2;
                    break;
                }
                fVarMo5365a = fVarMo5365a.mo5365a();
            }
            kVarM5364c.unlock();
            return null;
        } catch (Throwable th) {
            kVarM5364c.unlock();
            throw th;
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(K k2, V v, V v2) {
        k2.getClass();
        v2.getClass();
        boolean z = false;
        if (v == null) {
            return false;
        }
        int iM5363b = m5363b(k2);
        k<K, V, E, S> kVarM5364c = m5364c(iM5363b);
        kVarM5364c.lock();
        try {
            kVarM5364c.m5384h();
            AtomicReferenceArray<E> atomicReferenceArray = kVarM5364c.f9325p;
            int length = (atomicReferenceArray.length() - 1) & iM5363b;
            E e2 = atomicReferenceArray.get(length);
            f fVarMo5365a = e2;
            while (fVarMo5365a != null) {
                Object key = fVarMo5365a.getKey();
                if (fVarMo5365a.mo5366b() == iM5363b && key != null && kVarM5364c.f9321d.f9305p.m3681c(k2, key)) {
                    Object value = fVarMo5365a.getValue();
                    if (value != null) {
                        if (kVarM5364c.f9321d.f9306q.mo5373b().mo5388c().m3681c(v, value)) {
                            kVarM5364c.f9323k++;
                            kVarM5364c.m5386j(fVarMo5365a, v2);
                            kVarM5364c.unlock();
                            z = true;
                        }
                        return z;
                    }
                    if (fVarMo5365a.getValue() != null) {
                        break;
                    }
                    kVarM5364c.f9323k++;
                    f fVarM5383g = kVarM5364c.m5383g(e2, fVarMo5365a);
                    int i2 = kVarM5364c.f9322e - 1;
                    atomicReferenceArray.set(length, (E) fVarM5383g);
                    kVarM5364c.f9322e = i2;
                    break;
                }
                fVarMo5365a = fVarMo5365a.mo5365a();
            }
            kVarM5364c.unlock();
            return z;
        } catch (Throwable th) {
            kVarM5364c.unlock();
            throw th;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long j2 = 0;
        for (k<K, V, E, S> kVar : this.f9303k) {
            j2 += (long) kVar.f9322e;
        }
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j2 < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        n nVar = this.f9308t;
        if (nVar == null) {
            nVar = new n();
            this.f9308t = nVar;
        }
        return nVar;
    }
}
