package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import androidx.startup.StartupException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: g6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4351g6 {

    /* JADX INFO: renamed from: d */
    public static volatile C4351g6 f25372d;

    /* JADX INFO: renamed from: e */
    public static final Object f25373e = new Object();

    /* JADX INFO: renamed from: c */
    public final Context f25376c;

    /* JADX INFO: renamed from: b */
    public final HashSet f25375b = new HashSet();

    /* JADX INFO: renamed from: a */
    public final HashMap f25374a = new HashMap();

    public C4351g6(Context context) {
        this.f25376c = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: c */
    public static C4351g6 m12743c(Context context) {
        if (f25372d == null) {
            synchronized (f25373e) {
                try {
                    if (f25372d == null) {
                        f25372d = new C4351g6(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f25372d;
    }

    /* JADX INFO: renamed from: a */
    public final void m12744a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f25376c.getString(2131886182);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f25375b;
                    if (!zHasNext) {
                        break;
                    }
                    String next2 = it.next();
                    if (string.equals(bundle.getString(next2, null))) {
                        Class<?> cls = Class.forName(next2);
                        if (InterfaceC1935XM.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    m12745b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e) {
                throw new StartupException(e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m12745b(Class cls, HashSet hashSet) {
        Object objMo6141b;
        if (C6670Ux0.m5507a()) {
            try {
                Trace.beginSection(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        HashMap map = this.f25374a;
        if (map.containsKey(cls)) {
            objMo6141b = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                InterfaceC1935XM interfaceC1935XM = (InterfaceC1935XM) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class<? extends InterfaceC1935XM<?>>> listMo6140a = interfaceC1935XM.mo6140a();
                if (!listMo6140a.isEmpty()) {
                    for (Class<? extends InterfaceC1935XM<?>> cls2 : listMo6140a) {
                        if (!map.containsKey(cls2)) {
                            m12745b(cls2, hashSet);
                        }
                    }
                }
                objMo6141b = interfaceC1935XM.mo6141b(this.f25376c);
                hashSet.remove(cls);
                map.put(cls, objMo6141b);
            } catch (Throwable th2) {
                throw new StartupException(th2);
            }
        }
        Trace.endSection();
        return objMo6141b;
    }
}
