package p000;

import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: ig0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C7440ig0 implements Cloneable {

    /* JADX INFO: renamed from: B */
    public static final Class[] f26440B;

    /* JADX INFO: renamed from: C */
    public static final Class[] f26441C;

    /* JADX INFO: renamed from: D */
    public static final Class[] f26442D;

    /* JADX INFO: renamed from: E */
    public static final HashMap<Class, HashMap<String, Method>> f26443E;

    /* JADX INFO: renamed from: F */
    public static final HashMap<Class, HashMap<String, Method>> f26444F;

    /* JADX INFO: renamed from: d */
    public String f26446d;

    /* JADX INFO: renamed from: e */
    public AbstractC6782Zf0 f26447e;

    /* JADX INFO: renamed from: k */
    public Method f26448k;

    /* JADX INFO: renamed from: n */
    public Method f26449n;

    /* JADX INFO: renamed from: p */
    public Class f26450p;

    /* JADX INFO: renamed from: q */
    public C1114NB f26451q;

    /* JADX INFO: renamed from: r */
    public final ReentrantReadWriteLock f26452r;

    /* JADX INFO: renamed from: t */
    public final Object[] f26453t;

    /* JADX INFO: renamed from: x */
    public InterfaceC6178Bz0 f26454x;

    /* JADX INFO: renamed from: y */
    public Float f26455y;

    /* JADX INFO: renamed from: z */
    public static final C4574if f26445z = new C4574if(28);

    /* JADX INFO: renamed from: A */
    public static final DN0 f26439A = new DN0(10);

    /* JADX INFO: renamed from: ig0$a */
    public static class C4576a extends C7440ig0 {

        /* JADX INFO: renamed from: G */
        public AbstractC1355QB f26456G;

        /* JADX INFO: renamed from: H */
        public C1114NB f26457H;

        /* JADX INFO: renamed from: I */
        public float f26458I;

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: a */
        public final void mo13160a(float f) {
            this.f26458I = this.f26457H.m3803b(f);
        }

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: b */
        public final C7440ig0 clone() {
            C4576a c4576a = (C4576a) super.clone();
            c4576a.f26457H = c4576a.f26451q;
            return c4576a;
        }

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: c */
        public final Float mo13162c() {
            return Float.valueOf(this.f26458I);
        }

        @Override // p000.C7440ig0
        public final Object clone() {
            C4576a c4576a = (C4576a) super.clone();
            c4576a.f26457H = c4576a.f26451q;
            return c4576a;
        }

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: e */
        public final void mo13164e(Object obj) {
            Object[] objArr = this.f26453t;
            AbstractC1355QB abstractC1355QB = this.f26456G;
            if (abstractC1355QB != null) {
                abstractC1355QB.mo1575c(obj, this.f26458I);
                return;
            }
            AbstractC6782Zf0 abstractC6782Zf0 = this.f26447e;
            if (abstractC6782Zf0 != null) {
                abstractC6782Zf0.mo4437b(obj, Float.valueOf(this.f26458I));
                return;
            }
            if (this.f26448k != null) {
                try {
                    objArr[0] = Float.valueOf(this.f26458I);
                    this.f26448k.invoke(obj, objArr);
                } catch (IllegalAccessException e) {
                    Log.e("PropertyValuesHolder", e.toString());
                } catch (InvocationTargetException e2) {
                    Log.e("PropertyValuesHolder", e2.toString());
                }
            }
        }

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: f */
        public final void mo13165f(float... fArr) {
            super.mo13165f(fArr);
            this.f26457H = this.f26451q;
        }

        @Override // p000.C7440ig0
        /* JADX INFO: renamed from: g */
        public final void mo13166g(Class cls) {
            if (this.f26447e != null) {
                return;
            }
            super.mo13166g(cls);
        }
    }

    static {
        Class cls = Float.TYPE;
        Class cls2 = Double.TYPE;
        Class cls3 = Integer.TYPE;
        f26440B = new Class[]{cls, Float.class, cls2, cls3, Double.class, Integer.class};
        f26441C = new Class[]{cls3, Integer.class, cls, cls2, Float.class, Double.class};
        f26442D = new Class[]{cls2, Double.class, cls, cls3, Float.class, Integer.class};
        f26443E = new HashMap<>();
        f26444F = new HashMap<>();
    }

    public C7440ig0(AbstractC6782Zf0 abstractC6782Zf0) {
        this.f26448k = null;
        this.f26449n = null;
        this.f26451q = null;
        this.f26452r = new ReentrantReadWriteLock();
        this.f26453t = new Object[1];
        this.f26447e = abstractC6782Zf0;
        if (abstractC6782Zf0 != null) {
            this.f26446d = abstractC6782Zf0.f11883a;
        }
    }

    public C7440ig0(String str) {
        this.f26448k = null;
        this.f26449n = null;
        this.f26451q = null;
        this.f26452r = new ReentrantReadWriteLock();
        this.f26453t = new Object[1];
        this.f26446d = str;
    }

    /* JADX INFO: renamed from: a */
    public void mo13160a(float f) {
        this.f26455y = Float.valueOf(this.f26451q.m3803b(f));
    }

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C7440ig0 clone() {
        try {
            C7440ig0 c7440ig0 = (C7440ig0) super.clone();
            c7440ig0.f26446d = this.f26446d;
            c7440ig0.f26447e = this.f26447e;
            c7440ig0.f26451q = this.f26451q.clone();
            c7440ig0.f26454x = this.f26454x;
            return c7440ig0;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public Float mo13162c() {
        return this.f26455y;
    }

    /* JADX INFO: renamed from: d */
    public final Method m13163d(Class cls, String str, Class cls2) {
        Class<?>[] clsArr;
        String str2 = this.f26446d;
        if (str2 != null && str2.length() != 0) {
            str = str + Character.toUpperCase(str2.charAt(0)) + str2.substring(1);
        }
        Method declaredMethod = null;
        if (cls2 == null) {
            try {
                return cls.getMethod(str, null);
            } catch (NoSuchMethodException e) {
                try {
                    declaredMethod = cls.getDeclaredMethod(str, null);
                    declaredMethod.setAccessible(true);
                } catch (NoSuchMethodException unused) {
                    Log.e("PropertyValuesHolder", "Couldn't find no-arg method for property " + this.f26446d + ": " + e);
                }
            }
        } else {
            if (this.f26450p.equals(Float.class)) {
                clsArr = f26440B;
            } else if (this.f26450p.equals(Integer.class)) {
                clsArr = f26441C;
            } else {
                clsArr = this.f26450p.equals(Double.class) ? f26442D : new Class[]{this.f26450p};
            }
            for (Class<?> cls3 : clsArr) {
                Class<?>[] clsArr2 = {cls3};
                try {
                    try {
                        Method method = cls.getMethod(str, clsArr2);
                        this.f26450p = cls3;
                        return method;
                    } catch (NoSuchMethodException unused2) {
                        declaredMethod = cls.getDeclaredMethod(str, clsArr2);
                        declaredMethod.setAccessible(true);
                        this.f26450p = cls3;
                        return declaredMethod;
                    }
                } catch (NoSuchMethodException unused3) {
                }
            }
            Log.e("PropertyValuesHolder", "Couldn't find setter/getter for property " + this.f26446d + " with value type " + this.f26450p);
        }
        return declaredMethod;
    }

    /* JADX INFO: renamed from: e */
    public void mo13164e(Object obj) {
        Object[] objArr = this.f26453t;
        AbstractC6782Zf0 abstractC6782Zf0 = this.f26447e;
        if (abstractC6782Zf0 != null) {
            abstractC6782Zf0.mo4437b(obj, mo13162c());
        }
        if (this.f26448k != null) {
            try {
                objArr[0] = mo13162c();
                this.f26448k.invoke(obj, objArr);
            } catch (IllegalAccessException e) {
                Log.e("PropertyValuesHolder", e.toString());
            } catch (InvocationTargetException e2) {
                Log.e("PropertyValuesHolder", e2.toString());
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo13165f(float... fArr) {
        this.f26450p = Float.TYPE;
        int length = fArr.length;
        AbstractC4997nQ.a[] aVarArr = new AbstractC4997nQ.a[Math.max(length, 2)];
        if (length == 1) {
            AbstractC4997nQ.a aVar = new AbstractC4997nQ.a();
            aVar.f28509d = 0.0f;
            aVarArr[0] = aVar;
            aVarArr[1] = new AbstractC4997nQ.a(1.0f, fArr[0]);
        } else {
            aVarArr[0] = new AbstractC4997nQ.a(0.0f, fArr[0]);
            for (int i = 1; i < length; i++) {
                aVarArr[i] = new AbstractC4997nQ.a(i / (length - 1), fArr[i]);
            }
        }
        this.f26451q = new C1114NB(aVarArr);
    }

    /* JADX INFO: renamed from: g */
    public void mo13166g(Class cls) {
        this.f26448k = m13167h(cls, f26443E, "set", this.f26450p);
    }

    /* JADX INFO: renamed from: h */
    public final Method m13167h(Class cls, HashMap<Class, HashMap<String, Method>> map, String str, Class cls2) {
        ReentrantReadWriteLock reentrantReadWriteLock = this.f26452r;
        try {
            reentrantReadWriteLock.writeLock().lock();
            HashMap<String, Method> map2 = map.get(cls);
            Method methodM13163d = map2 != null ? map2.get(this.f26446d) : null;
            if (methodM13163d == null) {
                methodM13163d = m13163d(cls, str, cls2);
                if (map2 == null) {
                    map2 = new HashMap<>();
                    map.put(cls, map2);
                }
                map2.put(this.f26446d, methodM13163d);
            }
            return methodM13163d;
        } finally {
            reentrantReadWriteLock.writeLock().unlock();
        }
    }

    public final String toString() {
        return this.f26446d + ": " + this.f26451q.toString();
    }
}
