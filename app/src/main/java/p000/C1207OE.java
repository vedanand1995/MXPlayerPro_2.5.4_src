package p000;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p000.C5799wp.b;
import p000.C5799wp.c;

/* JADX INFO: renamed from: OE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1207OE extends AbstractMap<String, Object> implements Cloneable {
    final C2033Yh classInfo;
    Map<String, Object> unknownFields;

    /* JADX INFO: renamed from: OE$a */
    public final class a implements Iterator<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: d */
        public boolean f6650d;

        /* JADX INFO: renamed from: e */
        public final C5799wp.b f6651e;

        /* JADX INFO: renamed from: k */
        public final Iterator<Map.Entry<String, Object>> f6652k;

        public a(C1207OE c1207oe, C5799wp.c cVar) {
            this.f6651e = C5799wp.this.new b();
            this.f6652k = c1207oe.unknownFields.entrySet().iterator();
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f6651e.hasNext() || this.f6652k.hasNext();
        }

        @Override // java.util.Iterator
        public final Map.Entry<String, Object> next() {
            if (!this.f6650d) {
                C5799wp.b bVar = this.f6651e;
                if (bVar.hasNext()) {
                    return bVar.next();
                }
                this.f6650d = true;
            }
            return this.f6652k.next();
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (this.f6650d) {
                this.f6652k.remove();
            }
            this.f6651e.remove();
        }
    }

    /* JADX INFO: renamed from: OE$b */
    public final class b extends AbstractSet<Map.Entry<String, Object>> {

        /* JADX INFO: renamed from: d */
        public final C5799wp.c f6653d;

        public b() {
            this.f6653d = new C5799wp(C1207OE.this.classInfo.f11441b, C1207OE.this).new c();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C1207OE.this.unknownFields.clear();
            this.f6653d.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<String, Object>> iterator() {
            return new a(C1207OE.this, this.f6653d);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return this.f6653d.size() + C1207OE.this.unknownFields.size();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: OE$c */
    public static final class c {

        /* JADX INFO: renamed from: d */
        public static final c f6655d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ c[] f6656e;

        static {
            c cVar = new c("IGNORE_CASE", 0);
            f6655d = cVar;
            f6656e = new c[]{cVar};
        }

        public c() {
            throw null;
        }

        public static c valueOf(String str) {
            return (c) Enum.valueOf(c.class, str);
        }

        public static c[] values() {
            return (c[]) f6656e.clone();
        }
    }

    public C1207OE() {
        this(EnumSet.noneOf(c.class));
    }

    public C1207OE(EnumSet<c> enumSet) {
        this.unknownFields = new C1196O6();
        this.classInfo = C2033Yh.m6481b(getClass(), enumSet.contains(c.f6655d));
    }

    @Override // java.util.AbstractMap
    public C1207OE clone() {
        try {
            C1207OE c1207oe = (C1207OE) super.clone();
            C4503hp.m13051b(this, c1207oe);
            c1207oe.unknownFields = (Map) C4503hp.m13050a(this.unknownFields);
            return c1207oe;
        } catch (CloneNotSupportedException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, Object>> entrySet() {
        return new b();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        C1007Lz c1007LzM6482a = this.classInfo.m6482a(lowerCase);
        if (c1007LzM6482a != null) {
            return C1007Lz.m3492a(c1007LzM6482a.f5698b, this);
        }
        if (this.classInfo.f11441b) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.get(lowerCase);
    }

    public final C2033Yh getClassInfo() {
        return this.classInfo;
    }

    public final Map<String, Object> getUnknownKeys() {
        return this.unknownFields;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(String str, Object obj) {
        C1007Lz c1007LzM6482a = this.classInfo.m6482a(str);
        if (c1007LzM6482a != null) {
            Object objM3492a = C1007Lz.m3492a(c1007LzM6482a.f5698b, this);
            c1007LzM6482a.m3496e(this, obj);
            return objM3492a;
        }
        if (this.classInfo.f11441b) {
            str = str.toLowerCase(Locale.US);
        }
        return this.unknownFields.put(str, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends String, ?> map) {
        for (Map.Entry<? extends String, ?> entry : map.entrySet()) {
            set(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        if (this.classInfo.m6482a(lowerCase) != null) {
            throw new UnsupportedOperationException();
        }
        if (this.classInfo.f11441b) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.remove(lowerCase);
    }

    public C1207OE set(String str, Object obj) {
        C1007Lz c1007LzM6482a = this.classInfo.m6482a(str);
        if (c1007LzM6482a != null) {
            c1007LzM6482a.m3496e(this, obj);
        } else {
            if (this.classInfo.f11441b) {
                str = str.toLowerCase(Locale.US);
            }
            this.unknownFields.put(str, obj);
        }
        return this;
    }

    public final void setUnknownKeys(Map<String, Object> map) {
        this.unknownFields = map;
    }
}
