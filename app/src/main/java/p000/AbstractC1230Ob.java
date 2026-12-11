package p000;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* JADX INFO: renamed from: Ob */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1230Ob implements InterfaceC6748Xx0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8087ra0 f6777a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8159sa0 f6778b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC2774ax f6779c;

    /* JADX INFO: renamed from: Ob$a */
    public static abstract class a {

        /* JADX INFO: renamed from: a */
        public InterfaceC2774ax f6780a;

        /* JADX INFO: renamed from: b */
        public boolean f6781b;

        /* JADX INFO: renamed from: a */
        public abstract AbstractC1230Ob mo4085a();
    }

    public AbstractC1230Ob(InterfaceC8087ra0 interfaceC8087ra0, InterfaceC8159sa0 interfaceC8159sa0, InterfaceC2774ax interfaceC2774ax) {
        this.f6777a = interfaceC8087ra0;
        this.f6778b = interfaceC8159sa0;
        this.f6779c = interfaceC2774ax;
    }

    /* JADX INFO: renamed from: b */
    public final Map m4083b(C7088dt0 c7088dt0) {
        HashMap map = new HashMap(this.f6778b.mo9019a(c7088dt0));
        map.putAll(c7088dt0.f24306b);
        Map mapMo6811a = this.f6777a.mo6811a(c7088dt0, map);
        LinkedList linkedList = null;
        for (Map.Entry entry : mapMo6811a.entrySet()) {
            Object value = entry.getValue();
            if (!(value instanceof String) && !(value instanceof Integer) && !(value instanceof Long) && !(value instanceof Float) && !(value instanceof Double) && !(value instanceof Boolean)) {
                if (linkedList == null) {
                    linkedList = new LinkedList();
                }
                linkedList.add((String) entry.getKey());
                StringBuilder sb = new StringBuilder();
                sb.append(c7088dt0.f24305a);
                sb.append(" : ");
                sb.append((String) entry.getKey());
                sb.append(" : ");
                if (value == null) {
                    value = "null";
                }
                sb.append(value);
                C7239fy0.m12695c(new IllegalArgumentException(sb.toString()));
            }
        }
        if (linkedList != null) {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                mapMo6811a.remove((String) it.next());
            }
        }
        int i = C8284uH0.f31979a;
        return mapMo6811a;
    }

    /* JADX INFO: renamed from: c */
    public boolean m4084c(C7088dt0 c7088dt0) {
        InterfaceC2774ax interfaceC2774ax = this.f6779c;
        if (interfaceC2774ax == null || interfaceC2774ax.mo9007a(c7088dt0)) {
            return true;
        }
        C7239fy0 c7239fy0 = C7239fy0.f25283c;
        return false;
    }
}
