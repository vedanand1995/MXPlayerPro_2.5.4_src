package p000;

import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: VO */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1760VO {
    /* JADX INFO: renamed from: a */
    public final void m5667a(boolean z, Object obj) throws IOException {
        boolean z2;
        if (obj == null) {
            return;
        }
        Class<?> cls = obj.getClass();
        if (C4503hp.m13052c(obj)) {
            ((C0604HG) this).f3447a.nullValue();
        } else if (obj instanceof String) {
            ((C0604HG) this).f3447a.value((String) obj);
        } else if (obj instanceof Number) {
            if (z) {
                ((C0604HG) this).f3447a.value(obj.toString());
            } else if (obj instanceof BigDecimal) {
                ((C0604HG) this).f3447a.value((BigDecimal) obj);
            } else if (obj instanceof BigInteger) {
                ((C0604HG) this).f3447a.value((BigInteger) obj);
            } else if (obj instanceof Long) {
                ((C0604HG) this).f3447a.value(((Long) obj).longValue());
            } else if (obj instanceof Float) {
                float fFloatValue = ((Number) obj).floatValue();
                C0148Bl.m716f((Float.isInfinite(fFloatValue) || Float.isNaN(fFloatValue)) ? false : true);
                ((C0604HG) this).f3447a.value(fFloatValue);
            } else if ((obj instanceof Integer) || (obj instanceof Short) || (obj instanceof Byte)) {
                ((C0604HG) this).f3447a.value(((Number) obj).intValue());
            } else {
                double dDoubleValue = ((Number) obj).doubleValue();
                C0148Bl.m716f((Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) ? false : true);
                ((C0604HG) this).f3447a.value(dDoubleValue);
            }
        } else if (obj instanceof Boolean) {
            ((C0604HG) this).f3447a.value(((Boolean) obj).booleanValue());
        } else if (obj instanceof C1632Tp) {
            ((C0604HG) this).f3447a.value(((C1632Tp) obj).m5201b());
        } else if ((obj instanceof Iterable) || cls.isArray()) {
            JsonWriter jsonWriter = ((C0604HG) this).f3447a;
            jsonWriter.beginArray();
            Iterator it = C6594Rz0.m4799h(obj).iterator();
            while (it.hasNext()) {
                m5667a(z, it.next());
            }
            jsonWriter.endArray();
        } else if (cls.isEnum()) {
            String str = C1007Lz.m3493b((Enum) obj).f5699c;
            if (str == null) {
                ((C0604HG) this).f3447a.nullValue();
            } else {
                ((C0604HG) this).f3447a.value(str);
            }
        } else {
            JsonWriter jsonWriter2 = ((C0604HG) this).f3447a;
            jsonWriter2.beginObject();
            boolean z3 = (obj instanceof Map) && !(obj instanceof C1207OE);
            C2033Yh c2033YhM6481b = z3 ? null : C2033Yh.m6481b(cls, false);
            for (Map.Entry<String, Object> entry : C4503hp.m13054e(obj).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    String key = entry.getKey();
                    if (z3) {
                        z2 = z;
                    } else {
                        C1007Lz c1007LzM6482a = c2033YhM6481b.m6482a(key);
                        Field field = c1007LzM6482a == null ? null : c1007LzM6482a.f5698b;
                        z2 = (field == null || field.getAnnotation(InterfaceC5171pP.class) == null) ? false : true;
                    }
                    jsonWriter2.name(key);
                    m5667a(z2, value);
                }
            }
            jsonWriter2.endObject();
        }
    }
}
