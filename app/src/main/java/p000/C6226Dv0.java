package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: Dv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6226Dv0 {

    /* JADX INFO: renamed from: a */
    public C0631Hd f1800a;

    /* JADX INFO: renamed from: b */
    public C8108rv0 f1801b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f1802c;

    /* JADX INFO: renamed from: d */
    public C5279qm f1803d;

    /* JADX INFO: renamed from: e */
    public boolean f1804e;

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Dv0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v3, types: [Dv0] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v9, types: [sA0] */
    /* JADX WARN: Type inference failed for: r11v0, types: [qL] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [qL] */
    /* JADX WARN: Type inference failed for: r11v7, types: [qL] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0, types: [qL] */
    /* JADX INFO: renamed from: a */
    public static final Object m1457a(C6226Dv0 c6226Dv0, InterfaceC5246qL interfaceC5246qL, AbstractC5715vm abstractC5715vm) throws Throwable {
        C6174Bv0 c6174Bv0;
        Throwable th;
        ?? r11;
        ?? r10;
        if (abstractC5715vm instanceof C6174Bv0) {
            c6174Bv0 = (C6174Bv0) abstractC5715vm;
            int i = c6174Bv0.f875p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c6174Bv0.f875p = i - Integer.MIN_VALUE;
            } else {
                c6174Bv0 = new C6174Bv0(c6226Dv0, abstractC5715vm);
            }
        } else {
            c6174Bv0 = new C6174Bv0(c6226Dv0, abstractC5715vm);
        }
        Object obj = c6174Bv0.f873k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c6174Bv0.f875p;
        try {
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        InterfaceC5246qL interfaceC5246qL2 = c6174Bv0.f872e;
                        C6226Dv0 c6226Dv1 = (C6226Dv0) c6174Bv0.f871d;
                        C6163Bk0.m704a(obj);
                        r10 = c6226Dv1;
                        r11 = interfaceC5246qL2;
                    } else {
                        if (i2 != 2 && i2 != 3) {
                            if (i2 != 4) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            th = (Throwable) c6174Bv0.f871d;
                            C6163Bk0.m704a(obj);
                            throw th;
                        }
                        C6163Bk0.m704a(obj);
                    }
                    return C8133sA0.f30808a;
                }
                C6163Bk0.m704a(obj);
                c6174Bv0.f871d = c6226Dv0;
                c6174Bv0.f872e = interfaceC5246qL;
                c6174Bv0.f875p = 1;
                Object objM1459c = c6226Dv0.m1459c(interfaceC5246qL, c6174Bv0);
                r10 = c6226Dv0;
                r11 = interfaceC5246qL;
                if (objM1459c == enumC4948mn) {
                    return enumC4948mn;
                }
                interfaceC5246qL = r11.mo5012b();
                c6174Bv0.f871d = null;
                c6174Bv0.f872e = null;
                c6174Bv0.f875p = 2;
                r10.getClass();
                C1181Nv.f6501a.remove(interfaceC5246qL);
                c6226Dv0 = C8133sA0.f30808a;
                if (c6226Dv0 == enumC4948mn) {
                    return enumC4948mn;
                }
            } catch (Exception e) {
                c6226Dv0.f1801b.getClass();
                C7239fy0.m12695c(e);
                String strMo5012b = interfaceC5246qL.mo5012b();
                c6174Bv0.f871d = null;
                c6174Bv0.f872e = null;
                c6174Bv0.f875p = 3;
                C1181Nv.f6501a.remove(strMo5012b);
                if (C8133sA0.f30808a == enumC4948mn) {
                    return enumC4948mn;
                }
            }
            return C8133sA0.f30808a;
        } catch (Throwable th2) {
            ?? r8 = interfaceC5246qL;
            ?? r12 = c6226Dv0;
            th = th2;
            String strMo5012b2 = r8.mo5012b();
            c6174Bv0.f871d = th;
            c6174Bv0.f872e = null;
            c6174Bv0.f875p = 4;
            r12.getClass();
            C1181Nv.f6501a.remove(strMo5012b2);
            if (C8133sA0.f30808a == enumC4948mn) {
                return enumC4948mn;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX INFO: renamed from: b */
    public final Object m1458b(InterfaceC5246qL interfaceC5246qL, AbstractC5715vm abstractC5715vm) {
        C8324uv0 c8324uv0;
        C6226Dv0 c6226Dv0;
        if (abstractC5715vm instanceof C8324uv0) {
            c8324uv0 = (C8324uv0) abstractC5715vm;
            int i = c8324uv0.f32309p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c8324uv0.f32309p = i - Integer.MIN_VALUE;
            } else {
                c8324uv0 = new C8324uv0(this, abstractC5715vm);
            }
        } else {
            c8324uv0 = new C8324uv0(this, abstractC5715vm);
        }
        Object objM1461e = c8324uv0.f32307k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c8324uv0.f32309p;
        if (i2 == 0) {
            C6163Bk0.m704a(objM1461e);
            if (this.f1804e && !(interfaceC5246qL instanceof C6603Si0)) {
                return Boolean.FALSE;
            }
            if (!this.f1800a.m2403q() && !this.f1800a.m2404r()) {
                c8324uv0.f32309p = 1;
                objM1461e = m1461e(interfaceC5246qL, c8324uv0);
                return objM1461e == enumC4948mn ? enumC4948mn : objM1461e;
            }
            this.f1800a = C1462Rg.m4741a(-2);
            C5431sN.m15005l(this.f1803d, null, new C8468wv0(this, null), 3);
            c8324uv0.f32305d = this;
            c8324uv0.f32306e = interfaceC5246qL;
            c8324uv0.f32309p = 2;
            if (m1460d(c8324uv0) == enumC4948mn) {
                return enumC4948mn;
            }
            c6226Dv0 = this;
            c8324uv0.f32305d = null;
            c8324uv0.f32306e = null;
            c8324uv0.f32309p = 3;
            objM1461e = c6226Dv0.m1461e(interfaceC5246qL, c8324uv0);
            if (objM1461e == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 == 1) {
                C6163Bk0.m704a(objM1461e);
            }
            if (i2 == 2) {
                interfaceC5246qL = c8324uv0.f32306e;
                c6226Dv0 = c8324uv0.f32305d;
                C6163Bk0.m704a(objM1461e);
                c8324uv0.f32305d = null;
                c8324uv0.f32306e = null;
                c8324uv0.f32309p = 3;
                objM1461e = c6226Dv0.m1461e(interfaceC5246qL, c8324uv0);
                if (objM1461e == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(objM1461e);
            }
        }
        return objM1461e;
    }

    /* JADX INFO: renamed from: c */
    public final Object m1459c(InterfaceC5246qL interfaceC5246qL, C6174Bv0 c6174Bv0) {
        boolean z = this.f1804e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        if (z) {
            if (interfaceC5246qL instanceof C6603Si0) {
                ((C6603Si0) interfaceC5246qL).execute();
                Boolean bool = Boolean.TRUE;
                return bool == enumC4948mn ? bool : C8133sA0.f30808a;
            }
            interfaceC5246qL.cancel();
        } else {
            if (C1181Nv.f6501a.size() <= 15 || (interfaceC5246qL instanceof C5798wo)) {
                Boolean boolExecute = interfaceC5246qL.execute();
                return boolExecute == enumC4948mn ? boolExecute : C8133sA0.f30808a;
            }
            interfaceC5246qL.cancel();
        }
        return C8133sA0.f30808a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX INFO: renamed from: d */
    public final Object m1460d(AbstractC5715vm abstractC5715vm) {
        C8612yv0 c8612yv0;
        C6226Dv0 c6226Dv0;
        Iterator it;
        if (abstractC5715vm instanceof C8612yv0) {
            c8612yv0 = (C8612yv0) abstractC5715vm;
            int i = c8612yv0.f33960p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c8612yv0.f33960p = i - Integer.MIN_VALUE;
            } else {
                c8612yv0 = new C8612yv0(this, abstractC5715vm);
            }
        } else {
            c8612yv0 = new C8612yv0(this, abstractC5715vm);
        }
        Object obj = c8612yv0.f33958k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c8612yv0.f33960p;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            LinkedHashMap linkedHashMap = C1181Nv.f6501a;
            if (linkedHashMap.size() > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = linkedHashMap.values().iterator();
                while (it2.hasNext()) {
                    arrayList.add((InterfaceC5246qL) it2.next());
                }
                C1181Nv.f6501a.clear();
                c6226Dv0 = this;
                it = arrayList.iterator();
            }
            return C8133sA0.f30808a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        it = c8612yv0.f33957e;
        c6226Dv0 = c8612yv0.f33956d;
        C6163Bk0.m704a(obj);
        while (it.hasNext()) {
            InterfaceC5246qL interfaceC5246qL = (InterfaceC5246qL) it.next();
            c8612yv0.f33956d = c6226Dv0;
            c8612yv0.f33957e = it;
            c8612yv0.f33960p = 1;
            if (c6226Dv0.m1461e(interfaceC5246qL, c8612yv0) == enumC4948mn) {
                return enumC4948mn;
            }
        }
        return C8133sA0.f30808a;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: e */
    public final Object m1461e(InterfaceC5246qL interfaceC5246qL, AbstractC5715vm abstractC5715vm) {
        C8684zv0 c8684zv0;
        C6226Dv0 c6226Dv0;
        if (abstractC5715vm instanceof C8684zv0) {
            c8684zv0 = (C8684zv0) abstractC5715vm;
            int i = c8684zv0.f34385p;
            if ((i & Integer.MIN_VALUE) != 0) {
                c8684zv0.f34385p = i - Integer.MIN_VALUE;
            } else {
                c8684zv0 = new C8684zv0(this, abstractC5715vm);
            }
        } else {
            c8684zv0 = new C8684zv0(this, abstractC5715vm);
        }
        Object obj = c8684zv0.f34383k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = c8684zv0.f34385p;
        boolean z = true;
        if (i2 == 0) {
            C6163Bk0.m704a(obj);
            try {
                if ((this.f1800a.m2403q() || this.f1800a.m2404r()) ? false : true) {
                    LinkedHashMap linkedHashMap = C1181Nv.f6501a;
                    String strMo5012b = interfaceC5246qL.mo5012b();
                    LinkedHashMap linkedHashMap2 = C1181Nv.f6501a;
                    if (!linkedHashMap2.containsKey(strMo5012b)) {
                        linkedHashMap2.put(interfaceC5246qL.mo5012b(), interfaceC5246qL);
                        this.f1800a.mo2390a(interfaceC5246qL);
                        c6226Dv0 = this;
                    }
                    return Boolean.valueOf(z);
                }
                String strMo5012b2 = interfaceC5246qL.mo5012b();
                c8684zv0.f34381d = this;
                c8684zv0.f34382e = interfaceC5246qL;
                c8684zv0.f34385p = 1;
                C1181Nv.f6501a.remove(strMo5012b2);
                if (C8133sA0.f30808a == enumC4948mn) {
                    return enumC4948mn;
                }
                c6226Dv0 = this;
            } catch (Exception e) {
                e = e;
                c6226Dv0 = this;
                c6226Dv0.f1801b.getClass();
                C7239fy0.m12695c(e);
                String strMo5012b3 = interfaceC5246qL.mo5012b();
                c8684zv0.f34381d = null;
                c8684zv0.f34382e = null;
                c8684zv0.f34385p = 2;
                C1181Nv.f6501a.remove(strMo5012b3);
                if (C8133sA0.f30808a == enumC4948mn) {
                    return enumC4948mn;
                }
                return Boolean.FALSE;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
                return Boolean.FALSE;
            }
            interfaceC5246qL = c8684zv0.f34382e;
            c6226Dv0 = c8684zv0.f34381d;
            try {
                C6163Bk0.m704a(obj);
            } catch (Exception e2) {
                e = e2;
                c6226Dv0.f1801b.getClass();
                C7239fy0.m12695c(e);
                String strMo5012b4 = interfaceC5246qL.mo5012b();
                c8684zv0.f34381d = null;
                c8684zv0.f34382e = null;
                c8684zv0.f34385p = 2;
                C1181Nv.f6501a.remove(strMo5012b4);
                if (C8133sA0.f30808a == enumC4948mn) {
                    return enumC4948mn;
                }
                return Boolean.FALSE;
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
