package p000;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: f11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7171f11 {

    /* JADX INFO: renamed from: a */
    public static final Logger f24766a = Logger.getLogger(I01.class.getName());

    /* JADX INFO: renamed from: b */
    public static final String f24767b = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";

    /* JADX INFO: renamed from: b */
    public static P01 m12440b() {
        String str;
        ClassLoader classLoader = AbstractC7171f11.class.getClassLoader();
        if (P01.class.equals(P01.class)) {
            str = f24767b;
        } else {
            if (!P01.class.getPackage().equals(AbstractC7171f11.class.getPackage())) {
                throw new IllegalArgumentException(P01.class.getName());
            }
            str = P01.class.getPackage().getName() + ".BlazeGenerated" + P01.class.getSimpleName() + "Loader";
        }
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                return (P01) P01.class.cast(((AbstractC7171f11) Class.forName(str, true, classLoader).getConstructor(null).newInstance(null)).m12441a());
                            } catch (IllegalAccessException e) {
                                throw new IllegalStateException(e);
                            }
                        } catch (InstantiationException e2) {
                            throw new IllegalStateException(e2);
                        }
                    } catch (InvocationTargetException e3) {
                        throw new IllegalStateException(e3);
                    }
                } catch (NoSuchMethodException e4) {
                    throw new IllegalStateException(e4);
                }
            } catch (ClassNotFoundException unused) {
                Iterator it = Arrays.asList(new AbstractC7171f11[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        arrayList.add((P01) P01.class.cast(((AbstractC7171f11) it.next()).m12441a()));
                    } catch (ServiceConfigurationError e5) {
                        f24766a.logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(P01.class.getSimpleName()), (Throwable) e5);
                    }
                }
                if (arrayList.size() == 1) {
                    return (P01) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (P01) P01.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e6) {
                    throw new IllegalStateException(e6);
                } catch (NoSuchMethodException e7) {
                    throw new IllegalStateException(e7);
                } catch (InvocationTargetException e8) {
                    throw new IllegalStateException(e8);
                }
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract P01 m12441a();
}
