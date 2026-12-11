package p000;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: i2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4522i2 extends AbstractC4340g2<String[], Map<String, Boolean>> {
    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: a */
    public final Intent mo8145a(Object obj) {
        return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", (String[]) obj);
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: b */
    public final AbstractC4340g2.a<Map<String, Boolean>> mo12718b(Context context, String[] strArr) {
        String[] strArr2 = strArr;
        if (strArr2.length == 0) {
            return new AbstractC4340g2.a<>(C5217pw.f29847d);
        }
        for (String str : strArr2) {
            if (C5120om.m14178a(context, str) != 0) {
                return null;
            }
        }
        int iM5915E = C1851WV.m5915E(strArr2.length);
        if (iM5915E < 16) {
            iM5915E = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM5915E);
        for (String str2 : strArr2) {
            linkedHashMap.put(str2, Boolean.TRUE);
        }
        return new AbstractC4340g2.a<>(linkedHashMap);
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: c */
    public final Object mo8146c(Intent intent, int i) {
        Object objM6154G;
        if (i == -1 && intent != null) {
            String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
            if (intArrayExtra == null || stringArrayExtra == null) {
                objM6154G = C5217pw.f29847d;
            } else {
                ArrayList arrayList = new ArrayList(intArrayExtra.length);
                for (int i2 : intArrayExtra) {
                    arrayList.add(Boolean.valueOf(i2 == 0));
                }
                ArrayList arrayListM5282K = C1657U6.m5282K(stringArrayExtra);
                Iterator it = arrayListM5282K.iterator();
                Iterator it2 = arrayList.iterator();
                ArrayList arrayList2 = new ArrayList(Math.min(C0293Dj.m1401L(arrayListM5282K), C0293Dj.m1401L(arrayList)));
                while (it.hasNext() && it2.hasNext()) {
                    arrayList2.add(new C7579ka0(it.next(), it2.next()));
                }
                objM6154G = C1944XV.m6154G(arrayList2);
            }
        } else {
            objM6154G = C5217pw.f29847d;
        }
        return objM6154G;
    }
}
