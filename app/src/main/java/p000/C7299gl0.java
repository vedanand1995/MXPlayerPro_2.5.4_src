package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: gl0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7299gl0<T> extends AbstractC5715vm implements InterfaceC2075ZB<T> {

    /* JADX INFO: renamed from: d */
    public final InterfaceC2075ZB<T> f25585d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC2038Ym f25586e;

    /* JADX INFO: renamed from: k */
    public final int f25587k;

    /* JADX INFO: renamed from: n */
    public InterfaceC2038Ym f25588n;

    /* JADX INFO: renamed from: p */
    public InterfaceC5559tm<? super C8133sA0> f25589p;

    /* JADX WARN: Multi-variable type inference failed */
    public C7299gl0(InterfaceC2075ZB<? super T> interfaceC2075ZB, InterfaceC2038Ym interfaceC2038Ym) {
        super(O60.f6553d, C4958mw.f28340d);
        this.f25585d = interfaceC2075ZB;
        this.f25586e = interfaceC2038Ym;
        this.f25587k = ((Number) interfaceC2038Ym.mo188Q(0, new C7226fl0())).intValue();
    }

    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(T t, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        try {
            Object objM12861h = m12861h(interfaceC5559tm, t);
            return objM12861h == EnumC4948mn.f28279d ? objM12861h : C8133sA0.f30808a;
        } catch (Throwable th) {
            this.f25588n = new C0071Au(interfaceC5559tm.getContext(), th);
            throw th;
        }
    }

    @Override // p000.AbstractC2915cb, p000.InterfaceC5028nn
    public final InterfaceC5028nn getCallerFrame() {
        InterfaceC5559tm<? super C8133sA0> interfaceC5559tm = this.f25589p;
        if (interfaceC5559tm instanceof InterfaceC5028nn) {
            return (InterfaceC5028nn) interfaceC5559tm;
        }
        return null;
    }

    @Override // p000.AbstractC5715vm, p000.InterfaceC5559tm
    public final InterfaceC2038Ym getContext() {
        InterfaceC2038Ym interfaceC2038Ym = this.f25588n;
        return interfaceC2038Ym == null ? C4958mw.f28340d : interfaceC2038Ym;
    }

    @Override // p000.AbstractC2915cb
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final Object m12861h(InterfaceC5559tm<? super C8133sA0> interfaceC5559tm, T t) {
        Comparable comparable;
        InterfaceC2038Ym context = interfaceC5559tm.getContext();
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) context.mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO != null && !interfaceC5607uO.mo195a()) {
            throw interfaceC5607uO.mo177C();
        }
        InterfaceC2038Ym interfaceC2038Ym = this.f25588n;
        if (interfaceC2038Ym != context) {
            int i = 0;
            if (interfaceC2038Ym instanceof C0071Au) {
                String str = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((C0071Au) interfaceC2038Ym).f330e + ", but then emission attempt of value '" + t + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                List listM15839L = C8466wt0.m15839L(str);
                ArrayList<String> arrayList = new ArrayList();
                for (T t2 : listM15839L) {
                    if (!C8466wt0.m15836I((String) t2)) {
                        arrayList.add(t2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(C0293Dj.m1401L(arrayList));
                for (String str2 : arrayList) {
                    int length = str2.length();
                    int length2 = 0;
                    while (true) {
                        if (length2 >= length) {
                            length2 = -1;
                            break;
                        }
                        if (!C0034AN.m158p(str2.charAt(length2))) {
                            break;
                        }
                        length2++;
                    }
                    if (length2 == -1) {
                        length2 = str2.length();
                    }
                    arrayList2.add(Integer.valueOf(length2));
                }
                Iterator it = arrayList2.iterator();
                if (it.hasNext()) {
                    comparable = (Comparable) it.next();
                    while (it.hasNext()) {
                        Comparable comparable2 = (Comparable) it.next();
                        if (comparable.compareTo(comparable2) > 0) {
                            comparable = comparable2;
                        }
                    }
                } else {
                    comparable = null;
                }
                Integer num = (Integer) comparable;
                int iIntValue = num != null ? num.intValue() : 0;
                int length3 = str.length();
                listM15839L.size();
                int iM1054H = C0214Cj.m1054H(listM15839L);
                ArrayList arrayList3 = new ArrayList();
                for (T t3 : listM15839L) {
                    int i2 = i + 1;
                    if (i < 0) {
                        C0214Cj.m1057K();
                        throw null;
                    }
                    String str3 = (String) t3;
                    if ((i == 0 || i == iM1054H) && C8466wt0.m15836I(str3)) {
                        str3 = null;
                    } else {
                        if (iIntValue < 0) {
                            throw new IllegalArgumentException(C5140p0.m14231b(iIntValue, "Requested character count ", " is less than zero.").toString());
                        }
                        int length4 = str3.length();
                        if (iIntValue <= length4) {
                            length4 = iIntValue;
                        }
                        String strSubstring = str3.substring(length4);
                        C8538xt0.f33403d.getClass();
                        if (strSubstring != null) {
                            str3 = strSubstring;
                        }
                    }
                    if (str3 != null) {
                        arrayList3.add(str3);
                    }
                    i = i2;
                }
                StringBuilder sb = new StringBuilder(length3);
                C0792Jj.m2940R(arrayList3, sb, "\n", "", "", -1, "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.mo188Q(0, new C8452wf0(1, this))).intValue() != this.f25587k) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f25586e + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f25588n = context;
        }
        this.f25589p = interfaceC5559tm;
        C7372hl0.f25988a.getClass();
        Object objMo4122d = this.f25585d.mo4122d(t, this);
        if (!C0761JG.m2839d(objMo4122d, EnumC4948mn.f28279d)) {
            this.f25589p = null;
        }
        return objMo4122d;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        Throwable thM15969a = C8529xk0.m15969a(obj);
        if (thM15969a != null) {
            this.f25588n = new C0071Au(getContext(), thM15969a);
        }
        InterfaceC5559tm<? super C8133sA0> interfaceC5559tm = this.f25589p;
        if (interfaceC5559tm != null) {
            interfaceC5559tm.resumeWith(obj);
        }
        return EnumC4948mn.f28279d;
    }
}
