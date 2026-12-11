package androidx.versionedparcelable;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collection;
import java.util.Iterator;
import p000.C1270P6;
import p000.C5356rf;
import p000.IC0;
import p000.JC0;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class VersionedParcel {

    /* JADX INFO: renamed from: a */
    public final C1270P6<String, Method> f15864a;

    /* JADX INFO: renamed from: b */
    public final C1270P6<String, Method> f15865b;

    /* JADX INFO: renamed from: c */
    public final C1270P6<String, Class> f15866c;

    public static class ParcelException extends RuntimeException {
    }

    public VersionedParcel(C1270P6<String, Method> c1270p6, C1270P6<String, Method> c1270p7, C1270P6<String, Class> c1270p8) {
        this.f15864a = c1270p6;
        this.f15865b = c1270p7;
        this.f15866c = c1270p8;
    }

    /* JADX INFO: renamed from: A */
    public abstract void mo2807A(boolean z);

    /* JADX INFO: renamed from: B */
    public final void m8930B(int i, Bundle bundle) {
        mo2830y(i);
        mo2808C(bundle);
    }

    /* JADX INFO: renamed from: C */
    public abstract void mo2808C(Bundle bundle);

    /* JADX INFO: renamed from: D */
    public abstract void mo2809D(byte[] bArr);

    /* JADX INFO: renamed from: E */
    public abstract void mo2810E(CharSequence charSequence);

    /* JADX INFO: renamed from: F */
    public final void m8931F(int i, Collection collection) {
        int i2;
        mo2830y(i);
        if (collection == null) {
            mo2812H(-1);
            return;
        }
        int size = collection.size();
        mo2812H(size);
        if (size > 0) {
            Object next2 = collection.iterator().next();
            if (next2 instanceof String) {
                i2 = 4;
            } else if (next2 instanceof Parcelable) {
                i2 = 2;
            } else if (next2 instanceof KC0) {
                i2 = 1;
            } else if (next2 instanceof Serializable) {
                i2 = 3;
            } else if (next2 instanceof IBinder) {
                i2 = 5;
            } else if (next2 instanceof Integer) {
                i2 = 7;
            } else {
                if (!(next2 instanceof Float)) {
                    throw new IllegalArgumentException(next2.getClass().getName().concat(" cannot be VersionedParcelled"));
                }
                i2 = 8;
            }
            mo2812H(i2);
            switch (i2) {
                case 1:
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        m8936Q((KC0) it.next());
                    }
                    return;
                case 2:
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        mo2814L((Parcelable) it2.next());
                    }
                    return;
                case 3:
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        Serializable serializable = (Serializable) it3.next();
                        if (serializable == null) {
                            mo2815O(null);
                        } else {
                            String name = serializable.getClass().getName();
                            mo2815O(name);
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                objectOutputStream.writeObject(serializable);
                                objectOutputStream.close();
                                mo2809D(byteArrayOutputStream.toByteArray());
                            } catch (IOException e) {
                                throw new RuntimeException(C5356rf.m14796g("VersionedParcelable encountered IOException writing serializable object (name = ", name, ")"), e);
                            }
                        }
                    }
                    return;
                case 4:
                    Iterator it4 = collection.iterator();
                    while (it4.hasNext()) {
                        mo2815O((String) it4.next());
                    }
                    return;
                case 5:
                    Iterator it5 = collection.iterator();
                    while (it5.hasNext()) {
                        mo2816P((IBinder) it5.next());
                    }
                    return;
                case 6:
                default:
                    return;
                case 7:
                    Iterator it6 = collection.iterator();
                    while (it6.hasNext()) {
                        mo2812H(((Integer) it6.next()).intValue());
                    }
                    return;
                case 8:
                    Iterator it7 = collection.iterator();
                    while (it7.hasNext()) {
                        mo2811G(((Float) it7.next()).floatValue());
                    }
                    return;
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public abstract void mo2811G(float f);

    /* JADX INFO: renamed from: H */
    public abstract void mo2812H(int i);

    /* JADX INFO: renamed from: I */
    public final void m8932I(int i, int i2) {
        mo2830y(i2);
        mo2812H(i);
    }

    /* JADX INFO: renamed from: J */
    public final void m8933J(int i, long j) {
        mo2830y(i);
        mo2813K(j);
    }

    /* JADX INFO: renamed from: K */
    public abstract void mo2813K(long j);

    /* JADX INFO: renamed from: L */
    public abstract void mo2814L(Parcelable parcelable);

    /* JADX INFO: renamed from: M */
    public final void m8934M(Parcelable parcelable, int i) {
        mo2830y(i);
        mo2814L(parcelable);
    }

    /* JADX INFO: renamed from: N */
    public final void m8935N(int i, String str) {
        mo2830y(i);
        mo2815O(str);
    }

    /* JADX INFO: renamed from: O */
    public abstract void mo2815O(String str);

    /* JADX INFO: renamed from: P */
    public abstract void mo2816P(IBinder iBinder);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Q */
    public final void m8936Q(KC0 kc0) {
        if (kc0 == null) {
            mo2815O(null);
            return;
        }
        try {
            mo2815O(m8938b(kc0.getClass()).getName());
            JC0 jc0Mo2818a = mo2818a();
            try {
                m8940d(kc0.getClass()).invoke(null, kc0, jc0Mo2818a);
                jc0Mo2818a.m2817S();
            } catch (ClassNotFoundException e) {
                throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (!(e4.getCause() instanceof RuntimeException)) {
                    throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
                }
                throw ((RuntimeException) e4.getCause());
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(kc0.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m8937R(KC0 kc0, int i) {
        mo2830y(i);
        m8936Q(kc0);
    }

    /* JADX INFO: renamed from: a */
    public abstract JC0 mo2818a();

    /* JADX INFO: renamed from: b */
    public final Class m8938b(Class<? extends KC0> cls) throws ClassNotFoundException {
        String name = cls.getName();
        C1270P6<String, Class> c1270p6 = this.f15866c;
        Class orDefault = c1270p6.getOrDefault(name, null);
        if (orDefault != null) {
            return orDefault;
        }
        Class<?> cls2 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c1270p6.put(cls.getName(), cls2);
        return cls2;
    }

    /* JADX INFO: renamed from: c */
    public final Method m8939c(String str) throws NoSuchMethodException {
        C1270P6<String, Method> c1270p6 = this.f15864a;
        Method orDefault = c1270p6.getOrDefault(str, null);
        if (orDefault != null) {
            return orDefault;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, VersionedParcel.class.getClassLoader()).getDeclaredMethod("read", VersionedParcel.class);
        c1270p6.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final Method m8940d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        C1270P6<String, Method> c1270p6 = this.f15865b;
        Method orDefault = c1270p6.getOrDefault(name, null);
        if (orDefault != null) {
            return orDefault;
        }
        Class clsM8938b = m8938b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsM8938b.getDeclaredMethod("write", cls, VersionedParcel.class);
        c1270p6.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: e */
    public abstract boolean mo2819e();

    /* JADX INFO: renamed from: f */
    public final boolean m8941f(int i, boolean z) {
        return !mo2823l(i) ? z : mo2819e();
    }

    /* JADX INFO: renamed from: g */
    public abstract Bundle mo2820g();

    /* JADX INFO: renamed from: h */
    public final Bundle m8942h(int i, Bundle bundle) {
        return !mo2823l(i) ? bundle : mo2820g();
    }

    /* JADX INFO: renamed from: i */
    public abstract byte[] mo2821i();

    /* JADX INFO: renamed from: j */
    public abstract CharSequence mo2822j();

    /* JADX INFO: renamed from: k */
    public final <T, S extends Collection<T>> S m8943k(S s) {
        Serializable serializable;
        int iMo2825n = mo2825n();
        if (iMo2825n < 0) {
            return null;
        }
        if (iMo2825n != 0) {
            int iMo2825n2 = mo2825n();
            if (iMo2825n < 0) {
                return null;
            }
            if (iMo2825n2 == 1) {
                while (iMo2825n > 0) {
                    s.add(m8948w());
                    iMo2825n--;
                }
            } else if (iMo2825n2 == 2) {
                while (iMo2825n > 0) {
                    s.add(mo2827r());
                    iMo2825n--;
                }
            } else if (iMo2825n2 == 3) {
                while (iMo2825n > 0) {
                    String strMo2828t = mo2828t();
                    if (strMo2828t == null) {
                        serializable = null;
                    } else {
                        try {
                            serializable = (Serializable) new IC0(new ByteArrayInputStream(mo2821i())).readObject();
                        } catch (IOException e) {
                            throw new RuntimeException(C5356rf.m14796g("VersionedParcelable encountered IOException reading a Serializable object (name = ", strMo2828t, ")"), e);
                        } catch (ClassNotFoundException e2) {
                            throw new RuntimeException(C5356rf.m14796g("VersionedParcelable encountered ClassNotFoundException reading a Serializable object (name = ", strMo2828t, ")"), e2);
                        }
                    }
                    s.add(serializable);
                    iMo2825n--;
                }
            } else if (iMo2825n2 == 4) {
                while (iMo2825n > 0) {
                    s.add(mo2828t());
                    iMo2825n--;
                }
            } else if (iMo2825n2 == 5) {
                while (iMo2825n > 0) {
                    s.add(mo2829v());
                    iMo2825n--;
                }
            }
        }
        return s;
    }

    /* JADX INFO: renamed from: l */
    public abstract boolean mo2823l(int i);

    /* JADX INFO: renamed from: m */
    public abstract float mo2824m();

    /* JADX INFO: renamed from: n */
    public abstract int mo2825n();

    /* JADX INFO: renamed from: o */
    public final int m8944o(int i, int i2) {
        return !mo2823l(i2) ? i : mo2825n();
    }

    /* JADX INFO: renamed from: p */
    public abstract long mo2826p();

    /* JADX INFO: renamed from: q */
    public final long m8945q(int i, long j) {
        return !mo2823l(i) ? j : mo2826p();
    }

    /* JADX INFO: renamed from: r */
    public abstract <T extends Parcelable> T mo2827r();

    /* JADX INFO: renamed from: s */
    public final <T extends Parcelable> T m8946s(T t, int i) {
        return !mo2823l(i) ? t : (T) mo2827r();
    }

    /* JADX INFO: renamed from: t */
    public abstract String mo2828t();

    /* JADX INFO: renamed from: u */
    public final String m8947u(int i, String str) {
        return !mo2823l(i) ? str : mo2828t();
    }

    /* JADX INFO: renamed from: v */
    public abstract IBinder mo2829v();

    /* JADX INFO: renamed from: w */
    public final <T extends KC0> T m8948w() {
        String strMo2828t = mo2828t();
        if (strMo2828t == null) {
            return null;
        }
        try {
            return (T) m8939c(strMo2828t).invoke(null, mo2818a());
        } catch (ClassNotFoundException e) {
            throw new RuntimeException("VersionedParcel encountered ClassNotFoundException", e);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("VersionedParcel encountered IllegalAccessException", e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException("VersionedParcel encountered NoSuchMethodException", e3);
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            throw new RuntimeException("VersionedParcel encountered InvocationTargetException", e4);
        }
    }

    /* JADX INFO: renamed from: x */
    public final <T extends KC0> T m8949x(T t, int i) {
        return !mo2823l(i) ? t : (T) m8948w();
    }

    /* JADX INFO: renamed from: y */
    public abstract void mo2830y(int i);

    /* JADX INFO: renamed from: z */
    public final void m8950z(int i, boolean z) {
        mo2830y(i);
        mo2807A(z);
    }
}
