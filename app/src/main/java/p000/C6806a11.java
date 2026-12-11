package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: a11, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6806a11 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f12013c = 0;

    /* JADX INFO: renamed from: a */
    public final C8264u31 f12014a = new C8264u31(16);

    /* JADX INFO: renamed from: b */
    public boolean f12015b;

    static {
        new C6806a11(0);
    }

    public C6806a11() {
    }

    public C6806a11(int i) {
        m6830a();
        m6830a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if ((r6 instanceof byte[]) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r0 != false) goto L24;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m6829c(Y01 y01, Object obj) {
        boolean z;
        y01.m6265a();
        Charset charset = O11.f6520a;
        obj.getClass();
        I41[] i41Arr = I41.f3774e;
        J41 j41 = J41.INT;
        switch (r0.f3775d) {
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
                if (!(obj instanceof A01)) {
                    break;
                }
                return;
            case ENUM:
                if (obj instanceof Integer) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(y01.zza()), y01.m6265a().f3775d, obj.getClass().getName()));
            case MESSAGE:
                if (obj instanceof V21) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(y01.zza()), y01.m6265a().f3775d, obj.getClass().getName()));
            default:
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(y01.zza()), y01.m6265a().f3775d, obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6830a() {
        if (this.f12015b) {
            return;
        }
        int i = 0;
        int i2 = 5 >> 0;
        while (true) {
            C8264u31 c8264u31 = this.f12014a;
            if (i >= c8264u31.f9622e.size()) {
                c8264u31.mo5528a();
                this.f12015b = true;
                return;
            }
            Map.Entry entry = (Map.Entry) c8264u31.f9622e.get(i);
            if (entry.getValue() instanceof B11) {
                B11 b11 = (B11) entry.getValue();
                b11.getClass();
                C7540k31.f27078c.m13486a(b11.getClass()).mo6853a(b11);
                b11.m433o();
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6831b(Y01 y01, Object obj) {
        if (!y01.m6266b()) {
            m6829c(y01, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                m6829c(y01, arrayList.get(i));
            }
            obj = arrayList;
        }
        this.f12014a.put(y01, obj);
    }

    public final Object clone() {
        C8264u31 c8264u31;
        C6806a11 c6806a11 = new C6806a11();
        int i = 0;
        while (true) {
            c8264u31 = this.f12014a;
            if (i >= c8264u31.f9622e.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c8264u31.f9622e.get(i);
            c6806a11.m6831b((Y01) entry.getKey(), entry.getValue());
            i++;
        }
        for (Map.Entry entry2 : c8264u31.f9623k.isEmpty() ? C4574if.f26419M : c8264u31.f9623k.entrySet()) {
            c6806a11.m6831b((Y01) entry2.getKey(), entry2.getValue());
        }
        return c6806a11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6806a11) {
            return this.f12014a.equals(((C6806a11) obj).f12014a);
        }
        int i = 6 & 0;
        return false;
    }

    public final int hashCode() {
        return this.f12014a.hashCode();
    }
}
