package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: Bm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0149Bm implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        File externalFilesDir = AbstractApplicationC4841lV.f27703y.getExternalFilesDir("convert");
        if (externalFilesDir != null && externalFilesDir.isDirectory()) {
            ArrayList arrayList = new ArrayList();
            File[] fileArrListFiles = externalFilesDir.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    long jLastModified = file.lastModified();
                    AbstractC4226eq abstractC4226eqM12400e = AbstractC4226eq.m12400e();
                    SecurityManager securityManager = System.getSecurityManager();
                    if (securityManager != null) {
                        securityManager.checkPermission(new C0116BO("DateTimeZone.setDefault"));
                    }
                    if (abstractC4226eqM12400e == null) {
                        throw new IllegalArgumentException("The datetime zone must not be null");
                    }
                    AbstractC4226eq.f24665p.set(abstractC4226eqM12400e);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C1548Sp c1548Sp = new C1548Sp(jLastModified);
                    C1548Sp c1548Sp2 = new C1548Sp(jCurrentTimeMillis);
                    long jMo119c = c1548Sp2.f24154e.mo1026h().mo119c(-1, c1548Sp2.f24153d);
                    C1548Sp c1548Sp3 = jMo119c == c1548Sp2.f24153d ? c1548Sp2 : new C1548Sp(jMo119c, c1548Sp2.f24154e);
                    C0611HN c0611hn = new C0611HN();
                    AtomicReference<Map<String, AbstractC4226eq>> atomicReference = C4049cq.f23828a;
                    AbstractC0210Ch abstractC0210ChMo12197e = c1548Sp3.mo12197e();
                    if (abstractC0210ChMo12197e == null) {
                        abstractC0210ChMo12197e = C4178eL.m12344N();
                    }
                    c0611hn.f29100d = abstractC0210ChMo12197e;
                    c0611hn.f29101e = c1548Sp3.mo12198q();
                    c0611hn.f29102k = c1548Sp2.mo12198q();
                    if (c0611hn.f29102k < c0611hn.f29101e) {
                        throw new IllegalArgumentException("The end instant must be greater than the start instant");
                    }
                    long j = c1548Sp.f24153d;
                    long j2 = c0611hn.f29101e;
                    long j3 = c0611hn.f29102k;
                    if (j < j2 || j >= j3) {
                        arrayList.add(file);
                    }
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C4662jB.m13348B((File) it.next());
                int i = C8284uH0.f31979a;
            }
        }
    }
}
