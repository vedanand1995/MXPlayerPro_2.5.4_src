package p000;

import com.google.firebase.encoders.EncodingException;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: pg0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7949pg0 implements N70 {

    /* JADX INFO: renamed from: f */
    public static final Charset f29699f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g */
    public static final C0922Kz f29700g;

    /* JADX INFO: renamed from: h */
    public static final C0922Kz f29701h;

    /* JADX INFO: renamed from: i */
    public static final C7877og0 f29702i;

    /* JADX INFO: renamed from: a */
    public OutputStream f29703a;

    /* JADX INFO: renamed from: b */
    public final HashMap f29704b;

    /* JADX INFO: renamed from: c */
    public final HashMap f29705c;

    /* JADX INFO: renamed from: d */
    public final C8021qg0 f29706d;

    /* JADX INFO: renamed from: e */
    public final C8165sg0 f29707e = new C8165sg0(this);

    static {
        C4742k7 c4742k7 = new C4742k7(1);
        HashMap map = new HashMap();
        map.put(InterfaceC7732mg0.class, c4742k7);
        f29700g = new C0922Kz("key", Collections.unmodifiableMap(new HashMap(map)));
        C4742k7 c4742k8 = new C4742k7(2);
        HashMap map2 = new HashMap();
        map2.put(InterfaceC7732mg0.class, c4742k8);
        f29701h = new C0922Kz("value", Collections.unmodifiableMap(new HashMap(map2)));
        f29702i = new C7877og0();
    }

    public C7949pg0(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, C8021qg0 c8021qg0) {
        this.f29703a = byteArrayOutputStream;
        this.f29704b = map;
        this.f29705c = map2;
        this.f29706d = c8021qg0;
    }

    /* JADX INFO: renamed from: j */
    public static int m14329j(C0922Kz c0922Kz) {
        InterfaceC7732mg0 interfaceC7732mg0 = (InterfaceC7732mg0) ((Annotation) c0922Kz.f5211b.get(InterfaceC7732mg0.class));
        if (interfaceC7732mg0 != null) {
            return ((C4742k7) interfaceC7732mg0).f27129a;
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: a */
    public final N70 mo233a(C0922Kz c0922Kz, Object obj) {
        m14332h(c0922Kz, obj, true);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m14330b(C0922Kz c0922Kz, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        m14334k((m14329j(c0922Kz) << 3) | 1);
        this.f29703a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    /* JADX INFO: renamed from: c */
    public final void m14331c(C0922Kz c0922Kz, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        InterfaceC7732mg0 interfaceC7732mg0 = (InterfaceC7732mg0) ((Annotation) c0922Kz.f5211b.get(InterfaceC7732mg0.class));
        if (interfaceC7732mg0 == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        m14334k(((C4742k7) interfaceC7732mg0).f27129a << 3);
        m14334k(i);
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: d */
    public final N70 mo236d(C0922Kz c0922Kz, boolean z) {
        m14331c(c0922Kz, z ? 1 : 0, true);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: e */
    public final N70 mo237e(C0922Kz c0922Kz, int i) {
        m14331c(c0922Kz, i, true);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: f */
    public final N70 mo238f(C0922Kz c0922Kz, double d) throws IOException {
        m14330b(c0922Kz, d, true);
        return this;
    }

    @Override // p000.N70
    /* JADX INFO: renamed from: g */
    public final N70 mo239g(C0922Kz c0922Kz, long j) throws IOException {
        if (j != 0) {
            InterfaceC7732mg0 interfaceC7732mg0 = (InterfaceC7732mg0) ((Annotation) c0922Kz.f5211b.get(InterfaceC7732mg0.class));
            if (interfaceC7732mg0 == null) {
                throw new EncodingException("Field has no @Protobuf config");
            }
            m14334k(((C4742k7) interfaceC7732mg0).f27129a << 3);
            m14335l(j);
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public final void m14332h(C0922Kz c0922Kz, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            m14334k((m14329j(c0922Kz) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f29699f);
            m14334k(bytes.length);
            this.f29703a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                m14332h(c0922Kz, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                m14333i(f29702i, c0922Kz, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            m14330b(c0922Kz, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            m14334k((m14329j(c0922Kz) << 3) | 5);
            this.f29703a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            long jLongValue = ((Number) obj).longValue();
            if (!z || jLongValue != 0) {
                InterfaceC7732mg0 interfaceC7732mg0 = (InterfaceC7732mg0) ((Annotation) c0922Kz.f5211b.get(InterfaceC7732mg0.class));
                if (interfaceC7732mg0 == null) {
                    throw new EncodingException("Field has no @Protobuf config");
                }
                m14334k(((C4742k7) interfaceC7732mg0).f27129a << 3);
                m14335l(jLongValue);
            }
            return;
        }
        if (obj instanceof Boolean) {
            m14331c(c0922Kz, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            m14334k((m14329j(c0922Kz) << 3) | 2);
            m14334k(bArr.length);
            this.f29703a.write(bArr);
            return;
        }
        M70 m70 = (M70) this.f29704b.get(obj.getClass());
        if (m70 != null) {
            m14333i(m70, c0922Kz, obj, z);
            return;
        }
        InterfaceC8279uC0 interfaceC8279uC0 = (InterfaceC8279uC0) this.f29705c.get(obj.getClass());
        if (interfaceC8279uC0 != null) {
            C8165sg0 c8165sg0 = this.f29707e;
            c8165sg0.f31157a = false;
            c8165sg0.f31159c = c0922Kz;
            c8165sg0.f31158b = z;
            interfaceC8279uC0.mo52a(obj, c8165sg0);
            return;
        }
        if (obj instanceof InterfaceC7586kg0) {
            m14331c(c0922Kz, ((InterfaceC7586kg0) obj).mo4473c(), true);
        } else if (obj instanceof Enum) {
            m14331c(c0922Kz, ((Enum) obj).ordinal(), true);
        } else {
            m14333i(this.f29706d, c0922Kz, obj, z);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m14333i(M70 m70, C0922Kz c0922Kz, Object obj, boolean z) throws IOException {
        C2015YQ c2015yq = new C2015YQ();
        c2015yq.f11349d = 0L;
        try {
            OutputStream outputStream = this.f29703a;
            this.f29703a = c2015yq;
            try {
                m70.mo52a(obj, this);
                this.f29703a = outputStream;
                long j = c2015yq.f11349d;
                c2015yq.close();
                if (z && j == 0) {
                    return;
                }
                m14334k((m14329j(c0922Kz) << 3) | 2);
                m14335l(j);
                m70.mo52a(obj, this);
            } catch (Throwable th) {
                this.f29703a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                c2015yq.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m14334k(int i) throws IOException {
        while ((i & (-128)) != 0) {
            this.f29703a.write((i & 127) | 128);
            i >>>= 7;
        }
        this.f29703a.write(i & 127);
    }

    /* JADX INFO: renamed from: l */
    public final void m14335l(long j) throws IOException {
        while (((-128) & j) != 0) {
            this.f29703a.write((((int) j) & 127) | 128);
            j >>>= 7;
        }
        this.f29703a.write(((int) j) & 127);
    }
}
