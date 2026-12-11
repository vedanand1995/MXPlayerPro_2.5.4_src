package p000;

import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: renamed from: uP */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5608uP extends JsonWriter {

    /* JADX INFO: renamed from: n */
    public static final a f32013n = new a();

    /* JADX INFO: renamed from: p */
    public static final C4282fP f32014p = new C4282fP("closed");

    /* JADX INFO: renamed from: d */
    public final ArrayList f32015d;

    /* JADX INFO: renamed from: e */
    public String f32016e;

    /* JADX INFO: renamed from: k */
    public AbstractC1292PO f32017k;

    /* JADX INFO: renamed from: uP$a */
    public class a extends Writer {
        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
            throw new AssertionError();
        }

        @Override // java.io.Writer, java.io.Flushable
        public final void flush() {
            throw new AssertionError();
        }

        @Override // java.io.Writer
        public final void write(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    public C5608uP() {
        super(f32013n);
        this.f32015d = new ArrayList();
        this.f32017k = C2090ZO.f11730d;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC1292PO m15367a() {
        ArrayList arrayList = this.f32015d;
        if (arrayList.isEmpty()) {
            return this.f32017k;
        }
        throw new IllegalStateException(C4886m2.m13770e("Expected one JSON element but was ", arrayList));
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC1292PO m15368b() {
        return (AbstractC1292PO) C5356rf.m14794e(1, this.f32015d);
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter beginArray() {
        C0443FO c0443fo = new C0443FO();
        m15369e(c0443fo);
        this.f32015d.add(c0443fo);
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter beginObject() {
        C2171aP c2171aP = new C2171aP();
        m15369e(c2171aP);
        this.f32015d.add(c2171aP);
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.f32015d;
        if (!arrayList.isEmpty()) {
            throw new IOException("Incomplete document");
        }
        arrayList.add(f32014p);
    }

    /* JADX INFO: renamed from: e */
    public final void m15369e(AbstractC1292PO abstractC1292PO) {
        if (this.f32016e != null) {
            abstractC1292PO.getClass();
            if (!(abstractC1292PO instanceof C2090ZO) || getSerializeNulls()) {
                ((C2171aP) m15368b()).m6960k(this.f32016e, abstractC1292PO);
            }
            this.f32016e = null;
            return;
        }
        if (this.f32015d.isEmpty()) {
            this.f32017k = abstractC1292PO;
            return;
        }
        AbstractC1292PO abstractC1292POM15368b = m15368b();
        if (!(abstractC1292POM15368b instanceof C0443FO)) {
            throw new IllegalStateException();
        }
        C0443FO c0443fo = (C0443FO) abstractC1292POM15368b;
        if (abstractC1292PO == null) {
            c0443fo.getClass();
            abstractC1292PO = C2090ZO.f11730d;
        }
        c0443fo.f2459d.add(abstractC1292PO);
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter endArray() {
        ArrayList arrayList = this.f32015d;
        if (arrayList.isEmpty() || this.f32016e != null) {
            throw new IllegalStateException();
        }
        if (!(m15368b() instanceof C0443FO)) {
            throw new IllegalStateException();
        }
        arrayList.remove(arrayList.size() - 1);
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter endObject() {
        ArrayList arrayList = this.f32015d;
        if (arrayList.isEmpty() || this.f32016e != null) {
            throw new IllegalStateException();
        }
        if (!(m15368b() instanceof C2171aP)) {
            throw new IllegalStateException();
        }
        arrayList.remove(arrayList.size() - 1);
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter, java.io.Flushable
    public final void flush() {
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter jsonValue(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter name(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.f32015d.isEmpty() || this.f32016e != null) {
            throw new IllegalStateException();
        }
        if (!(m15368b() instanceof C2171aP)) {
            throw new IllegalStateException();
        }
        this.f32016e = str;
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter nullValue() {
        m15369e(C2090ZO.f11730d);
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(double d) {
        if (isLenient() || !(Double.isNaN(d) || Double.isInfinite(d))) {
            m15369e(new C4282fP(Double.valueOf(d)));
            return this;
        }
        throw new IllegalArgumentException("JSON forbids NaN and infinities: " + d);
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(float f) {
        if (!isLenient() && (Float.isNaN(f) || Float.isInfinite(f))) {
            throw new IllegalArgumentException("JSON forbids NaN and infinities: " + f);
        }
        m15369e(new C4282fP(Float.valueOf(f)));
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(long j) {
        m15369e(new C4282fP(Long.valueOf(j)));
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(Boolean bool) {
        if (bool == null) {
            m15369e(C2090ZO.f11730d);
            return this;
        }
        m15369e(new C4282fP(bool));
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(Number number) {
        if (number == null) {
            m15369e(C2090ZO.f11730d);
            return this;
        }
        if (!isLenient()) {
            double dDoubleValue = number.doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                throw new IllegalArgumentException("JSON forbids NaN and infinities: " + number);
            }
        }
        m15369e(new C4282fP(number));
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(String str) {
        if (str == null) {
            m15369e(C2090ZO.f11730d);
            return this;
        }
        m15369e(new C4282fP(str));
        return this;
    }

    @Override // com.google.gson.stream.JsonWriter
    public final JsonWriter value(boolean z) {
        m15369e(new C4282fP(Boolean.valueOf(z)));
        return this;
    }
}
