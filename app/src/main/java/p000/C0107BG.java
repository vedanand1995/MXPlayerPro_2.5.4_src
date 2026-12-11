package p000;

import java.util.ArrayList;
import java.util.HashMap;
import p000.InterfaceC8522xd0;

/* JADX INFO: renamed from: BG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0107BG<K extends InterfaceC8522xd0, V> {

    /* JADX INFO: renamed from: a */
    public final a<K, V> f536a = new a<>();

    /* JADX INFO: renamed from: b */
    public final HashMap f537b = new HashMap();

    /* JADX INFO: renamed from: BG$a */
    public static class a<K, V> {

        /* JADX INFO: renamed from: a */
        public final InterfaceC8522xd0 f538a;

        /* JADX INFO: renamed from: b */
        public ArrayList f539b;

        /* JADX INFO: renamed from: c */
        public a<K, V> f540c;

        /* JADX INFO: renamed from: d */
        public a<K, V> f541d;

        public a() {
            this(null);
        }

        public a(InterfaceC8522xd0 interfaceC8522xd0) {
            this.f541d = this;
            this.f540c = this;
            this.f538a = interfaceC8522xd0;
        }
    }

    /* JADX INFO: renamed from: a */
    public final V m486a(K k) {
        a aVar;
        HashMap map = this.f537b;
        a aVar2 = (a) map.get(k);
        if (aVar2 == null) {
            a aVar3 = new a(k);
            map.put(k, aVar3);
            aVar = aVar3;
        } else {
            k.mo4263a();
            aVar = aVar2;
        }
        a<K, V> aVar4 = aVar.f541d;
        aVar4.f540c = aVar.f540c;
        aVar.f540c.f541d = aVar4;
        a<K, V> aVar5 = this.f536a;
        aVar.f541d = aVar5;
        a<K, V> aVar6 = aVar5.f540c;
        aVar.f540c = aVar6;
        aVar6.f541d = aVar;
        aVar.f541d.f540c = aVar;
        ArrayList arrayList = aVar.f539b;
        int size = arrayList != null ? arrayList.size() : 0;
        return size > 0 ? (V) aVar.f539b.remove(size - 1) : null;
    }

    /* JADX INFO: renamed from: b */
    public final void m487b(K k, V v) {
        HashMap map = this.f537b;
        a aVar = (a) map.get(k);
        if (aVar == null) {
            aVar = new a(k);
            aVar.f540c = aVar;
            aVar.f541d = aVar;
            a<K, V> aVar2 = this.f536a;
            aVar.f541d = aVar2.f541d;
            aVar.f540c = aVar2;
            aVar2.f541d = aVar;
            aVar.f541d.f540c = aVar;
            map.put(k, aVar);
        } else {
            k.mo4263a();
        }
        if (aVar.f539b == null) {
            aVar.f539b = new ArrayList();
        }
        aVar.f539b.add(v);
    }

    /* JADX INFO: renamed from: c */
    public final V m488c() {
        a<K, V> aVar = this.f536a;
        a aVar2 = aVar.f541d;
        while (true) {
            V v = null;
            if (aVar2.equals(aVar)) {
                return null;
            }
            ArrayList arrayList = aVar2.f539b;
            int size = arrayList != null ? arrayList.size() : 0;
            if (size > 0) {
                v = (V) aVar2.f539b.remove(size - 1);
            }
            if (v != null) {
                return v;
            }
            a<K, V> aVar3 = aVar2.f541d;
            aVar3.f540c = aVar2.f540c;
            aVar2.f540c.f541d = aVar3;
            HashMap map = this.f537b;
            InterfaceC8522xd0 interfaceC8522xd0 = aVar2.f538a;
            map.remove(interfaceC8522xd0);
            interfaceC8522xd0.mo4263a();
            aVar2 = aVar2.f541d;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GroupedLinkedMap( ");
        a<K, V> aVar = this.f536a;
        a aVar2 = aVar.f540c;
        boolean z = false;
        while (!aVar2.equals(aVar)) {
            sb.append('{');
            sb.append(aVar2.f538a);
            sb.append(':');
            ArrayList arrayList = aVar2.f539b;
            sb.append(arrayList != null ? arrayList.size() : 0);
            sb.append("}, ");
            aVar2 = aVar2.f540c;
            z = true;
            int i = 4 | 1;
        }
        if (z) {
            sb.delete(sb.length() - 2, sb.length());
        }
        sb.append(" )");
        return sb.toString();
    }
}
