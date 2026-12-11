package p000;

import java.io.IOException;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Cy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C0235Cy extends AbstractC0237D {

    /* JADX INFO: renamed from: x */
    public static final a f1371x = new a();

    /* JADX INFO: renamed from: q */
    public final Map<String, InterfaceC6058zy> f1372q;

    /* JADX INFO: renamed from: r */
    public final Map<String, InterfaceC6058zy> f1373r;

    /* JADX INFO: renamed from: t */
    public final List<String> f1374t;

    /* JADX INFO: renamed from: Cy$a */
    public class a extends C0235Cy {
    }

    public C0235Cy() {
        this.f1377d = null;
        this.f1378e = true;
        this.f1379k = false;
        this.f1380n = true;
        this.f1381p = true;
        this.f1372q = Collections.emptyMap();
        this.f1373r = Collections.emptyMap();
        this.f1374t = Collections.emptyList();
    }

    public C0235Cy(AbstractC0322E abstractC0322E, AbstractList abstractList) {
        super(abstractC0322E);
        this.f1372q = new HashMap();
        this.f1373r = new HashMap();
        this.f1374t = new ArrayList();
        Iterator it = abstractList.iterator();
        while (it.hasNext()) {
            InterfaceC6058zy interfaceC6058zy = (InterfaceC6058zy) it.next();
            if (interfaceC6058zy == null) {
                this.f1372q.put(null, null);
                this.f1374t.add(null);
            } else {
                String name = interfaceC6058zy.getName();
                name.getClass();
                this.f1372q.put(name, interfaceC6058zy);
                InterfaceC6058zy interfaceC6058zyPut = this.f1373r.put(interfaceC6058zy.getId(), interfaceC6058zy);
                if (interfaceC6058zyPut != null) {
                    String.format("Duplicate entries for ID: '%s' old:%s new:%s", interfaceC6058zy.getId(), interfaceC6058zyPut, interfaceC6058zy);
                }
                this.f1374t.add(name);
            }
        }
    }

    @Override // p000.AbstractC0237D
    /* JADX INFO: renamed from: b */
    public final boolean mo1123b() {
        if (this.f1379k) {
            return true;
        }
        for (InterfaceC6058zy interfaceC6058zy : this.f1372q.values()) {
            if (interfaceC6058zy != null && interfaceC6058zy.mo455b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final int m1124h(String str) {
        List<String> list = this.f1374t;
        int iIndexOf = list.indexOf(str);
        if (iIndexOf < 0) {
            return -1;
        }
        Map<String, InterfaceC6058zy> map = this.f1372q;
        InterfaceC6058zy interfaceC6058zy = map.get(str);
        if (interfaceC6058zy != null) {
            this.f1373r.remove(interfaceC6058zy.getId());
        }
        map.put(str, null);
        list.set(iIndexOf, null);
        return iIndexOf;
    }

    /* JADX INFO: renamed from: j */
    public final int m1125j(InterfaceC6058zy interfaceC6058zy) throws IOException {
        String name = interfaceC6058zy.getName();
        List<String> list = this.f1374t;
        int size = list.size();
        int size2 = -1;
        for (int i = 0; i < size; i++) {
            if (list.get(i) == null) {
                size2 = i;
            }
        }
        if (size2 < 0) {
            list.add(null);
            size2 = list.size() - 1;
        }
        if (size2 < 0) {
            throw new IOException("Directory is full");
        }
        list.set(size2, name);
        this.f1372q.put(name, interfaceC6058zy);
        this.f1373r.put(interfaceC6058zy.getId(), interfaceC6058zy);
        this.f1379k = true;
        return size2;
    }

    public final String toString() {
        List<String> list = this.f1374t;
        int size = list.size();
        StringBuilder sb = new StringBuilder(size * 16);
        for (int i = 0; i < size; i++) {
            String str = list.get(i);
            sb.append("name:");
            sb.append(str);
            sb.append("->entry:");
            sb.append(this.f1372q.get(str));
            sb.append('\n');
        }
        return sb.toString();
    }
}
