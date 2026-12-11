package p000;

import android.util.Log;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class K70 extends C8135sC0 {

    /* JADX INFO: renamed from: Q */
    public static final HashMap f4864Q;

    /* JADX INFO: renamed from: N */
    public Object f4865N;

    /* JADX INFO: renamed from: O */
    public String f4866O;

    /* JADX INFO: renamed from: P */
    public AbstractC6782Zf0 f4867P;

    static {
        HashMap map = new HashMap();
        f4864Q = map;
        map.put("alpha", C6234Ed0.f2108a);
        map.put("pivotX", C6234Ed0.f2109b);
        map.put("pivotY", C6234Ed0.f2110c);
        map.put("translationX", C6234Ed0.f2111d);
        map.put("translationY", C6234Ed0.f2112e);
        map.put("rotation", C6234Ed0.f2113f);
        map.put("rotationX", C6234Ed0.f2114g);
        map.put("rotationY", C6234Ed0.f2115h);
        map.put("scaleX", C6234Ed0.f2116i);
        map.put("scaleY", C6234Ed0.f2117j);
        map.put("scrollX", C6234Ed0.f2118k);
        map.put("scrollY", C6234Ed0.f2119l);
        map.put("x", C6234Ed0.f2120m);
        map.put("y", C6234Ed0.f2121n);
    }

    /* JADX INFO: renamed from: k */
    public static K70 m3050k(Object obj, String str, float... fArr) {
        K70 k70 = new K70();
        k70.f4865N = obj;
        C7440ig0[] c7440ig0Arr = k70.f30843D;
        if (c7440ig0Arr != null) {
            C7440ig0 c7440ig0 = c7440ig0Arr[0];
            String str2 = c7440ig0.f26446d;
            c7440ig0.f26446d = str;
            k70.f30844E.remove(str2);
            k70.f30844E.put(str, c7440ig0);
        }
        k70.f4866O = str;
        k70.f30853y = false;
        k70.m3056m(fArr);
        return k70;
    }

    @Override // p000.C8135sC0, p000.AbstractC1347Q4
    /* JADX INFO: renamed from: a */
    public final AbstractC1347Q4 clone() {
        return (K70) super.clone();
    }

    @Override // p000.C8135sC0
    /* JADX INFO: renamed from: b */
    public final void mo3052b(float f) {
        super.mo3052b(f);
        int length = this.f30843D.length;
        for (int i = 0; i < length; i++) {
            this.f30843D[i].mo13164e(this.f4865N);
        }
    }

    @Override // p000.C8135sC0, p000.AbstractC1347Q4
    public final Object clone() {
        return (K70) super.clone();
    }

    @Override // p000.C8135sC0
    /* JADX INFO: renamed from: d */
    public final C8135sC0 clone() {
        return (K70) super.clone();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00b3 A[SYNTHETIC] */
    @Override // p000.C8135sC0
    /* JADX INFO: renamed from: f */
    public final void mo3054f() {
        Class<?> cls;
        if (this.f30853y) {
            return;
        }
        AbstractC6782Zf0 abstractC6782Zf0 = this.f4867P;
        Object obj = this.f4865N;
        if (abstractC6782Zf0 == null && C1576T4.f8700F && (obj instanceof View)) {
            HashMap map = f4864Q;
            if (map.containsKey(this.f4866O)) {
                AbstractC6782Zf0 abstractC6782Zf1 = (AbstractC6782Zf0) map.get(this.f4866O);
                C7440ig0[] c7440ig0Arr = this.f30843D;
                if (c7440ig0Arr != null) {
                    C7440ig0 c7440ig0 = c7440ig0Arr[0];
                    String str = c7440ig0.f26446d;
                    c7440ig0.f26447e = abstractC6782Zf1;
                    this.f30844E.remove(str);
                    this.f30844E.put(this.f4866O, c7440ig0);
                }
                if (this.f4867P != null) {
                    this.f4866O = abstractC6782Zf1.f11883a;
                }
                this.f4867P = abstractC6782Zf1;
                this.f30853y = false;
            }
        }
        int length = this.f30843D.length;
        for (int i = 0; i < length; i++) {
            C7440ig0 c7440ig1 = this.f30843D[i];
            AbstractC6782Zf0 abstractC6782Zf2 = c7440ig1.f26447e;
            if (abstractC6782Zf2 != null) {
                try {
                    abstractC6782Zf2.mo1574a(obj);
                    for (AbstractC4997nQ abstractC4997nQ : c7440ig1.f26451q.f30498b) {
                        if (!abstractC4997nQ.f28510e) {
                            abstractC4997nQ.mo13923c(c7440ig1.f26447e.mo1574a(obj));
                        }
                    }
                } catch (ClassCastException unused) {
                    Log.e("PropertyValuesHolder", "No such property (" + c7440ig1.f26447e.f11883a + ") on target object " + obj + ". Trying reflection instead");
                    c7440ig1.f26447e = null;
                    cls = obj.getClass();
                    if (c7440ig1.f26448k == null) {
                        c7440ig1.mo13166g(cls);
                    }
                    for (AbstractC4997nQ abstractC4997nQ2 : c7440ig1.f26451q.f30498b) {
                        if (abstractC4997nQ2.f28510e) {
                            if (c7440ig1.f26449n == null) {
                                c7440ig1.f26449n = c7440ig1.m13167h(cls, C7440ig0.f26444F, "get", null);
                            }
                            try {
                                abstractC4997nQ2.mo13923c(c7440ig1.f26449n.invoke(obj, null));
                            } catch (IllegalAccessException e) {
                                Log.e("PropertyValuesHolder", e.toString());
                            } catch (InvocationTargetException e2) {
                                Log.e("PropertyValuesHolder", e2.toString());
                            }
                        }
                    }
                }
            } else {
                cls = obj.getClass();
                if (c7440ig1.f26448k == null) {
                    c7440ig1.mo13166g(cls);
                }
                while (r7.hasNext()) {
                    if (abstractC4997nQ2.f28510e) {
                        if (c7440ig1.f26449n == null) {
                            c7440ig1.f26449n = c7440ig1.m13167h(cls, C7440ig0.f26444F, "get", null);
                        }
                        abstractC4997nQ2.mo13923c(c7440ig1.f26449n.invoke(obj, null));
                    }
                }
            }
        }
        super.mo3054f();
    }

    /* JADX INFO: renamed from: l */
    public final void m3055l(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(C5356rf.m14795f(j, "Animators cannot have negative duration: "));
        }
        this.f30854z = j;
    }

    /* JADX INFO: renamed from: m */
    public final void m3056m(float... fArr) {
        C7440ig0[] c7440ig0Arr = this.f30843D;
        if (c7440ig0Arr != null && c7440ig0Arr.length != 0) {
            if (fArr.length == 0) {
                return;
            }
            if (c7440ig0Arr.length == 0) {
                C4574if c4574if = C7440ig0.f26445z;
                C7440ig0 c4576a = new C7440ig0.C4576a("");
                c4576a.mo13165f(fArr);
                m14962h(c4576a);
            } else {
                c7440ig0Arr[0].mo13165f(fArr);
            }
            this.f30853y = false;
            return;
        }
        AbstractC6782Zf0 abstractC6782Zf0 = this.f4867P;
        if (abstractC6782Zf0 == null) {
            String str = this.f4866O;
            C4574if c4574if2 = C7440ig0.f26445z;
            C7440ig0 c4576a2 = new C7440ig0.C4576a(str);
            c4576a2.mo13165f(fArr);
            m14962h(c4576a2);
            return;
        }
        C4574if c4574if3 = C7440ig0.f26445z;
        C7440ig0.C4576a c4576a3 = new C7440ig0.C4576a(abstractC6782Zf0);
        c4576a3.mo13165f(fArr);
        if (abstractC6782Zf0 instanceof AbstractC1355QB) {
            c4576a3.f26456G = (AbstractC1355QB) c4576a3.f26447e;
        }
        m14962h(c4576a3);
    }

    @Override // p000.C8135sC0
    public final String toString() {
        String string = "ObjectAnimator@" + Integer.toHexString(hashCode()) + ", target " + this.f4865N;
        if (this.f30843D != null) {
            for (int i = 0; i < this.f30843D.length; i++) {
                StringBuilder sbM4624j = C1415R1.m4624j(string, "\n    ");
                sbM4624j.append(this.f30843D[i].toString());
                string = sbM4624j.toString();
            }
        }
        return string;
    }
}
