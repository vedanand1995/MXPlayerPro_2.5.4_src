package p000;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: renamed from: SU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1524SU<K, V> {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap<K, V> f8404a;

    /* JADX INFO: renamed from: b */
    public int f8405b;

    /* JADX INFO: renamed from: c */
    public final int f8406c;

    /* JADX INFO: renamed from: d */
    public int f8407d;

    /* JADX INFO: renamed from: e */
    public int f8408e;

    public C1524SU(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f8406c = i;
        this.f8404a = new LinkedHashMap<>(0, 0.75f, true);
    }

    /* JADX INFO: renamed from: a */
    public V mo3337a(K k) {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final V m4924b(K k) {
        V vPut;
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        synchronized (this) {
            try {
                V v = this.f8404a.get(k);
                if (v != null) {
                    this.f8407d++;
                    return v;
                }
                this.f8408e++;
                V vMo3337a = mo3337a(k);
                if (vMo3337a == null) {
                    return null;
                }
                synchronized (this) {
                    try {
                        vPut = this.f8404a.put(k, vMo3337a);
                        if (vPut != null) {
                            this.f8404a.put(k, vPut);
                        } else {
                            this.f8405b++;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (vPut != null) {
                    return vPut;
                }
                m4928f(this.f8406c);
                return vMo3337a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m4925c() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return this.f8406c;
    }

    /* JADX INFO: renamed from: d */
    public final V m4926d(K k, V v) {
        V vPut;
        if (k == null || v == null) {
            throw new NullPointerException("key == null || value == null");
        }
        synchronized (this) {
            try {
                this.f8405b++;
                vPut = this.f8404a.put(k, v);
                if (vPut != null) {
                    this.f8405b--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        m4928f(this.f8406c);
        return vPut;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized LinkedHashMap m4927e() {
        return new LinkedHashMap(this.f8404a);
    }

    /* JADX INFO: renamed from: f */
    public final void m4928f(int i) {
        while (true) {
            synchronized (this) {
                try {
                    if (this.f8405b < 0 || (this.f8404a.isEmpty() && this.f8405b != 0)) {
                        break;
                    }
                    if (this.f8405b > i && !this.f8404a.isEmpty()) {
                        Map.Entry<K, V> next2 = this.f8404a.entrySet().iterator().next();
                        K key = next2.getKey();
                        next2.getValue();
                        this.f8404a.remove(key);
                        this.f8405b--;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException(getClass().getName() + ".sizeOf() is reporting inconsistent results!");
    }

    public final synchronized String toString() {
        int i;
        try {
            int i2 = this.f8407d;
            int i3 = this.f8408e + i2;
            i = i3 != 0 ? (i2 * 100) / i3 : 0;
            Locale locale = Locale.US;
        } finally {
        }
        return "LruCache[maxSize=" + this.f8406c + ",hits=" + this.f8407d + ",misses=" + this.f8408e + ",hitRate=" + i + "%]";
    }
}
