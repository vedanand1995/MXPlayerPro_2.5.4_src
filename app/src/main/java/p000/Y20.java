package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.util.Log;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Y20 implements InterfaceC0202Ca {

    /* JADX INFO: renamed from: a */
    public final C1991a f11188a;

    /* JADX INFO: renamed from: b */
    public final C5970yo f11189b;

    /* JADX INFO: renamed from: c */
    public final HashMap f11190c;

    /* JADX INFO: renamed from: Y20$a */
    public static class C1991a {

        /* JADX INFO: renamed from: a */
        public final Context f11191a;

        /* JADX INFO: renamed from: b */
        public Map<String, String> f11192b = null;

        public C1991a(Context context) {
            this.f11191a = context;
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0047  */
        /* JADX WARN: Code duplicated, block: B:17:0x0055  */
        /* JADX WARN: Code duplicated, block: B:20:0x006d  */
        /* JADX INFO: renamed from: a */
        public final InterfaceC0128Ba m6325a(String str) {
            Bundle bundle;
            Map<String, String> mapEmptyMap;
            Object obj;
            if (this.f11192b == null) {
                Context context = this.f11191a;
                try {
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager == null) {
                        Log.w("BackendRegistry", "Context has no PackageManager.");
                    } else {
                        ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                        if (serviceInfo == null) {
                            Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                        } else {
                            bundle = serviceInfo.metaData;
                        }
                        if (bundle == null) {
                            Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                            mapEmptyMap = Collections.emptyMap();
                        } else {
                            HashMap map = new HashMap();
                            for (String str2 : bundle.keySet()) {
                                obj = bundle.get(str2);
                                if (!(obj instanceof String) && str2.startsWith("backend:")) {
                                    for (String str3 : ((String) obj).split(",", -1)) {
                                        String strTrim = str3.trim();
                                        if (!strTrim.isEmpty()) {
                                            map.put(strTrim, str2.substring(8));
                                        }
                                    }
                                }
                            }
                            mapEmptyMap = map;
                        }
                        this.f11192b = mapEmptyMap;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.w("BackendRegistry", "Application info not found.");
                }
                bundle = null;
                if (bundle == null) {
                    Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                    mapEmptyMap = Collections.emptyMap();
                } else {
                    HashMap map2 = new HashMap();
                    while (r6.hasNext()) {
                        obj = bundle.get(str2);
                        if (!(obj instanceof String)) {
                        }
                    }
                    mapEmptyMap = map2;
                }
                this.f11192b = mapEmptyMap;
            }
            String str4 = this.f11192b.get(str);
            if (str4 == null) {
                return null;
            }
            try {
                return (InterfaceC0128Ba) Class.forName(str4).asSubclass(InterfaceC0128Ba.class).getDeclaredConstructor(null).newInstance(null);
            } catch (ClassNotFoundException e) {
                Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
                return null;
            } catch (IllegalAccessException e2) {
                Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
                return null;
            } catch (InstantiationException e3) {
                Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
                return null;
            } catch (NoSuchMethodException e4) {
                Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
                return null;
            } catch (InvocationTargetException e5) {
                Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
                return null;
            }
        }
    }

    public Y20(Context context, C5970yo c5970yo) {
        C1991a c1991a = new C1991a(context);
        this.f11190c = new HashMap();
        this.f11188a = c1991a;
        this.f11189b = c5970yo;
    }

    @Override // p000.InterfaceC0202Ca
    public final synchronized InterfaceC7021cz0 get(String str) {
        try {
            if (this.f11190c.containsKey(str)) {
                return (InterfaceC7021cz0) this.f11190c.get(str);
            }
            InterfaceC0128Ba interfaceC0128BaM6325a = this.f11188a.m6325a(str);
            if (interfaceC0128BaM6325a == null) {
                return null;
            }
            C5970yo c5970yo = this.f11189b;
            InterfaceC7021cz0 interfaceC7021cz0Create = interfaceC0128BaM6325a.create(new C1582T9(c5970yo.f33911a, c5970yo.f33912b, c5970yo.f33913c, str));
            this.f11190c.put(str, interfaceC7021cz0Create);
            return interfaceC7021cz0Create;
        } catch (Throwable th) {
            throw th;
        }
    }
}
