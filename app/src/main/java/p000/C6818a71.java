package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: a71, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6818a71 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f12082c = 0;

    /* JADX INFO: renamed from: a */
    public final Z81 f12083a = new Z81(16);

    /* JADX INFO: renamed from: b */
    public boolean f12084b;

    static {
        new C6818a71(0);
    }

    public C6818a71() {
    }

    public C6818a71(int i) {
        m6915a();
        m6915a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if ((r6 instanceof p000.EnumC7390i11) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if ((r6 instanceof byte[]) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        if (r0 != false) goto L25;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m6914c(Y61 y61, Object obj) {
        boolean z;
        y61.m6347a();
        Charset charset = A71.f37a;
        obj.getClass();
        H91[] h91Arr = H91.f3394e;
        I91 i91 = I91.INT;
        switch (r0.f3395d) {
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
                if (!(obj instanceof AbstractC7838o61)) {
                    break;
                }
                return;
            case ENUM:
                if (!(obj instanceof Integer)) {
                    break;
                }
                return;
            case MESSAGE:
                if (obj instanceof A81) {
                    return;
                }
                int i = 7 & 0;
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(y61.zza()), y61.m6347a().f3395d, obj.getClass().getName()));
            default:
                int i2 = 7 & 0;
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(y61.zza()), y61.m6347a().f3395d, obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6915a() {
        Z81 z81;
        if (!this.f12084b) {
            int i = 0;
            while (true) {
                z81 = this.f12083a;
                if (i >= z81.f24830e.size()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) z81.f24830e.get(i);
                if (entry.getValue() instanceof AbstractC7621l71) {
                    AbstractC7621l71 abstractC7621l71 = (AbstractC7621l71) entry.getValue();
                    abstractC7621l71.getClass();
                    U81.f9180c.m5288a(abstractC7621l71.getClass()).mo1185a(abstractC7621l71);
                    abstractC7621l71.m13648c();
                }
                i++;
            }
            z81.mo6610a();
            this.f12084b = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6916b(Y61 y61, Object obj) {
        if (!y61.m6348b()) {
            m6914c(y61, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                m6914c(y61, arrayList.get(i));
            }
            obj = arrayList;
        }
        this.f12083a.put(y61, obj);
    }

    public final Object clone() {
        Z81 z81;
        C6818a71 c6818a71 = new C6818a71();
        int i = 0;
        while (true) {
            z81 = this.f12083a;
            if (i >= z81.f24830e.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) z81.f24830e.get(i);
            c6818a71.m6916b((Y61) entry.getKey(), entry.getValue());
            i++;
        }
        for (Map.Entry entry2 : z81.f24831k.isEmpty() ? NR0.f6311z : z81.f24831k.entrySet()) {
            c6818a71.m6916b((Y61) entry2.getKey(), entry2.getValue());
        }
        return c6818a71;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6818a71) {
            return this.f12083a.equals(((C6818a71) obj).f12083a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f12083a.hashCode();
    }
}
