package p000;

import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.logging.Level;
import org.greenrobot.eventbus.EventBusException;
import org.greenrobot.eventbus.ThreadMode;
import org.greenrobot.eventbus.android.AndroidComponentsImpl;

/* JADX INFO: renamed from: Ww */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1884Ww {

    /* JADX INFO: renamed from: q */
    public static volatile C1884Ww f10610q;

    /* JADX INFO: renamed from: r */
    public static final C2055Yw f10611r = new C2055Yw();

    /* JADX INFO: renamed from: s */
    public static final HashMap f10612s = new HashMap();

    /* JADX INFO: renamed from: a */
    public final HashMap f10613a;

    /* JADX INFO: renamed from: b */
    public final HashMap f10614b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f10615c;

    /* JADX INFO: renamed from: d */
    public final a f10616d;

    /* JADX INFO: renamed from: e */
    public final SF0 f10617e;

    /* JADX INFO: renamed from: f */
    public final HandlerC1836WG f10618f;

    /* JADX INFO: renamed from: g */
    public final RunnableC0624Ha f10619g;

    /* JADX INFO: renamed from: h */
    public final RunnableC4077d7 f10620h;

    /* JADX INFO: renamed from: i */
    public final C6614St0 f10621i;

    /* JADX INFO: renamed from: j */
    public final ExecutorService f10622j;

    /* JADX INFO: renamed from: k */
    public final boolean f10623k;

    /* JADX INFO: renamed from: l */
    public final boolean f10624l;

    /* JADX INFO: renamed from: m */
    public final boolean f10625m;

    /* JADX INFO: renamed from: n */
    public final boolean f10626n;

    /* JADX INFO: renamed from: o */
    public final boolean f10627o;

    /* JADX INFO: renamed from: p */
    public final InterfaceC4287fU f10628p;

    /* JADX INFO: renamed from: Ww$a */
    public class a extends ThreadLocal<c> {
        @Override // java.lang.ThreadLocal
        public final c initialValue() {
            return new c();
        }
    }

    /* JADX INFO: renamed from: Ww$b */
    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f10629a;

        static {
            int[] iArr = new int[ThreadMode.values().length];
            f10629a = iArr;
            try {
                iArr[ThreadMode.POSTING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f10629a[ThreadMode.MAIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f10629a[ThreadMode.MAIN_ORDERED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f10629a[ThreadMode.BACKGROUND.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f10629a[ThreadMode.ASYNC.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    /* JADX INFO: renamed from: Ww$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public final ArrayList f10630a = new ArrayList();

        /* JADX INFO: renamed from: b */
        public boolean f10631b;

        /* JADX INFO: renamed from: c */
        public boolean f10632c;

        /* JADX INFO: renamed from: d */
        public Object f10633d;
    }

    public C1884Ww() {
        this(f10611r);
    }

    public C1884Ww(C2055Yw c2055Yw) {
        this.f10616d = new a();
        c2055Yw.getClass();
        AbstractC1899X3 abstractC1899X3 = AbstractC1899X3.f10719c;
        this.f10628p = abstractC1899X3 != null ? abstractC1899X3.f10720a : new InterfaceC4287fU.a();
        this.f10613a = new HashMap();
        this.f10614b = new HashMap();
        this.f10615c = new ConcurrentHashMap();
        SF0 sf0 = abstractC1899X3 != null ? abstractC1899X3.f10721b : null;
        this.f10617e = sf0;
        this.f10618f = sf0 != null ? new HandlerC1836WG(this, Looper.getMainLooper()) : null;
        this.f10619g = new RunnableC0624Ha(this);
        this.f10620h = new RunnableC4077d7(this);
        this.f10621i = new C6614St0();
        this.f10623k = true;
        this.f10624l = true;
        this.f10625m = true;
        this.f10626n = true;
        this.f10627o = true;
        this.f10622j = c2055Yw.f11580a;
    }

    /* JADX INFO: renamed from: a */
    public static void m5965a(ArrayList arrayList, Class[] clsArr) {
        for (Class cls : clsArr) {
            if (!arrayList.contains(cls)) {
                arrayList.add(cls);
                m5965a(arrayList, cls.getInterfaces());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static C1884Ww m5966b() {
        C1884Ww c1884Ww = f10610q;
        if (c1884Ww == null) {
            synchronized (C1884Ww.class) {
                try {
                    c1884Ww = f10610q;
                    if (c1884Ww == null) {
                        c1884Ww = new C1884Ww();
                        f10610q = c1884Ww;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c1884Ww;
    }

    /* JADX INFO: renamed from: c */
    public final void m5967c(C6924bb0 c6924bb0) {
        Object obj = c6924bb0.f16396a;
        C6640Tt0 c6640Tt0 = c6924bb0.f16397b;
        c6924bb0.f16396a = null;
        c6924bb0.f16397b = null;
        c6924bb0.f16398c = null;
        ArrayList arrayList = C6924bb0.f16395d;
        synchronized (arrayList) {
            if (arrayList.size() < 10000) {
                arrayList.add(c6924bb0);
            }
        }
        if (c6640Tt0.f9058c) {
            m5968d(c6640Tt0, obj);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5968d(C6640Tt0 c6640Tt0, Object obj) {
        try {
            c6640Tt0.f9057b.f8144a.invoke(c6640Tt0.f9056a, obj);
        } catch (IllegalAccessException e) {
            throw new IllegalStateException("Unexpected exception", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            boolean z = obj instanceof C6562Qt0;
            boolean z2 = this.f10623k;
            InterfaceC4287fU interfaceC4287fU = this.f10628p;
            if (!z) {
                if (z2) {
                    interfaceC4287fU.mo171d(Level.SEVERE, "Could not dispatch event: " + obj.getClass() + " to subscribing class " + c6640Tt0.f9056a.getClass(), cause);
                }
                if (this.f10625m) {
                    m5969e(new C6562Qt0(cause, obj, c6640Tt0.f9056a));
                    return;
                }
                return;
            }
            if (z2) {
                Level level = Level.SEVERE;
                interfaceC4287fU.mo171d(level, "SubscriberExceptionEvent subscriber " + c6640Tt0.f9056a.getClass() + " threw an exception", cause);
                C6562Qt0 c6562Qt0 = (C6562Qt0) obj;
                interfaceC4287fU.mo171d(level, "Initial event " + c6562Qt0.f7667b + " caused exception in " + c6562Qt0.f7668c, c6562Qt0.f7666a);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5969e(Object obj) {
        c cVar = this.f10616d.get();
        ArrayList arrayList = cVar.f10630a;
        arrayList.add(obj);
        if (cVar.f10631b) {
            return;
        }
        cVar.f10632c = this.f10617e == null || Looper.getMainLooper() == Looper.myLooper();
        cVar.f10631b = true;
        while (!arrayList.isEmpty()) {
            try {
                m5970f(arrayList.remove(0), cVar);
            } catch (Throwable th) {
                cVar.f10631b = false;
                cVar.f10632c = false;
                throw th;
            }
        }
        cVar.f10631b = false;
        cVar.f10632c = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m5970f(Object obj, c cVar) {
        boolean zM5971g;
        List list;
        Class<?> cls = obj.getClass();
        if (this.f10627o) {
            HashMap map = f10612s;
            synchronized (map) {
                try {
                    List list2 = (List) map.get(cls);
                    list = list2;
                    if (list2 == null) {
                        ArrayList arrayList = new ArrayList();
                        for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
                            arrayList.add(superclass);
                            m5965a(arrayList, superclass.getInterfaces());
                        }
                        f10612s.put(cls, arrayList);
                        list = arrayList;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            int size = list.size();
            zM5971g = false;
            for (int i = 0; i < size; i++) {
                zM5971g |= m5971g(obj, cVar, (Class) list.get(i));
            }
        } else {
            zM5971g = m5971g(obj, cVar, cls);
        }
        if (zM5971g) {
            return;
        }
        if (this.f10624l) {
            this.f10628p.mo169b("No subscribers registered for event " + cls, Level.FINE);
        }
        if (!this.f10626n || cls == P60.class || cls == C6562Qt0.class) {
            return;
        }
        m5969e(new P60(0, obj));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5971g(Object obj, c cVar, Class<?> cls) {
        CopyOnWriteArrayList<C6640Tt0> copyOnWriteArrayList;
        synchronized (this) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) this.f10613a.get(cls);
        }
        if (copyOnWriteArrayList == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        for (C6640Tt0 c6640Tt0 : copyOnWriteArrayList) {
            cVar.f10633d = obj;
            m5972h(c6640Tt0, obj, cVar.f10632c);
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m5972h(C6640Tt0 c6640Tt0, Object obj, boolean z) {
        int i = b.f10629a[c6640Tt0.f9057b.f8145b.ordinal()];
        if (i == 1) {
            m5968d(c6640Tt0, obj);
            return;
        }
        HandlerC1836WG handlerC1836WG = this.f10618f;
        if (i == 2) {
            if (z) {
                m5968d(c6640Tt0, obj);
                return;
            } else {
                handlerC1836WG.m5894a(c6640Tt0, obj);
                return;
            }
        }
        if (i == 3) {
            if (handlerC1836WG != null) {
                handlerC1836WG.m5894a(c6640Tt0, obj);
                return;
            } else {
                m5968d(c6640Tt0, obj);
                return;
            }
        }
        if (i != 4) {
            if (i != 5) {
                throw new IllegalStateException("Unknown thread mode: " + c6640Tt0.f9057b.f8145b);
            }
            RunnableC4077d7 runnableC4077d7 = this.f10620h;
            runnableC4077d7.getClass();
            ((C1106N5) runnableC4077d7.f23951e).m3761b(C6924bb0.m9169a(c6640Tt0, obj));
            ((C1884Ww) runnableC4077d7.f23952k).f10622j.execute(runnableC4077d7);
            return;
        }
        if (!z) {
            m5968d(c6640Tt0, obj);
            return;
        }
        RunnableC0624Ha runnableC0624Ha = this.f10619g;
        runnableC0624Ha.getClass();
        C6924bb0 c6924bb0M9169a = C6924bb0.m9169a(c6640Tt0, obj);
        synchronized (runnableC0624Ha) {
            try {
                runnableC0624Ha.f3501d.m3761b(c6924bb0M9169a);
                if (!runnableC0624Ha.f3503k) {
                    runnableC0624Ha.f3503k = true;
                    runnableC0624Ha.f3502e.f10622j.execute(runnableC0624Ha);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m5973i(Object obj) {
        Method[] methods;
        InterfaceC6458Mt0 interfaceC6458Mt0;
        boolean zM5049a;
        if (C4258f6.m12471r()) {
            try {
                int i = AndroidComponentsImpl.f29364d;
            } catch (ClassNotFoundException unused) {
                throw new RuntimeException("It looks like you are using EventBus on Android, make sure to add the \"eventbus\" Android library to your dependencies.");
            }
        }
        Class<?> cls = obj.getClass();
        this.f10621i.getClass();
        ConcurrentHashMap concurrentHashMap = C6614St0.f8635a;
        List list = (List) concurrentHashMap.get(cls);
        List list2 = list;
        if (list == null) {
            C6614St0.C1564a c1564aM5048b = C6614St0.m5048b();
            c1564aM5048b.f8641e = cls;
            char c2 = 0;
            c1564aM5048b.f8642f = false;
            while (true) {
                Class<?> cls2 = c1564aM5048b.f8641e;
                if (cls2 == null) {
                    ArrayList arrayListM5047a = C6614St0.m5047a(c1564aM5048b);
                    if (!arrayListM5047a.isEmpty()) {
                        concurrentHashMap.put(cls, arrayListM5047a);
                        list2 = arrayListM5047a;
                        break;
                    } else {
                        throw new EventBusException("Subscriber " + cls + " and its super classes have no public methods with the @Subscribe annotation");
                    }
                }
                try {
                    try {
                        methods = cls2.getDeclaredMethods();
                    } catch (Throwable unused2) {
                        methods = c1564aM5048b.f8641e.getMethods();
                        c1564aM5048b.f8642f = true;
                    }
                    int length = methods.length;
                    int i2 = 0;
                    while (i2 < length) {
                        Method method = methods[i2];
                        int modifiers = method.getModifiers();
                        if ((modifiers & 1) != 0 && (modifiers & 5192) == 0) {
                            Class<?>[] parameterTypes = method.getParameterTypes();
                            if (parameterTypes.length == 1 && (interfaceC6458Mt0 = (InterfaceC6458Mt0) method.getAnnotation(InterfaceC6458Mt0.class)) != null) {
                                Class<?> cls3 = parameterTypes[c2];
                                HashMap map = c1564aM5048b.f8638b;
                                Object objPut = map.put(cls3, method);
                                if (objPut == null) {
                                    zM5049a = true;
                                } else {
                                    if (objPut instanceof Method) {
                                        if (!c1564aM5048b.m5049a((Method) objPut, cls3)) {
                                            throw new IllegalStateException();
                                        }
                                        map.put(cls3, c1564aM5048b);
                                    }
                                    zM5049a = c1564aM5048b.m5049a(method, cls3);
                                }
                                if (zM5049a) {
                                    c1564aM5048b.f8637a.add(new C6588Rt0(method, cls3, interfaceC6458Mt0.threadMode(), interfaceC6458Mt0.priority(), interfaceC6458Mt0.sticky()));
                                }
                            }
                        }
                        i2++;
                        c2 = 0;
                    }
                    if (c1564aM5048b.f8642f) {
                        c1564aM5048b.f8641e = null;
                    } else {
                        Class<? super Object> superclass = c1564aM5048b.f8641e.getSuperclass();
                        c1564aM5048b.f8641e = superclass;
                        String name = superclass.getName();
                        if (name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("android.") || name.startsWith("androidx.")) {
                            c1564aM5048b.f8641e = null;
                        }
                    }
                    c2 = 0;
                } catch (LinkageError e) {
                    throw new EventBusException(C5046o0.m14003f("Could not inspect methods of ".concat(c1564aM5048b.f8641e.getName()), ". Please make this class visible to EventBus annotation processor to avoid reflection."), e);
                }
            }
        }
        synchronized (this) {
            try {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    m5974j(obj, (C6588Rt0) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m5974j(Object obj, C6588Rt0 c6588Rt0) {
        Object value;
        Class<?> cls = c6588Rt0.f8146c;
        C6640Tt0 c6640Tt0 = new C6640Tt0(obj, c6588Rt0);
        HashMap map = this.f10613a;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) map.get(cls);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(cls, copyOnWriteArrayList);
        } else if (copyOnWriteArrayList.contains(c6640Tt0)) {
            throw new EventBusException("Subscriber " + obj.getClass() + " already registered to event " + cls);
        }
        int size = copyOnWriteArrayList.size();
        for (int i = 0; i <= size; i++) {
            if (i != size) {
                if (c6588Rt0.f8147d <= ((C6640Tt0) copyOnWriteArrayList.get(i)).f9057b.f8147d) {
                }
            }
            copyOnWriteArrayList.add(i, c6640Tt0);
            break;
        }
        HashMap map2 = this.f10614b;
        List arrayList = (List) map2.get(obj);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map2.put(obj, arrayList);
        }
        arrayList.add(cls);
        if (c6588Rt0.f8148e) {
            ConcurrentHashMap concurrentHashMap = this.f10615c;
            SF0 sf0 = this.f10617e;
            if (!this.f10627o) {
                Object obj2 = concurrentHashMap.get(cls);
                if (obj2 != null) {
                    m5972h(c6640Tt0, obj2, sf0 == null || Looper.getMainLooper() == Looper.myLooper());
                    return;
                }
                return;
            }
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (cls.isAssignableFrom((Class) entry.getKey()) && (value = entry.getValue()) != null) {
                    m5972h(c6640Tt0, value, sf0 == null || Looper.getMainLooper() == Looper.myLooper());
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m5975k(Object obj) {
        try {
            List list = (List) this.f10614b.get(obj);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List list2 = (List) this.f10613a.get((Class) it.next());
                    if (list2 != null) {
                        int size = list2.size();
                        int i = 0;
                        while (i < size) {
                            C6640Tt0 c6640Tt0 = (C6640Tt0) list2.get(i);
                            if (c6640Tt0.f9056a == obj) {
                                c6640Tt0.f9058c = false;
                                list2.remove(i);
                                i--;
                                size--;
                            }
                            i++;
                        }
                    }
                }
                this.f10614b.remove(obj);
            } else {
                this.f10628p.mo169b("Subscriber to unregister was not registered before: " + obj.getClass(), Level.WARNING);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        return C5493t5.m15123e(new StringBuilder("EventBus[indexCount=0, eventInheritance="), this.f10627o, "]");
    }
}
