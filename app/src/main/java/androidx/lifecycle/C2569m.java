package androidx.lifecycle;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.lifecycle.C2569m;
import androidx.savedstate.C2670a;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.C2186ae;
import p000.C5217pw;
import p000.C6886b50;
import p000.C7579ka0;
import p000.InterfaceC7105e50;

/* JADX INFO: renamed from: androidx.lifecycle.m */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2569m {

    /* JADX INFO: renamed from: f */
    public static final Class<? extends Object>[] f14676f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f14677a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f14678b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f14679c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f14680d;

    /* JADX INFO: renamed from: e */
    public final C2670a.b f14681e;

    /* JADX INFO: renamed from: androidx.lifecycle.m$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static C2569m m8310a(Bundle bundle, Bundle bundle2) {
            if (bundle == null) {
                if (bundle2 == null) {
                    return new C2569m();
                }
                HashMap map = new HashMap();
                for (String str : bundle2.keySet()) {
                    map.put(str, bundle2.get(str));
                }
                return new C2569m(map);
            }
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("keys");
            ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
            if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
                throw new IllegalStateException("Invalid bundle passed as restored state");
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            int size = parcelableArrayList.size();
            for (int i = 0; i < size; i++) {
                linkedHashMap.put((String) parcelableArrayList.get(i), parcelableArrayList2.get(i));
            }
            return new C2569m(linkedHashMap);
        }
    }

    public C2569m() {
        this.f14677a = new LinkedHashMap();
        this.f14678b = new LinkedHashMap();
        this.f14679c = new LinkedHashMap();
        this.f14680d = new LinkedHashMap();
        this.f14681e = new C2670a.b() { // from class: ll0
            @Override // androidx.savedstate.C2670a.b
            /* JADX INFO: renamed from: a */
            public final Bundle mo4843a() {
                return C2569m.m8309a(this.f27823a);
            }
        };
    }

    public C2569m(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f14677a = linkedHashMap;
        this.f14678b = new LinkedHashMap();
        this.f14679c = new LinkedHashMap();
        this.f14680d = new LinkedHashMap();
        this.f14681e = new C2670a.b() { // from class: ll0
            @Override // androidx.savedstate.C2670a.b
            /* JADX INFO: renamed from: a */
            public final Bundle mo4843a() {
                return C2569m.m8309a(this.f27823a);
            }
        };
        linkedHashMap.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m8309a(C2569m c2569m) {
        Map mapSingletonMap;
        LinkedHashMap linkedHashMap = c2569m.f14678b;
        int size = linkedHashMap.size();
        if (size == 0) {
            mapSingletonMap = C5217pw.f29847d;
        } else if (size != 1) {
            mapSingletonMap = new LinkedHashMap(linkedHashMap);
        } else {
            Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
            mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        }
        Iterator it = mapSingletonMap.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            LinkedHashMap linkedHashMap2 = c2569m.f14677a;
            if (!zHasNext) {
                Set<String> setKeySet = linkedHashMap2.keySet();
                ArrayList arrayList = new ArrayList(setKeySet.size());
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                for (String str : setKeySet) {
                    arrayList.add(str);
                    arrayList2.add(linkedHashMap2.get(str));
                }
                C7579ka0[] c7579ka0Arr = {new C7579ka0("keys", arrayList), new C7579ka0("values", arrayList2)};
                Bundle bundle = new Bundle(2);
                for (int i = 0; i < 2; i++) {
                    C7579ka0 c7579ka0 = c7579ka0Arr[i];
                    String str2 = (String) c7579ka0.f27335d;
                    Object obj = c7579ka0.f27336e;
                    if (obj == null) {
                        bundle.putString(str2, null);
                    } else if (obj instanceof Boolean) {
                        bundle.putBoolean(str2, ((Boolean) obj).booleanValue());
                    } else if (obj instanceof Byte) {
                        bundle.putByte(str2, ((Number) obj).byteValue());
                    } else if (obj instanceof Character) {
                        bundle.putChar(str2, ((Character) obj).charValue());
                    } else if (obj instanceof Double) {
                        bundle.putDouble(str2, ((Number) obj).doubleValue());
                    } else if (obj instanceof Float) {
                        bundle.putFloat(str2, ((Number) obj).floatValue());
                    } else if (obj instanceof Integer) {
                        bundle.putInt(str2, ((Number) obj).intValue());
                    } else if (obj instanceof Long) {
                        bundle.putLong(str2, ((Number) obj).longValue());
                    } else if (obj instanceof Short) {
                        bundle.putShort(str2, ((Number) obj).shortValue());
                    } else if (obj instanceof Bundle) {
                        bundle.putBundle(str2, (Bundle) obj);
                    } else if (obj instanceof CharSequence) {
                        bundle.putCharSequence(str2, (CharSequence) obj);
                    } else if (obj instanceof Parcelable) {
                        bundle.putParcelable(str2, (Parcelable) obj);
                    } else if (obj instanceof boolean[]) {
                        bundle.putBooleanArray(str2, (boolean[]) obj);
                    } else if (obj instanceof byte[]) {
                        bundle.putByteArray(str2, (byte[]) obj);
                    } else if (obj instanceof char[]) {
                        bundle.putCharArray(str2, (char[]) obj);
                    } else if (obj instanceof double[]) {
                        bundle.putDoubleArray(str2, (double[]) obj);
                    } else if (obj instanceof float[]) {
                        bundle.putFloatArray(str2, (float[]) obj);
                    } else if (obj instanceof int[]) {
                        bundle.putIntArray(str2, (int[]) obj);
                    } else if (obj instanceof long[]) {
                        bundle.putLongArray(str2, (long[]) obj);
                    } else if (obj instanceof short[]) {
                        bundle.putShortArray(str2, (short[]) obj);
                    } else if (obj instanceof Object[]) {
                        Class<?> componentType = obj.getClass().getComponentType();
                        if (Parcelable.class.isAssignableFrom(componentType)) {
                            bundle.putParcelableArray(str2, (Parcelable[]) obj);
                        } else if (String.class.isAssignableFrom(componentType)) {
                            bundle.putStringArray(str2, (String[]) obj);
                        } else if (CharSequence.class.isAssignableFrom(componentType)) {
                            bundle.putCharSequenceArray(str2, (CharSequence[]) obj);
                        } else {
                            if (!Serializable.class.isAssignableFrom(componentType)) {
                                throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str2 + '\"');
                            }
                            bundle.putSerializable(str2, (Serializable) obj);
                        }
                    } else if (obj instanceof Serializable) {
                        bundle.putSerializable(str2, (Serializable) obj);
                    } else if (obj instanceof IBinder) {
                        bundle.putBinder(str2, (IBinder) obj);
                    } else if (obj instanceof Size) {
                        C2186ae.m6985a(bundle, str2, (Size) obj);
                    } else {
                        if (!(obj instanceof SizeF)) {
                            throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str2 + '\"');
                        }
                        C2186ae.m6986b(bundle, str2, (SizeF) obj);
                    }
                }
                return bundle;
            }
            Map.Entry entry2 = (Map.Entry) it.next();
            String str3 = (String) entry2.getKey();
            Bundle bundleMo4843a = ((C2670a.b) entry2.getValue()).mo4843a();
            if (bundleMo4843a != null) {
                Class<? extends Object>[] clsArr = f14676f;
                int i2 = 0;
                while (true) {
                    if (i2 >= 29) {
                        throw new IllegalArgumentException("Can't put value with type " + bundleMo4843a.getClass() + " into saved state");
                    }
                    if (clsArr[i2].isInstance(bundleMo4843a)) {
                        break;
                    }
                    i2++;
                }
            }
            Object obj2 = c2569m.f14679c.get(str3);
            C6886b50 c6886b50 = obj2 instanceof C6886b50 ? (C6886b50) obj2 : null;
            if (c6886b50 != null) {
                c6886b50.m8284j(bundleMo4843a);
            } else {
                linkedHashMap2.put(str3, bundleMo4843a);
            }
            InterfaceC7105e50 interfaceC7105e50 = (InterfaceC7105e50) c2569m.f14680d.get(str3);
            if (interfaceC7105e50 != null) {
                interfaceC7105e50.setValue(bundleMo4843a);
            }
        }
    }
}
