package p000;

import android.text.TextUtils;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LV0 extends C1524SU {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ SV0 f5431f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LV0(SV0 sv0) {
        super(20);
        this.f5431f = sv0;
    }

    @Override // p000.C1524SU
    /* JADX INFO: renamed from: a */
    public final Object mo3337a(Object obj) {
        LinkedHashMap linkedHashMap;
        C6990cV0 c6990cV0;
        String str = (String) obj;
        C6494Od0.m4092e(str);
        SV0 sv0 = this.f5431f;
        sv0.m9243A();
        C6494Od0.m4092e(str);
        BP0 bp0 = null;
        boolean z = false;
        if (!TextUtils.isEmpty(str) && (c6990cV0 = (C6990cV0) sv0.f8423x.getOrDefault(str, null)) != null && c6990cV0.m9477t() != 0) {
            z = true;
        }
        if (z) {
            C1270P6 c1270p6 = sv0.f8423x;
            if (!c1270p6.containsKey(str) || c1270p6.getOrDefault(str, null) == null) {
                sv0.m4932F(str);
            } else {
                sv0.m4933G(str, (C6990cV0) c1270p6.getOrDefault(str, null));
            }
            LV0 lv0 = sv0.f8425z;
            synchronized (lv0) {
                try {
                    linkedHashMap = new LinkedHashMap(lv0.f8404a);
                } finally {
                }
            }
            bp0 = (BP0) linkedHashMap.get(str);
        }
        return bp0;
    }
}
