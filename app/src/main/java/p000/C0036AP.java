package p000;

import android.util.Base64;
import android.util.JsonWriter;
import com.google.firebase.encoders.EncodingException;
import java.io.IOException;
import java.io.Writer;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: AP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0036AP implements N70, InterfaceC8351vC0 {

    /* JADX INFO: renamed from: a */
    public final boolean f171a = true;

    /* JADX INFO: renamed from: b */
    public final JsonWriter f172b;

    /* JADX INFO: renamed from: c */
    public final HashMap f173c;

    /* JADX INFO: renamed from: d */
    public final HashMap f174d;

    /* JADX INFO: renamed from: e */
    public final C0686IO f175e;

    /* JADX INFO: renamed from: f */
    public final boolean f176f;

    public C0036AP(Writer writer, HashMap map, HashMap map2, C0686IO c0686io, boolean z) {
        this.f172b = new JsonWriter(writer);
        this.f173c = map;
        this.f174d = map2;
        this.f175e = c0686io;
        this.f176f = z;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: a */
    public final N70 mo233a(C0922Kz c0922Kz, Object obj) throws IOException {
        m241i(obj, c0922Kz.f5210a);
        return this;
    }

    @Override // p000.InterfaceC8351vC0
    /* JADX INFO: renamed from: b */
    public final InterfaceC8351vC0 mo234b(String str) throws IOException {
        m242j();
        this.f172b.value(str);
        return this;
    }

    @Override // p000.InterfaceC8351vC0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8351vC0 mo235c(boolean z) throws IOException {
        m242j();
        this.f172b.value(z);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: d */
    public final N70 mo236d(C0922Kz c0922Kz, boolean z) throws IOException {
        String str = c0922Kz.f5210a;
        m242j();
        JsonWriter jsonWriter = this.f172b;
        jsonWriter.name(str);
        m242j();
        jsonWriter.value(z);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: e */
    public final N70 mo237e(C0922Kz c0922Kz, int i) throws IOException {
        String str = c0922Kz.f5210a;
        m242j();
        JsonWriter jsonWriter = this.f172b;
        jsonWriter.name(str);
        m242j();
        jsonWriter.value(i);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: f */
    public final N70 mo238f(C0922Kz c0922Kz, double d) throws IOException {
        String str = c0922Kz.f5210a;
        m242j();
        JsonWriter jsonWriter = this.f172b;
        jsonWriter.name(str);
        m242j();
        jsonWriter.value(d);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: g */
    public final N70 mo239g(C0922Kz c0922Kz, long j) throws IOException {
        String str = c0922Kz.f5210a;
        m242j();
        JsonWriter jsonWriter = this.f172b;
        jsonWriter.name(str);
        m242j();
        jsonWriter.value(j);
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final C0036AP m240h(Object obj) {
        int i = 0;
        JsonWriter jsonWriter = this.f172b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    m240h(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        m241i(entry.getValue(), (String) key);
                    } catch (ClassCastException e) {
                        throw new EncodingException(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            M70 m70 = (M70) this.f173c.get(obj.getClass());
            if (m70 != null) {
                jsonWriter.beginObject();
                m70.mo52a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            InterfaceC8279uC0 interfaceC8279uC0 = (InterfaceC8279uC0) this.f174d.get(obj.getClass());
            if (interfaceC8279uC0 != null) {
                interfaceC8279uC0.mo52a(obj, this);
                return this;
            }
            if (!(obj instanceof Enum)) {
                jsonWriter.beginObject();
                this.f175e.mo52a(obj, this);
                throw null;
            }
            if (obj instanceof G70) {
                int iMo2031c = ((G70) obj).mo2031c();
                m242j();
                jsonWriter.value(iMo2031c);
            } else {
                String strName = ((Enum) obj).name();
                m242j();
                jsonWriter.value(strName);
            }
            return this;
        }
        if (obj instanceof byte[]) {
            m242j();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            int length = iArr.length;
            while (i < length) {
                jsonWriter.value(iArr[i]);
                i++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                m242j();
                jsonWriter.value(j);
                i++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i < length3) {
                jsonWriter.value(dArr[i]);
                i++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i < length4) {
                jsonWriter.value(zArr[i]);
                i++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i < length5) {
                m240h(numberArr[i]);
                i++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i < length6) {
                m240h(objArr[i]);
                i++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    /* JADX INFO: renamed from: i */
    public final C0036AP m241i(Object obj, String str) throws IOException {
        boolean z = this.f176f;
        JsonWriter jsonWriter = this.f172b;
        if (z) {
            if (obj != null) {
                m242j();
                jsonWriter.name(str);
                m240h(obj);
            }
            return this;
        }
        m242j();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
        } else {
            m240h(obj);
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final void m242j() {
        if (!this.f171a) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
    }
}
