package p000;

import java.util.Map;

/* JADX INFO: renamed from: oZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class RunnableC5086oZ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5181pZ f29082d;

    public RunnableC5086oZ(C5181pZ c5181pZ) {
        this.f29082d = c5181pZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5181pZ c5181pZ = this.f29082d;
        for (Map.Entry<String, Object> entry : c5181pZ.f29627z.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            int iIntValue = value instanceof C5181pZ.b ? ((C5181pZ.b) value).f29630b : ((Integer) value).intValue();
            if ((iIntValue & 1) != 0) {
                int i = 3 ^ 1;
                C5181pZ.m14299l(key, (iIntValue & 2) != 0, true);
            } else {
                C5181pZ.m14299l(key, false, false);
            }
        }
        c5181pZ.f29627z.clear();
    }
}
