package p000;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Yh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2033Yh {

    /* JADX INFO: renamed from: e */
    public static final WeakHashMap f11438e = new WeakHashMap();

    /* JADX INFO: renamed from: f */
    public static final WeakHashMap f11439f = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public final Class<?> f11440a;

    /* JADX INFO: renamed from: b */
    public final boolean f11441b;

    /* JADX INFO: renamed from: c */
    public final IdentityHashMap<String, C1007Lz> f11442c = new IdentityHashMap<>();

    /* JADX INFO: renamed from: d */
    public final List<String> f11443d;

    /* JADX INFO: renamed from: Yh$a */
    public class a implements Comparator<String> {
        @Override // java.util.Comparator
        public final int compare(String str, String str2) {
            int iCompareTo;
            String str3 = str;
            String str4 = str2;
            if (C5431sN.m14999e(str3, str4)) {
                iCompareTo = 0;
            } else if (str3 == null) {
                iCompareTo = -1;
            } else {
                iCompareTo = str4 == null ? 1 : str3.compareTo(str4);
            }
            return iCompareTo;
        }
    }

    public C2033Yh(Class<?> cls, boolean z) {
        this.f11440a = cls;
        this.f11441b = z;
        K91.m3071g((z && cls.isEnum()) ? false : true, "cannot ignore case on an enum: " + cls);
        TreeSet treeSet = new TreeSet(new a());
        for (Field field : cls.getDeclaredFields()) {
            C1007Lz c1007LzM3494c = C1007Lz.m3494c(field);
            if (c1007LzM3494c != null) {
                String strIntern = c1007LzM3494c.f5699c;
                strIntern = z ? strIntern.toLowerCase(Locale.US).intern() : strIntern;
                C1007Lz c1007Lz = this.f11442c.get(strIntern);
                C0148Bl.m717g(c1007Lz == null, "two fields have the same %sname <%s>: %s and %s", z ? "case-insensitive " : "", strIntern, field, c1007Lz == null ? null : c1007Lz.f5698b);
                this.f11442c.put(strIntern, c1007LzM3494c);
                treeSet.add(strIntern);
            }
        }
        Class<? super Object> superclass = cls.getSuperclass();
        if (superclass != null) {
            C2033Yh c2033YhM6481b = m6481b(superclass, z);
            treeSet.addAll(c2033YhM6481b.f11443d);
            for (Map.Entry<String, C1007Lz> entry : c2033YhM6481b.f11442c.entrySet()) {
                String key = entry.getKey();
                if (!this.f11442c.containsKey(key)) {
                    this.f11442c.put(key, entry.getValue());
                }
            }
        }
        this.f11443d = treeSet.isEmpty() ? Collections.emptyList() : Collections.unmodifiableList(new ArrayList(treeSet));
    }

    /* JADX INFO: renamed from: b */
    public static C2033Yh m6481b(Class<?> cls, boolean z) {
        C2033Yh c2033Yh;
        if (cls == null) {
            return null;
        }
        WeakHashMap weakHashMap = z ? f11439f : f11438e;
        synchronized (weakHashMap) {
            try {
                c2033Yh = (C2033Yh) weakHashMap.get(cls);
                if (c2033Yh == null) {
                    c2033Yh = new C2033Yh(cls, z);
                    weakHashMap.put(cls, c2033Yh);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2033Yh;
    }

    /* JADX INFO: renamed from: a */
    public final C1007Lz m6482a(String str) {
        if (str != null) {
            if (this.f11441b) {
                str = str.toLowerCase(Locale.US);
            }
            str = str.intern();
        }
        return this.f11442c.get(str);
    }
}
