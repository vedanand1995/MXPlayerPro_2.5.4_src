package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: jU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4681jU {

    /* JADX INFO: renamed from: a */
    public static volatile int f26776a;

    /* JADX INFO: renamed from: b */
    public static final C6744Xt0 f26777b = new C6744Xt0();

    /* JADX INFO: renamed from: c */
    public static final C8555y50 f26778c = new C8555y50();

    /* JADX INFO: renamed from: d */
    public static final boolean f26779d;

    /* JADX INFO: renamed from: e */
    public static volatile InterfaceC6787Zk0 f26780e;

    /* JADX INFO: renamed from: f */
    public static final String[] f26781f;

    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
            property = null;
        }
        f26779d = property == null ? false : property.equalsIgnoreCase(TelemetryEventStrings.Value.TRUE);
        f26781f = new String[]{"2.0"};
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m13398a() {
        final ClassLoader classLoader = C4681jU.class.getClassLoader();
        ServiceLoader serviceLoaderLoad = System.getSecurityManager() == null ? ServiceLoader.load(InterfaceC6787Zk0.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: iU
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return ServiceLoader.load(InterfaceC6787Zk0.class, classLoader);
            }
        });
        ArrayList arrayList = new ArrayList();
        Iterator it = serviceLoaderLoad.iterator();
        while (it.hasNext()) {
            try {
                arrayList.add((InterfaceC6787Zk0) it.next());
            } catch (ServiceConfigurationError e) {
                C7190fC0.m12516a("A SLF4J service provider failed to instantiate:\n" + e.getMessage());
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC4383gU m13399b(Class<?> cls) {
        int i;
        InterfaceC4383gU interfaceC4383gUM13400c = m13400c(cls.getName());
        if (f26779d) {
            C7190fC0.C4266a c4266a = C7190fC0.f24862a;
            Class<?> cls2 = null;
            if (c4266a == null) {
                if (C7190fC0.f24863b) {
                    c4266a = null;
                } else {
                    try {
                        c4266a = new C7190fC0.C4266a();
                    } catch (SecurityException unused) {
                        c4266a = null;
                    }
                    C7190fC0.f24862a = c4266a;
                    C7190fC0.f24863b = true;
                }
            }
            if (c4266a != null) {
                Class<?>[] classContext = c4266a.getClassContext();
                String name = C7190fC0.class.getName();
                int i2 = 0;
                while (i2 < classContext.length && !name.equals(classContext[i2].getName())) {
                    i2++;
                }
                if (i2 >= classContext.length || (i = i2 + 2) >= classContext.length) {
                    throw new IllegalStateException("Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen");
                }
                cls2 = classContext[i];
            }
            if (cls2 != null && !cls2.isAssignableFrom(cls)) {
                C7190fC0.m12516a("Detected logger name mismatch. Given name: \"" + interfaceC4383gUM13400c.getName() + "\"; computed name: \"" + cls2.getName() + "\".");
                C7190fC0.m12516a("See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation");
            }
        }
        return interfaceC4383gUM13400c;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC4383gU m13400c(String str) {
        InterfaceC6787Zk0 interfaceC6787Zk0;
        if (f26776a == 0) {
            synchronized (C4681jU.class) {
                try {
                    if (f26776a == 0) {
                        f26776a = 1;
                        m13401d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = f26776a;
        if (i == 1) {
            interfaceC6787Zk0 = f26777b;
        } else {
            if (i == 2) {
                throw new IllegalStateException("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
            }
            if (i == 3) {
                interfaceC6787Zk0 = f26780e;
            } else {
                if (i != 4) {
                    throw new IllegalStateException("Unreachable code");
                }
                interfaceC6787Zk0 = f26778c;
            }
        }
        return interfaceC6787Zk0.mo6242a().mo5796d(str);
    }

    /* JADX INFO: renamed from: d */
    public static final void m13401d() {
        try {
            ArrayList arrayListM13398a = m13398a();
            m13404g(arrayListM13398a);
            if (arrayListM13398a.isEmpty()) {
                f26776a = 4;
                C7190fC0.m12516a("No SLF4J providers were found.");
                C7190fC0.m12516a("Defaulting to no-operation (NOP) logger implementation");
                C7190fC0.m12516a("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = C4681jU.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e) {
                    C7190fC0.m12517b("Error getting resources from path", e);
                }
                m13403f(linkedHashSet);
            } else {
                f26780e = (InterfaceC6787Zk0) arrayListM13398a.get(0);
                f26780e.getClass();
                f26776a = 3;
                if (!arrayListM13398a.isEmpty() && arrayListM13398a.size() > 1) {
                    C7190fC0.m12516a("Actual provider is of type [" + arrayListM13398a.get(0) + "]");
                }
            }
            m13402e();
            if (f26776a == 3) {
                try {
                    String strMo6243b = f26780e.mo6243b();
                    boolean z = false;
                    for (String str : f26781f) {
                        if (strMo6243b.startsWith(str)) {
                            z = true;
                        }
                    }
                    if (z) {
                        return;
                    }
                    C7190fC0.m12516a("The requested version " + strMo6243b + " by your slf4j binding is not compatible with " + Arrays.asList(f26781f).toString());
                    C7190fC0.m12516a("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                } catch (NoSuchFieldError unused) {
                } catch (Throwable th) {
                    C7190fC0.m12517b("Unexpected problem occured during version sanity check", th);
                }
            }
        } catch (Exception e2) {
            f26776a = 2;
            C7190fC0.m12517b("Failed to instantiate SLF4J LoggerFactory", e2);
            throw new IllegalStateException("Unexpected initialization failure", e2);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m13402e() {
        C6744Xt0 c6744Xt0 = f26777b;
        synchronized (c6744Xt0) {
            try {
                c6744Xt0.f11092a.f10119d = true;
                C6692Vt0 c6692Vt0 = c6744Xt0.f11092a;
                c6692Vt0.getClass();
                for (C6666Ut0 c6666Ut0 : new ArrayList(c6692Vt0.f10120e.values())) {
                    c6666Ut0.f9493e = m13400c(c6666Ut0.f9492d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        LinkedBlockingQueue<C6718Wt0> linkedBlockingQueue = f26777b.f11092a.f10121k;
        int size = linkedBlockingQueue.size();
        ArrayList<C6718Wt0> arrayList = new ArrayList(128);
        int i = 0;
        while (linkedBlockingQueue.drainTo(arrayList, 128) != 0) {
            for (C6718Wt0 c6718Wt0 : arrayList) {
                if (c6718Wt0 != null) {
                    C6666Ut0 c6666Ut1 = c6718Wt0.f10597b;
                    String str = c6666Ut1.f9492d;
                    if (c6666Ut1.f9493e == null) {
                        throw new IllegalStateException("Delegate logger cannot be null at this state.");
                    }
                    if (!(c6666Ut1.f9493e instanceof C8483x50)) {
                        if (!c6666Ut1.m5481s()) {
                            C7190fC0.m12516a(str);
                        } else if (c6666Ut1.mo4171o(c6718Wt0.f10596a) && c6666Ut1.m5481s()) {
                            try {
                                c6666Ut1.f9495n.invoke(c6666Ut1.f9493e, c6718Wt0);
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i2 = i + 1;
                if (i == 0) {
                    if (c6718Wt0.f10597b.m5481s()) {
                        C7190fC0.m12516a("A number (" + size + ") of logging calls during the initialization phase have been intercepted and are");
                        C7190fC0.m12516a("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        C7190fC0.m12516a("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(c6718Wt0.f10597b.f9493e instanceof C8483x50)) {
                        C7190fC0.m12516a("The following set of substitute loggers may have been accessed");
                        C7190fC0.m12516a("during the initialization phase. Logging calls during this");
                        C7190fC0.m12516a("phase were not honored. However, subsequent logging calls to these");
                        C7190fC0.m12516a("loggers will work as normally expected.");
                        C7190fC0.m12516a("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i = i2;
            }
            arrayList.clear();
        }
        C6692Vt0 c6692Vt1 = f26777b.f11092a;
        c6692Vt1.f10120e.clear();
        c6692Vt1.f10121k.clear();
    }

    /* JADX INFO: renamed from: f */
    public static void m13403f(LinkedHashSet linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        C7190fC0.m12516a("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            C7190fC0.m12516a("Ignoring binding found at [" + ((URL) it.next()) + "]");
        }
        C7190fC0.m12516a("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    /* JADX INFO: renamed from: g */
    public static void m13404g(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            C7190fC0.m12516a("Class path contains multiple SLF4J providers.");
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C7190fC0.m12516a("Found provider [" + ((InterfaceC6787Zk0) it.next()) + "]");
            }
            C7190fC0.m12516a("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
