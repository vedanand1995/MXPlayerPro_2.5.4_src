package p000;

import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: fU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC7208fU0 implements Map, Serializable {

    /* JADX INFO: renamed from: d */
    public transient AbstractC7500jU0 f25062d;

    /* JADX INFO: renamed from: e */
    public transient AbstractC7500jU0 f25063e;

    /* JADX INFO: renamed from: k */
    public transient IT0 f25064k;

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r6v5 ??, r6v14 ??, r6v6 short[], r6v9 byte[], r6v16 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:676)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    /* JADX INFO: renamed from: b */
    public static void m12620b(java.util.Set r16) {
        /*
            Method dump skipped, instruction units count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.AbstractC7208fU0.m12620b(java.util.Set):void");
    }

    /* JADX INFO: renamed from: a */
    public abstract SU0 mo5150a();

    /* JADX INFO: renamed from: c */
    public abstract NU0 mo5151c();

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        IT0 it0Mo5150a = this.f25064k;
        if (it0Mo5150a == null) {
            it0Mo5150a = mo5150a();
            this.f25064k = it0Mo5150a;
        }
        return it0Mo5150a.contains(obj);
    }

    /* JADX INFO: renamed from: d */
    public abstract PU0 mo5152d();

    @Override // java.util.Map
    public final Set entrySet() {
        AbstractC7500jU0 abstractC7500jU0 = this.f25062d;
        if (abstractC7500jU0 != null) {
            return abstractC7500jU0;
        }
        NU0 nu0Mo5151c = mo5151c();
        this.f25062d = nu0Mo5151c;
        return nu0Mo5151c;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            z = true;
        } else {
            if (obj instanceof Map) {
                return entrySet().equals(((Map) obj).entrySet());
            }
            z = false;
        }
        return z;
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    @Override // java.util.Map
    public final int hashCode() {
        AbstractC7500jU0 abstractC7500jU0Mo5151c = this.f25062d;
        if (abstractC7500jU0Mo5151c == null) {
            abstractC7500jU0Mo5151c = mo5151c();
            this.f25062d = abstractC7500jU0Mo5151c;
        }
        Iterator it = abstractC7500jU0Mo5151c.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next2 = it.next();
            iHashCode += next2 != null ? next2.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map
    public final /* bridge */ /* synthetic */ Set keySet() {
        AbstractC7500jU0 abstractC7500jU0 = this.f25063e;
        if (abstractC7500jU0 != null) {
            return abstractC7500jU0;
        }
        PU0 pu0Mo5152d = mo5152d();
        this.f25063e = pu0Mo5152d;
        return pu0Mo5152d;
    }

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final String toString() {
        int size = size();
        if (size < 0) {
            throw new IllegalArgumentException(C1623Tj.m5178b(size, "size cannot be negative but was: "));
        }
        StringBuilder sb = new StringBuilder((int) Math.min(((long) size) * 8, 1073741824L));
        sb.append('{');
        boolean z = true;
        for (Map.Entry entry : entrySet()) {
            if (!z) {
                sb.append(", ");
            }
            sb.append(entry.getKey());
            sb.append('=');
            sb.append(entry.getValue());
            z = false;
            boolean z2 = false;
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        IT0 it0Mo5150a = this.f25064k;
        if (it0Mo5150a == null) {
            it0Mo5150a = mo5150a();
            this.f25064k = it0Mo5150a;
        }
        return it0Mo5150a;
    }
}
