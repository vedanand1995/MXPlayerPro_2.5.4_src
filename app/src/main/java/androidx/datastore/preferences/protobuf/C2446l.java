package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.C2446l.a;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Map;
import java.util.logging.Logger;
import p000.AbstractC5548te;
import p000.NG0;
import p000.OG0;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2446l<T extends a<T>> {

    /* JADX INFO: renamed from: d */
    public static final C2446l f14097d = new C2446l(0);

    /* JADX INFO: renamed from: a */
    public final C2428F f14098a;

    /* JADX INFO: renamed from: b */
    public boolean f14099b;

    /* JADX INFO: renamed from: c */
    public boolean f14100c;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l$a */
    public interface a<T extends a<T>> extends Comparable<T> {
        /* JADX INFO: renamed from: E */
        OG0 mo7956E();
    }

    public C2446l() {
        this.f14098a = new C2428F(16);
    }

    public C2446l(int i) {
        int i2 = C2429G.f14039r;
        C2428F c2428f = new C2428F(0);
        this.f14098a = c2428f;
        if (!this.f14099b) {
            c2428f.mo7805f();
            this.f14099b = true;
        }
        if (this.f14099b) {
            return;
        }
        c2428f.mo7805f();
        this.f14099b = true;
    }

    /* JADX INFO: renamed from: b */
    public static int m7944b(NG0 ng0, int i, Object obj) {
        int iMo5083c;
        int iM7671L0;
        int iM7673N0 = 1;
        int iM7669J0 = CodedOutputStream.m7669J0(i);
        if (ng0 == NG0.f6253n) {
            iM7669J0 *= 2;
        }
        switch (ng0.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = CodedOutputStream.f14025r;
                iM7673N0 = 8;
                return iM7673N0 + iM7669J0;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = CodedOutputStream.f14025r;
                iM7673N0 = 4;
                return iM7673N0 + iM7669J0;
            case 2:
                iM7673N0 = CodedOutputStream.m7673N0(((Long) obj).longValue());
                return iM7673N0 + iM7669J0;
            case 3:
                iM7673N0 = CodedOutputStream.m7673N0(((Long) obj).longValue());
                return iM7673N0 + iM7669J0;
            case 4:
                iM7673N0 = CodedOutputStream.m7660A0(((Integer) obj).intValue());
                return iM7673N0 + iM7669J0;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = CodedOutputStream.f14025r;
                iM7673N0 = 8;
                return iM7673N0 + iM7669J0;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = CodedOutputStream.f14025r;
                iM7673N0 = 4;
                return iM7673N0 + iM7669J0;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = CodedOutputStream.f14025r;
                return iM7673N0 + iM7669J0;
            case 8:
                iM7673N0 = obj instanceof AbstractC5548te ? CodedOutputStream.m7676s0((AbstractC5548te) obj) : CodedOutputStream.m7668I0((String) obj);
                return iM7673N0 + iM7669J0;
            case 9:
                Logger logger6 = CodedOutputStream.f14025r;
                iM7673N0 = ((T20) obj).mo5083c();
                return iM7673N0 + iM7669J0;
            case 10:
                if (obj instanceof C2451q) {
                    iM7673N0 = CodedOutputStream.m7662C0((C2451q) obj);
                } else {
                    Logger logger7 = CodedOutputStream.f14025r;
                    iMo5083c = ((T20) obj).mo5083c();
                    iM7671L0 = CodedOutputStream.m7671L0(iMo5083c);
                    iM7673N0 = iM7671L0 + iMo5083c;
                }
                return iM7673N0 + iM7669J0;
            case 11:
                if (obj instanceof AbstractC5548te) {
                    iM7673N0 = CodedOutputStream.m7676s0((AbstractC5548te) obj);
                } else {
                    Logger logger8 = CodedOutputStream.f14025r;
                    iMo5083c = ((byte[]) obj).length;
                    iM7671L0 = CodedOutputStream.m7671L0(iMo5083c);
                    iM7673N0 = iM7671L0 + iMo5083c;
                }
                return iM7673N0 + iM7669J0;
            case 12:
                iM7673N0 = CodedOutputStream.m7671L0(((Integer) obj).intValue());
                return iM7673N0 + iM7669J0;
            case 13:
                iM7673N0 = obj instanceof C2450p.a ? CodedOutputStream.m7660A0(((C2450p.a) obj).m7972c()) : CodedOutputStream.m7660A0(((Integer) obj).intValue());
                return iM7673N0 + iM7669J0;
            case 14:
                ((Integer) obj).getClass();
                Logger logger9 = CodedOutputStream.f14025r;
                iM7673N0 = 4;
                return iM7673N0 + iM7669J0;
            case 15:
                ((Long) obj).getClass();
                Logger logger10 = CodedOutputStream.f14025r;
                iM7673N0 = 8;
                return iM7673N0 + iM7669J0;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iM7673N0 = CodedOutputStream.m7671L0((iIntValue >> 31) ^ (iIntValue << 1));
                return iM7673N0 + iM7669J0;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iM7673N0 = CodedOutputStream.m7673N0((jLongValue >> 63) ^ (jLongValue << 1));
                return iM7673N0 + iM7669J0;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m7945c(a<?> aVar, Object obj) {
        aVar.getClass();
        return m7944b(null, 0, obj);
    }

    /* JADX INFO: renamed from: d */
    public static int m7946d(Map.Entry entry) {
        a aVar = (a) entry.getKey();
        entry.getValue();
        aVar.mo7956E();
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static <T extends a<T>> boolean m7947h(Map.Entry<T, Object> entry) {
        entry.getKey().mo7956E();
        throw null;
    }

    /* JADX INFO: renamed from: l */
    public static void m7948l(CodedOutputStream codedOutputStream, NG0 ng0, int i, Object obj) {
        if (ng0 == NG0.f6253n) {
            codedOutputStream.mo7702g1(i, 3);
            ((T20) obj).mo5084d(codedOutputStream);
            codedOutputStream.mo7702g1(i, 4);
            return;
        }
        codedOutputStream.mo7702g1(i, ng0.f6257e);
        switch (ng0.ordinal()) {
            case 0:
                codedOutputStream.mo7693X0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                codedOutputStream.mo7691V0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                codedOutputStream.mo7706k1(((Long) obj).longValue());
                break;
            case 3:
                codedOutputStream.mo7706k1(((Long) obj).longValue());
                break;
            case 4:
                codedOutputStream.mo7695Z0(((Integer) obj).intValue());
                break;
            case 5:
                codedOutputStream.mo7693X0(((Long) obj).longValue());
                break;
            case 6:
                codedOutputStream.mo7691V0(((Integer) obj).intValue());
                break;
            case 7:
                codedOutputStream.mo7685P0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC5548te)) {
                    codedOutputStream.mo7701f1((String) obj);
                } else {
                    codedOutputStream.mo7689T0((AbstractC5548te) obj);
                }
                break;
            case 9:
                ((T20) obj).mo5084d(codedOutputStream);
                break;
            case 10:
                codedOutputStream.mo7697b1((T20) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC5548te)) {
                    byte[] bArr = (byte[]) obj;
                    codedOutputStream.mo7687R0(bArr, bArr.length);
                } else {
                    codedOutputStream.mo7689T0((AbstractC5548te) obj);
                }
                break;
            case 12:
                codedOutputStream.mo7704i1(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof C2450p.a)) {
                    codedOutputStream.mo7695Z0(((Integer) obj).intValue());
                } else {
                    codedOutputStream.mo7695Z0(((C2450p.a) obj).m7972c());
                }
                break;
            case 14:
                codedOutputStream.mo7691V0(((Integer) obj).intValue());
                break;
            case 15:
                codedOutputStream.mo7693X0(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                codedOutputStream.mo7704i1((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                codedOutputStream.mo7706k1((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C2446l<T> clone() {
        C2428F c2428f;
        C2446l<T> c2446l = new C2446l<>();
        int i = 0;
        while (true) {
            c2428f = this.f14098a;
            if (i >= c2428f.f14041e.size()) {
                break;
            }
            Map.Entry<Object, Object> entryM7808c = c2428f.m7808c(i);
            c2446l.m7955k((a) entryM7808c.getKey(), entryM7808c.getValue());
            i++;
        }
        for (Map.Entry<Object, Object> entry : c2428f.m7809d()) {
            c2446l.m7955k((a) entry.getKey(), entry.getValue());
        }
        c2446l.f14100c = this.f14100c;
        return c2446l;
    }

    /* JADX INFO: renamed from: e */
    public final int m7950e() {
        C2428F c2428f;
        int i = 0;
        int iM7945c = 0;
        while (true) {
            c2428f = this.f14098a;
            if (i >= c2428f.f14041e.size()) {
                break;
            }
            Map.Entry<Object, Object> entryM7808c = c2428f.m7808c(i);
            iM7945c += m7945c((a) entryM7808c.getKey(), entryM7808c.getValue());
            i++;
        }
        for (Map.Entry<Object, Object> entry : c2428f.m7809d()) {
            iM7945c += m7945c((a) entry.getKey(), entry.getValue());
        }
        return iM7945c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2446l) {
            return this.f14098a.equals(((C2446l) obj).f14098a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m7951f() {
        return this.f14098a.isEmpty();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m7952g() {
        C2428F c2428f = this.f14098a;
        if (c2428f.f14041e.size() > 0) {
            m7947h(c2428f.m7808c(0));
            throw null;
        }
        Iterator<Map.Entry<Object, Object>> it = c2428f.m7809d().iterator();
        if (!it.hasNext()) {
            return true;
        }
        m7947h(it.next());
        throw null;
    }

    public final int hashCode() {
        return this.f14098a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final Iterator<Map.Entry<T, Object>> m7953i() {
        boolean z = this.f14100c;
        C2428F c2428f = this.f14098a;
        if (!z) {
            return ((C2429G.d) c2428f.entrySet()).iterator();
        }
        Iterator<Map.Entry<K, Object>> it = ((C2429G.d) c2428f.entrySet()).iterator();
        C2451q.b bVar = new C2451q.b();
        bVar.f14118d = it;
        return bVar;
    }

    /* JADX INFO: renamed from: j */
    public final void m7954j(Map.Entry<T, Object> entry) {
        T key = entry.getKey();
        Object value = entry.getValue();
        if (value instanceof C2451q) {
            ((C2451q) value).m3823a(null);
        }
        key.getClass();
        key.mo7956E();
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    /* JADX INFO: renamed from: k */
    public final void m7955k(T t, Object obj) {
        t.getClass();
        Charset charset = C2450p.f14115a;
        obj.getClass();
        boolean z = false;
        switch (r1.f6256d) {
            case INT:
                z = obj instanceof Integer;
                break;
            case LONG:
                z = obj instanceof Long;
                break;
            case FLOAT:
                z = obj instanceof Float;
                break;
            case DOUBLE:
                z = obj instanceof Double;
                break;
            case BOOLEAN:
                z = obj instanceof Boolean;
                break;
            case STRING:
                z = obj instanceof String;
                break;
            case BYTE_STRING:
                if ((obj instanceof AbstractC5548te) || (obj instanceof byte[])) {
                    z = true;
                }
                break;
            case ENUM:
                if ((obj instanceof Integer) || (obj instanceof C2450p.a)) {
                    z = true;
                }
                break;
            case MESSAGE:
                if ((obj instanceof T20) || (obj instanceof C2451q)) {
                    z = true;
                }
                break;
        }
        if (!z) {
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
        if (obj instanceof C2451q) {
            this.f14100c = true;
        }
        this.f14098a.put(t, obj);
    }
}
