package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class QT0 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f7481c = 0;

    /* JADX INFO: renamed from: a */
    public final RW0 f7482a;

    /* JADX INFO: renamed from: b */
    public final boolean f7483b;

    static {
        new QT0(0);
    }

    public QT0() {
        this.f7482a = new RW0(16);
    }

    public QT0(int i) {
        RW0 rw0 = new RW0(0);
        this.f7482a = rw0;
        if (!this.f7483b) {
            rw0.mo4698a();
            this.f7483b = true;
        }
        if (this.f7483b) {
            return;
        }
        rw0.mo4698a();
        this.f7483b = true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static final void m4474b(MT0 mt0, Object obj) {
        boolean z;
        mt0.m3592a();
        Charset charset = C8441wU0.f32980a;
        obj.getClass();
        EnumC7358hY0[] enumC7358hY0Arr = EnumC7358hY0.f25887e;
        EnumC7577kY0 enumC7577kY0 = EnumC7577kY0.INT;
        switch (r0.f25888d) {
            case INT:
                z = obj instanceof Integer;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case LONG:
                z = obj instanceof Long;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case FLOAT:
                z = obj instanceof Float;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case DOUBLE:
                z = obj instanceof Double;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case BOOLEAN:
                z = obj instanceof Boolean;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case STRING:
                z = obj instanceof String;
                if (z) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case BYTE_STRING:
                if (obj instanceof AbstractC7791nT0) {
                    return;
                }
                if (obj instanceof byte[]) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case ENUM:
                if (obj instanceof Integer) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            case MESSAGE:
                if (obj instanceof WV0) {
                    return;
                }
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
            default:
                throw new IllegalArgumentException(String.format("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", Integer.valueOf(mt0.zza()), mt0.m3592a().f25888d, obj.getClass().getName()));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4475a(MT0 mt0, Object obj) {
        if (!mt0.m3593b()) {
            m4474b(mt0, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                m4474b(mt0, arrayList.get(i));
            }
            obj = arrayList;
        }
        this.f7482a.put(mt0, obj);
    }

    public final Object clone() {
        RW0 rw0;
        QT0 qt0 = new QT0();
        int i = 0;
        while (true) {
            rw0 = this.f7482a;
            if (i >= rw0.f27303e.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) rw0.f27303e.get(i);
            qt0.m4475a((MT0) entry.getKey(), entry.getValue());
            i++;
        }
        for (Map.Entry entry2 : rw0.f27304k.isEmpty() ? SF0.f8318F : rw0.f27304k.entrySet()) {
            qt0.m4475a((MT0) entry2.getKey(), entry2.getValue());
        }
        return qt0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof QT0) {
            return this.f7482a.equals(((QT0) obj).f7482a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7482a.hashCode();
    }
}
