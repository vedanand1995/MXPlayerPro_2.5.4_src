package p000;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: T6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1578T6 {

    /* JADX INFO: renamed from: a */
    public final C1196O6 f8730a = new C1196O6();

    /* JADX INFO: renamed from: b */
    public final C1196O6 f8731b = new C1196O6();

    /* JADX INFO: renamed from: c */
    public final C1207OE f8732c;

    /* JADX INFO: renamed from: T6$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final Class<?> f8733a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<Object> f8734b = new ArrayList<>();

        public a(Class<?> cls) {
            this.f8733a = cls;
        }
    }

    public C1578T6(C1207OE c1207oe) {
        this.f8732c = c1207oe;
    }

    /* JADX INFO: renamed from: a */
    public final void m5096a(Field field, Class cls, Serializable serializable) {
        C1196O6 c1196o6 = this.f8731b;
        a aVar = (a) c1196o6.get(field);
        if (aVar == null) {
            aVar = new a(cls);
            c1196o6.put(field, aVar);
        }
        C0148Bl.m716f(cls == aVar.f8733a);
        aVar.f8734b.add(serializable);
    }

    /* JADX INFO: renamed from: b */
    public final void m5097b() {
        C1207OE c1207oe;
        C1196O6 c1196o6 = this.f8730a;
        c1196o6.getClass();
        Iterator it = new C1196O6.c().iterator();
        while (true) {
            C1196O6.b bVar = (C1196O6.b) it;
            boolean zHasNext = bVar.hasNext();
            c1207oe = this.f8732c;
            if (!zHasNext) {
                break;
            }
            Map.Entry entry = (Map.Entry) bVar.next();
            Object key = entry.getKey();
            a aVar = (a) entry.getValue();
            c1207oe.put(key, C6594Rz0.m4802k(aVar.f8734b, aVar.f8733a));
        }
        C1196O6 c1196o7 = this.f8731b;
        c1196o7.getClass();
        Iterator it2 = new C1196O6.c().iterator();
        while (true) {
            C1196O6.b bVar2 = (C1196O6.b) it2;
            if (!bVar2.hasNext()) {
                return;
            }
            Map.Entry entry2 = (Map.Entry) bVar2.next();
            Field field = (Field) entry2.getKey();
            a aVar2 = (a) entry2.getValue();
            C1007Lz.m3495d(field, c1207oe, C6594Rz0.m4802k(aVar2.f8734b, aVar2.f8733a));
        }
    }
}
