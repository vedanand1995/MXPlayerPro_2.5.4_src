package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: renamed from: KV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0884KV {

    /* JADX INFO: renamed from: a */
    public static final AbstractC0693IV f5012a;

    static {
        String property;
        int i = C6433Lu0.f5669a;
        Object next2 = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            List<? extends InterfaceC0776JV> listM15092x = C8172sn0.m15092x(new C5119ol(new C8316un0(Arrays.asList(new C4256f4()).iterator())));
            Iterator it = listM15092x.iterator();
            if (it.hasNext()) {
                next2 = it.next();
                if (it.hasNext()) {
                    int iMo2901c = ((InterfaceC0776JV) next2).mo2901c();
                    do {
                        Object next3 = it.next();
                        int iMo2901c2 = ((InterfaceC0776JV) next3).mo2901c();
                        if (iMo2901c < iMo2901c2) {
                            next2 = next3;
                            iMo2901c = iMo2901c2;
                        }
                    } while (it.hasNext());
                }
            }
            InterfaceC0776JV interfaceC0776JV = (InterfaceC0776JV) next2;
            if (interfaceC0776JV != null) {
                try {
                    AbstractC0693IV abstractC0693IVMo2900b = interfaceC0776JV.mo2900b(listM15092x);
                    if (abstractC0693IVMo2900b != null) {
                        f5012a = abstractC0693IVMo2900b;
                        return;
                    }
                } catch (Throwable th) {
                    interfaceC0776JV.mo2899a();
                    throw th;
                }
            }
            throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
        } catch (Throwable th2) {
            throw new ServiceConfigurationError(th2.getMessage(), th2);
        }
    }
}
