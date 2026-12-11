package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: cW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2910cW implements InterfaceC6465Na0 {

    /* JADX INFO: renamed from: e */
    public static final a f16827e = new a();

    /* JADX INFO: renamed from: k */
    public static final String f16828k = C2910cW.class.getSimpleName();

    /* JADX INFO: renamed from: d */
    public final ArrayList<C6491Oa0> f16829d = new ArrayList<>();

    /* JADX INFO: renamed from: cW$a */
    public static final class a extends HashMap<Integer, Integer> {
        public a() {
            put(11, 2);
            put(12, 2);
            put(27, 2);
            put(28, 2);
            put(1, 0);
            put(4, 1);
            put(6, 1);
            put(14, 1);
            put(131, 3);
            put(7, 6);
            put(175, 4);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof Integer) {
                return super.containsKey((Integer) obj);
            }
            return false;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof Integer) {
                return super.containsValue((Integer) obj);
            }
            return false;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Object get(Object obj) {
            if (obj instanceof Integer) {
                return (Integer) super.get((Integer) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof Integer) ? obj2 : (Integer) super.getOrDefault((Integer) obj, (Integer) obj2);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Object remove(Object obj) {
            if (obj instanceof Integer) {
                return (Integer) super.remove((Integer) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof Integer) && (obj2 instanceof Integer)) {
                return super.remove((Integer) obj, (Integer) obj2);
            }
            return false;
        }
    }

    @Override // p000.InterfaceC6465Na0
    /* JADX INFO: renamed from: c */
    public final ArrayList mo3875c() {
        return this.f16829d;
    }
}
