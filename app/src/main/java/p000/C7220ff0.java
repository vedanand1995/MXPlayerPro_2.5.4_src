package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: ff0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7220ff0 {

    /* JADX INFO: renamed from: c */
    public static C7293gf0 f25159c;

    /* JADX INFO: renamed from: a */
    public static final ArrayList f25157a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final HashMap f25158b = new HashMap(4);

    /* JADX INFO: renamed from: d */
    public static int f25160d = 0;

    /* JADX INFO: renamed from: a */
    public static int m12652a() {
        if (Arrays.equals(V90.f9755c, V90.m5595Q(2))) {
            return 2;
        }
        if (!Arrays.equals(V90.f9755c, V90.m5595Q(4)) && Arrays.equals(V90.f9755c, V90.m5595Q(3))) {
            return 3;
        }
        return 4;
    }

    /* JADX INFO: renamed from: b */
    public static C7293gf0 m12653b() {
        int iM12652a = m12652a();
        for (C7293gf0 c7293gf0 : f25157a) {
            if (iM12652a == c7293gf0.f25553a) {
                return c7293gf0;
            }
        }
        return C7293gf0.m12841a(4, 0, "private_local_sorts_rule_date");
    }

    /* JADX INFO: renamed from: c */
    public static void m12654c() {
        ArrayList arrayList = new ArrayList(4);
        int i = (3 | 2) >> 0;
        arrayList.add(C7293gf0.m12841a(2, 0, "private_local_sorts_rule_title"));
        arrayList.add(C7293gf0.m12841a(4, 1, "private_local_sorts_rule_date"));
        arrayList.add(C7293gf0.m12841a(3, 1, "private_local_sorts_rule_size"));
        ArrayList arrayList2 = f25157a;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        f25159c = m12653b();
        HashMap map = f25158b;
        if (map.isEmpty()) {
            map.put(2, new Pair(2131887462, 2131887463));
            map.put(4, new Pair(2131887452, 2131887453));
            map.put(3, new Pair(2131887458, 2131887459));
        }
    }
}
