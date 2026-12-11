package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EY0 {
    /* JADX INFO: renamed from: a */
    public static InterfaceC7638lM0 m1566a(C7940pX0 c7940pX0) {
        if (c7940pX0 == null) {
            return InterfaceC7638lM0.f27652j;
        }
        int iM14291B = c7940pX0.m14291B() - 1;
        if (iM14291B == 1) {
            return c7940pX0.m14290A() ? new GM0(c7940pX0.m14294v()) : InterfaceC7638lM0.f27659w;
        }
        if (iM14291B == 2) {
            return c7940pX0.m14298z() ? new C8504xL0(Double.valueOf(c7940pX0.m14292t())) : new C8504xL0(null);
        }
        if (iM14291B == 3) {
            return c7940pX0.m14297y() ? new C7272gL0(Boolean.valueOf(c7940pX0.m14296x())) : new C7272gL0(null);
        }
        if (iM14291B != 4) {
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        M11 m11M14295w = c7940pX0.m14295w();
        ArrayList arrayList = new ArrayList();
        Iterator it = m11M14295w.iterator();
        while (it.hasNext()) {
            arrayList.add(m1566a((C7940pX0) it.next()));
        }
        return new C7857oM0(c7940pX0.m14293u(), arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC7638lM0 m1567b(Object obj) {
        if (obj == null) {
            return InterfaceC7638lM0.f27653l;
        }
        if (obj instanceof String) {
            return new GM0((String) obj);
        }
        if (obj instanceof Double) {
            return new C8504xL0((Double) obj);
        }
        if (obj instanceof Long) {
            return new C8504xL0(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new C8504xL0(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new C7272gL0((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            YK0 yk0 = new YK0();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                yk0.m6438z(yk0.m6432p(), m1567b(it.next()));
            }
            return yk0;
        }
        YL0 yl0 = new YL0();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            InterfaceC7638lM0 interfaceC7638lM0M1567b = m1567b(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                yl0.mo905l((String) string, interfaceC7638lM0M1567b);
            }
        }
        return yl0;
    }
}
