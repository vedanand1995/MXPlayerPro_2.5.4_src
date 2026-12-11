package p000;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.MalformedJsonException;
import java.io.Reader;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: tP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5531tP extends JsonReader {

    /* JADX INFO: renamed from: p */
    public static final a f31520p = new a();

    /* JADX INFO: renamed from: q */
    public static final Object f31521q = new Object();

    /* JADX INFO: renamed from: d */
    public Object[] f31522d;

    /* JADX INFO: renamed from: e */
    public int f31523e;

    /* JADX INFO: renamed from: k */
    public String[] f31524k;

    /* JADX INFO: renamed from: n */
    public int[] f31525n;

    /* JADX INFO: renamed from: tP$a */
    public class a extends Reader {
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public final int read(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    /* JADX INFO: renamed from: tP$b */
    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f31526a;

        static {
            int[] iArr = new int[JsonToken.values().length];
            f31526a = iArr;
            try {
                iArr[JsonToken.NAME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f31526a[JsonToken.END_ARRAY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f31526a[JsonToken.END_OBJECT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f31526a[JsonToken.END_DOCUMENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public C5531tP(AbstractC1292PO abstractC1292PO) {
        super(f31520p);
        this.f31522d = new Object[32];
        this.f31523e = 0;
        this.f31524k = new String[32];
        this.f31525n = new int[32];
        m15167q(abstractC1292PO);
    }

    /* JADX INFO: renamed from: a */
    public final void m15162a(JsonToken jsonToken) {
        if (peek() == jsonToken) {
            return;
        }
        throw new IllegalStateException("Expected " + jsonToken + " but was " + peek() + m15163b());
    }

    /* JADX INFO: renamed from: b */
    public final String m15163b() {
        return " at path " + getPath(false);
    }

    @Override // com.google.gson.stream.JsonReader
    public final void beginArray() {
        m15162a(JsonToken.BEGIN_ARRAY);
        m15167q(((C0443FO) m15165i()).f2459d.iterator());
        this.f31525n[this.f31523e - 1] = 0;
    }

    @Override // com.google.gson.stream.JsonReader
    public final void beginObject() {
        m15162a(JsonToken.BEGIN_OBJECT);
        m15167q(((C0537GR.b) ((C2171aP) m15165i()).f12160d.entrySet()).iterator());
    }

    @Override // com.google.gson.stream.JsonReader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f31522d = new Object[]{f31521q};
        this.f31523e = 1;
    }

    /* JADX INFO: renamed from: e */
    public final String m15164e(boolean z) {
        m15162a(JsonToken.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) m15165i()).next();
        String str = (String) entry.getKey();
        this.f31524k[this.f31523e - 1] = z ? "<skipped>" : str;
        m15167q(entry.getValue());
        return str;
    }

    @Override // com.google.gson.stream.JsonReader
    public final void endArray() {
        m15162a(JsonToken.END_ARRAY);
        m15166n();
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // com.google.gson.stream.JsonReader
    public final void endObject() {
        m15162a(JsonToken.END_OBJECT);
        this.f31524k[this.f31523e - 1] = null;
        m15166n();
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // com.google.gson.stream.JsonReader
    public final String getPath() {
        return getPath(false);
    }

    public final String getPath(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.f31523e;
            if (i >= i2) {
                return sb.toString();
            }
            Object[] objArr = this.f31522d;
            Object obj = objArr[i];
            if (obj instanceof C0443FO) {
                i++;
                if (i < i2 && (objArr[i] instanceof Iterator)) {
                    int i3 = this.f31525n[i];
                    if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                        i3--;
                    }
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                }
            } else if ((obj instanceof C2171aP) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                sb.append('.');
                String str = this.f31524k[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    @Override // com.google.gson.stream.JsonReader
    public final String getPreviousPath() {
        return getPath(true);
    }

    @Override // com.google.gson.stream.JsonReader
    public final boolean hasNext() {
        JsonToken jsonTokenPeek = peek();
        return (jsonTokenPeek == JsonToken.END_OBJECT || jsonTokenPeek == JsonToken.END_ARRAY || jsonTokenPeek == JsonToken.END_DOCUMENT) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public final Object m15165i() {
        return this.f31522d[this.f31523e - 1];
    }

    /* JADX INFO: renamed from: n */
    public final Object m15166n() {
        Object[] objArr = this.f31522d;
        int i = this.f31523e - 1;
        this.f31523e = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    @Override // com.google.gson.stream.JsonReader
    public final boolean nextBoolean() {
        m15162a(JsonToken.BOOLEAN);
        boolean zM12609k = ((C4282fP) m15166n()).m12609k();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return zM12609k;
    }

    @Override // com.google.gson.stream.JsonReader
    public final double nextDouble() throws MalformedJsonException {
        JsonToken jsonTokenPeek = peek();
        JsonToken jsonToken = JsonToken.NUMBER;
        if (jsonTokenPeek != jsonToken && jsonTokenPeek != JsonToken.STRING) {
            throw new IllegalStateException("Expected " + jsonToken + " but was " + jsonTokenPeek + m15163b());
        }
        C4282fP c4282fP = (C4282fP) m15165i();
        double dDoubleValue = c4282fP.f25018d instanceof Number ? c4282fP.m12610l().doubleValue() : Double.parseDouble(c4282fP.mo1784i());
        if (!isLenient() && (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
            throw new MalformedJsonException("JSON forbids NaN and infinities: " + dDoubleValue);
        }
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return dDoubleValue;
    }

    @Override // com.google.gson.stream.JsonReader
    public final int nextInt() {
        JsonToken jsonTokenPeek = peek();
        JsonToken jsonToken = JsonToken.NUMBER;
        if (jsonTokenPeek != jsonToken && jsonTokenPeek != JsonToken.STRING) {
            throw new IllegalStateException("Expected " + jsonToken + " but was " + jsonTokenPeek + m15163b());
        }
        C4282fP c4282fP = (C4282fP) m15165i();
        int iIntValue = c4282fP.f25018d instanceof Number ? c4282fP.m12610l().intValue() : Integer.parseInt(c4282fP.mo1784i());
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return iIntValue;
    }

    @Override // com.google.gson.stream.JsonReader
    public final long nextLong() {
        JsonToken jsonTokenPeek = peek();
        JsonToken jsonToken = JsonToken.NUMBER;
        if (jsonTokenPeek != jsonToken && jsonTokenPeek != JsonToken.STRING) {
            throw new IllegalStateException("Expected " + jsonToken + " but was " + jsonTokenPeek + m15163b());
        }
        C4282fP c4282fP = (C4282fP) m15165i();
        long jLongValue = c4282fP.f25018d instanceof Number ? c4282fP.m12610l().longValue() : Long.parseLong(c4282fP.mo1784i());
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return jLongValue;
    }

    @Override // com.google.gson.stream.JsonReader
    public final String nextName() {
        return m15164e(false);
    }

    @Override // com.google.gson.stream.JsonReader
    public final void nextNull() {
        m15162a(JsonToken.NULL);
        m15166n();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // com.google.gson.stream.JsonReader
    public final String nextString() {
        JsonToken jsonTokenPeek = peek();
        JsonToken jsonToken = JsonToken.STRING;
        if (jsonTokenPeek != jsonToken && jsonTokenPeek != JsonToken.NUMBER) {
            throw new IllegalStateException("Expected " + jsonToken + " but was " + jsonTokenPeek + m15163b());
        }
        String strMo1784i = ((C4282fP) m15166n()).mo1784i();
        int i = this.f31523e;
        if (i > 0) {
            int[] iArr = this.f31525n;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return strMo1784i;
    }

    @Override // com.google.gson.stream.JsonReader
    public final JsonToken peek() {
        if (this.f31523e == 0) {
            return JsonToken.END_DOCUMENT;
        }
        Object objM15165i = m15165i();
        if (objM15165i instanceof Iterator) {
            boolean z = this.f31522d[this.f31523e - 2] instanceof C2171aP;
            Iterator it = (Iterator) objM15165i;
            if (!it.hasNext()) {
                return z ? JsonToken.END_OBJECT : JsonToken.END_ARRAY;
            }
            if (z) {
                return JsonToken.NAME;
            }
            m15167q(it.next());
            return peek();
        }
        if (objM15165i instanceof C2171aP) {
            return JsonToken.BEGIN_OBJECT;
        }
        if (objM15165i instanceof C0443FO) {
            return JsonToken.BEGIN_ARRAY;
        }
        if (objM15165i instanceof C4282fP) {
            Serializable serializable = ((C4282fP) objM15165i).f25018d;
            if (serializable instanceof String) {
                return JsonToken.STRING;
            }
            if (serializable instanceof Boolean) {
                return JsonToken.BOOLEAN;
            }
            if (serializable instanceof Number) {
                return JsonToken.NUMBER;
            }
            throw new AssertionError();
        }
        if (objM15165i instanceof C2090ZO) {
            return JsonToken.NULL;
        }
        if (objM15165i == f31521q) {
            throw new IllegalStateException("JsonReader is closed");
        }
        throw new MalformedJsonException("Custom JsonElement subclass " + objM15165i.getClass().getName() + " is not supported");
    }

    /* JADX INFO: renamed from: q */
    public final void m15167q(Object obj) {
        int i = this.f31523e;
        Object[] objArr = this.f31522d;
        if (i == objArr.length) {
            int i2 = i * 2;
            this.f31522d = Arrays.copyOf(objArr, i2);
            this.f31525n = Arrays.copyOf(this.f31525n, i2);
            this.f31524k = (String[]) Arrays.copyOf(this.f31524k, i2);
        }
        Object[] objArr2 = this.f31522d;
        int i3 = this.f31523e;
        this.f31523e = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // com.google.gson.stream.JsonReader
    public final void skipValue() {
        int i = b.f31526a[peek().ordinal()];
        if (i == 1) {
            m15164e(true);
            return;
        }
        if (i == 2) {
            endArray();
            return;
        }
        if (i == 3) {
            endObject();
            return;
        }
        if (i != 4) {
            m15166n();
            int i2 = this.f31523e;
            if (i2 > 0) {
                int[] iArr = this.f31525n;
                int i3 = i2 - 1;
                iArr[i3] = iArr[i3] + 1;
            }
        }
    }

    @Override // com.google.gson.stream.JsonReader
    public final String toString() {
        return C5531tP.class.getSimpleName() + m15163b();
    }
}
