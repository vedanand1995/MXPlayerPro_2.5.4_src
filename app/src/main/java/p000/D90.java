package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D90 {

    /* JADX INFO: renamed from: c */
    public static E90 f1508c;

    /* JADX INFO: renamed from: d */
    public static String f1509d;

    /* JADX INFO: renamed from: a */
    public static final ArrayList f1506a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final HashMap f1507b = new HashMap(10);

    /* JADX INFO: renamed from: e */
    public static int f1510e = 0;

    /* JADX INFO: renamed from: a */
    public static void m1211a() {
        if (DN0.m1267u(f1506a)) {
            m1215e();
        }
        E90 e90M1214d = m1214d();
        f1508c = e90M1214d;
        f1510e = 0;
        if ((e90M1214d.f1955c == 1) != (e90M1214d.f1956d == 1)) {
            f1510e = 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m1212b() {
        if (Arrays.equals(V90.f9752b, V90.m5625n(2))) {
            return 2;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(4))) {
            return 4;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(6))) {
            return 6;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(7))) {
            return 7;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(64))) {
            return 64;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(3))) {
            return 3;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(16))) {
            return 16;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(8))) {
            return 8;
        }
        if (Arrays.equals(V90.f9752b, V90.m5625n(32))) {
            return 32;
        }
        return Arrays.equals(V90.f9752b, V90.m5625n(5)) ? 5 : 2;
    }

    /* JADX INFO: renamed from: c */
    public static Pair<String, String> m1213c(int i) {
        String str;
        if (i == 16) {
            str = "resolution";
        } else if (i == 32) {
            str = "frameRate";
        } else if (i != 64) {
            switch (i) {
                case 3:
                    str = "size";
                    break;
                case 4:
                    str = "date";
                    break;
                case 5:
                    str = "type";
                    break;
                case 6:
                    str = "playedTime";
                    break;
                case 7:
                    str = "status";
                    break;
                case 8:
                    str = "path";
                    break;
                default:
                    str = "title";
                    break;
            }
        } else {
            str = "length";
        }
        return new Pair<>(str, f1508c.f1955c == 1 ? "Descending" : "Ascending");
    }

    /* JADX INFO: renamed from: d */
    public static E90 m1214d() {
        int iM1212b = m1212b();
        for (E90 e90 : f1506a) {
            if (iM1212b == e90.f1953a) {
                return e90;
            }
        }
        return E90.m1511a(2, 0, "local_sorts_rule_title");
    }

    /* JADX INFO: renamed from: e */
    public static void m1215e() {
        ArrayList arrayList = new ArrayList(10);
        arrayList.add(E90.m1511a(2, 0, "local_sorts_rule_title"));
        arrayList.add(E90.m1511a(4, 1, "local_sorts_rule_date"));
        arrayList.add(E90.m1511a(6, 1, "local_sorts_rule_played_time"));
        arrayList.add(E90.m1511a(7, 0, "local_sorts_rule_status"));
        arrayList.add(E90.m1511a(64, 1, "local_sorts_rule_length"));
        arrayList.add(E90.m1511a(3, 1, "local_sorts_rule_size"));
        arrayList.add(E90.m1511a(16, 1, "local_sorts_rule_resolution"));
        arrayList.add(E90.m1511a(8, 1, "local_sorts_rule_path"));
        arrayList.add(E90.m1511a(32, 1, "local_sorts_rule_frame_rate"));
        arrayList.add(E90.m1511a(5, 0, "local_sorts_rule_type"));
        ArrayList arrayList2 = f1506a;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        E90 e90M1214d = m1214d();
        f1508c = e90M1214d;
        f1509d = e90M1214d.f1955c == 1 ? "Descending" : "Ascending";
        HashMap map = f1507b;
        if (map.isEmpty()) {
            map.put(2, new Pair(2131887462, 2131887463));
            map.put(4, new Pair(2131887452, 2131887453));
            map.put(6, new Pair(2131887452, 2131887453));
            map.put(7, new Pair(2131887460, 2131887461));
            map.put(64, new Pair(2131887454, 2131887455));
            map.put(3, new Pair(2131887458, 2131887459));
            map.put(16, new Pair(2131887456, 2131887457));
            map.put(8, new Pair(2131887460, 2131887461));
            map.put(32, new Pair(2131887456, 2131887457));
            map.put(5, new Pair(2131887460, 2131887461));
        }
    }
}
