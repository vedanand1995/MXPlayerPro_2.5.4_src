package p000;

import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import com.squareup.moshi.JsonDataException;
import java.io.EOFException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: es0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C7160es0 {

    /* JADX INFO: renamed from: a */
    public static final C4230b f24676a = new C4230b();

    /* JADX INFO: renamed from: b */
    public static final C4231c f24677b = new C4231c();

    /* JADX INFO: renamed from: c */
    public static final C4232d f24678c = new C4232d();

    /* JADX INFO: renamed from: d */
    public static final C4233e f24679d = new C4233e();

    /* JADX INFO: renamed from: e */
    public static final C4234f f24680e = new C4234f();

    /* JADX INFO: renamed from: f */
    public static final C4235g f24681f = new C4235g();

    /* JADX INFO: renamed from: g */
    public static final C4236h f24682g = new C4236h();

    /* JADX INFO: renamed from: h */
    public static final C4237i f24683h = new C4237i();

    /* JADX INFO: renamed from: i */
    public static final C4238j f24684i = new C4238j();

    /* JADX INFO: renamed from: j */
    public static final C4229a f24685j = new C4229a();

    /* JADX INFO: renamed from: es0$a */
    public class C4229a extends AbstractC0268DO<String> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            return c5685vP.m15562X();
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15904Q((String) obj);
        }

        public final String toString() {
            return "JsonAdapter(String)";
        }
    }

    /* JADX INFO: renamed from: es0$b */
    public class C4230b implements AbstractC0268DO.a {
        @Override // p000.AbstractC0268DO.a
        /* JADX INFO: renamed from: a */
        public final AbstractC0268DO<?> mo1304a(Type type, Set<? extends Annotation> set, A30 a30) {
            C70 c70M1302b;
            Constructor<?> declaredConstructor;
            Object[] objArr;
            Class<?> cls = null;
            if (!set.isEmpty()) {
                return null;
            }
            if (type == Boolean.TYPE) {
                return C7160es0.f24677b;
            }
            if (type == Byte.TYPE) {
                return C7160es0.f24678c;
            }
            if (type == Character.TYPE) {
                return C7160es0.f24679d;
            }
            if (type == Double.TYPE) {
                return C7160es0.f24680e;
            }
            if (type == Float.TYPE) {
                return C7160es0.f24681f;
            }
            if (type == Integer.TYPE) {
                return C7160es0.f24682g;
            }
            if (type == Long.TYPE) {
                return C7160es0.f24683h;
            }
            if (type == Short.TYPE) {
                return C7160es0.f24684i;
            }
            if (type == Boolean.class) {
                return C7160es0.f24677b.m1302b();
            }
            if (type == Byte.class) {
                return C7160es0.f24678c.m1302b();
            }
            if (type == Character.class) {
                return C7160es0.f24679d.m1302b();
            }
            if (type == Double.class) {
                return C7160es0.f24680e.m1302b();
            }
            if (type == Float.class) {
                return C7160es0.f24681f.m1302b();
            }
            if (type == Integer.class) {
                return C7160es0.f24682g.m1302b();
            }
            if (type == Long.class) {
                return C7160es0.f24683h.m1302b();
            }
            if (type == Short.class) {
                return C7160es0.f24684i.m1302b();
            }
            if (type == String.class) {
                return C7160es0.f24685j.m1302b();
            }
            if (type == Object.class) {
                return new C4240l(a30).m1302b();
            }
            Class<?> clsM5066c = C6620Sz0.m5066c(type);
            Set<Annotation> set2 = C7044dC0.f24015a;
            InterfaceC0612HO interfaceC0612HO = (InterfaceC0612HO) clsM5066c.getAnnotation(InterfaceC0612HO.class);
            if (interfaceC0612HO == null || !interfaceC0612HO.generateAdapter()) {
                c70M1302b = null;
            } else {
                try {
                    try {
                        Class<?> cls2 = Class.forName(clsM5066c.getName().replace("$", "_") + "JsonAdapter", true, clsM5066c.getClassLoader());
                        try {
                            if (type instanceof ParameterizedType) {
                                Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                                try {
                                    declaredConstructor = cls2.getDeclaredConstructor(A30.class, Type[].class);
                                    objArr = new Object[]{a30, actualTypeArguments};
                                } catch (NoSuchMethodException unused) {
                                    declaredConstructor = cls2.getDeclaredConstructor(Type[].class);
                                    objArr = new Object[]{actualTypeArguments};
                                }
                            } else {
                                try {
                                    declaredConstructor = cls2.getDeclaredConstructor(A30.class);
                                    objArr = new Object[]{a30};
                                } catch (NoSuchMethodException unused2) {
                                    declaredConstructor = cls2.getDeclaredConstructor(null);
                                    objArr = new Object[0];
                                }
                            }
                            declaredConstructor.setAccessible(true);
                            c70M1302b = ((AbstractC0268DO) declaredConstructor.newInstance(objArr)).m1302b();
                        } catch (NoSuchMethodException e) {
                            e = e;
                            cls = cls2;
                            if ((type instanceof ParameterizedType) || cls.getTypeParameters().length == 0) {
                                throw new RuntimeException("Failed to find the generated JsonAdapter constructor for " + type, e);
                            }
                            throw new RuntimeException("Failed to find the generated JsonAdapter constructor for '" + type + "'. Suspiciously, the type was not parameterized but the target class '" + cls.getCanonicalName() + "' is generic. Consider using Types#newParameterizedType() to define these missing type variables.", e);
                        }
                    } catch (NoSuchMethodException e2) {
                        e = e2;
                    }
                } catch (ClassNotFoundException e3) {
                    throw new RuntimeException("Failed to find the generated JsonAdapter class for " + type, e3);
                } catch (IllegalAccessException e4) {
                    throw new RuntimeException("Failed to access the generated JsonAdapter for " + type, e4);
                } catch (InstantiationException e5) {
                    throw new RuntimeException("Failed to instantiate the generated JsonAdapter for " + type, e5);
                } catch (InvocationTargetException e6) {
                    C7044dC0.m12126f(e6);
                    throw null;
                }
            }
            if (c70M1302b != null) {
                return c70M1302b;
            }
            if (clsM5066c.isEnum()) {
                return new C4239k(clsM5066c).m1302b();
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: es0$c */
    public class C4231c extends AbstractC0268DO<Boolean> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) throws EOFException {
            int iM15573w = c5685vP.f32485r;
            if (iM15573w == 0) {
                iM15573w = c5685vP.m15573w();
            }
            boolean z = false;
            if (iM15573w == 5) {
                c5685vP.f32485r = 0;
                int[] iArr = c5685vP.f27257n;
                int i = c5685vP.f27254d - 1;
                iArr[i] = iArr[i] + 1;
                z = true;
            } else {
                if (iM15573w != 6) {
                    throw new JsonDataException("Expected a boolean but was " + c5685vP.m15564e0() + " at path " + c5685vP.m13542a());
                }
                c5685vP.f32485r = 0;
                int[] iArr2 = c5685vP.f27257n;
                int i2 = c5685vP.f27254d - 1;
                iArr2[i2] = iArr2[i2] + 1;
            }
            return Boolean.valueOf(z);
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (c5846xP.f1594p) {
                throw new IllegalStateException("Boolean cannot be used as a map key in JSON at path " + c5846xP.m1305a());
            }
            c5846xP.m15905R();
            c5846xP.m15906i();
            c5846xP.f33283r.m663X(zBooleanValue ? TelemetryEventStrings.Value.TRUE : TelemetryEventStrings.Value.FALSE);
            int[] iArr = c5846xP.f1593n;
            int i = c5846xP.f1590d - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Boolean)";
        }
    }

    /* JADX INFO: renamed from: es0$d */
    public class C4232d extends AbstractC0268DO<Byte> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            return Byte.valueOf((byte) C7160es0.m12408a(c5685vP, "a byte", -128, 255));
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15903P(((Byte) obj).intValue() & 255);
        }

        public final String toString() {
            return "JsonAdapter(Byte)";
        }
    }

    /* JADX INFO: renamed from: es0$e */
    public class C4233e extends AbstractC0268DO<Character> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) throws EOFException {
            String strM15562X = c5685vP.m15562X();
            if (strM15562X.length() <= 1) {
                return Character.valueOf(strM15562X.charAt(0));
            }
            throw new JsonDataException(C5140p0.m14233f("Expected a char but was ", "\"" + strM15562X + '\"', " at path ", c5685vP.m13542a()));
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15904Q(((Character) obj).toString());
        }

        public final String toString() {
            return "JsonAdapter(Character)";
        }
    }

    /* JADX INFO: renamed from: es0$f */
    public class C4234f extends AbstractC0268DO<Double> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            return Double.valueOf(c5685vP.m15556P());
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
            }
            if (c5846xP.f1594p) {
                c5846xP.f1594p = false;
                c5846xP.m15900E(Double.toString(dDoubleValue));
                return;
            }
            c5846xP.m15905R();
            c5846xP.m15906i();
            c5846xP.f33283r.m663X(Double.toString(dDoubleValue));
            int[] iArr = c5846xP.f1593n;
            int i = c5846xP.f1590d - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Double)";
        }
    }

    /* JADX INFO: renamed from: es0$g */
    public class C4235g extends AbstractC0268DO<Float> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            float fM15556P = (float) c5685vP.m15556P();
            if (!Float.isInfinite(fM15556P)) {
                return Float.valueOf(fM15556P);
            }
            throw new JsonDataException("JSON forbids NaN and infinities: " + fM15556P + " at path " + c5685vP.m13542a());
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            Float f = (Float) obj;
            f.getClass();
            String string = f.toString();
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                throw new IllegalArgumentException("Numeric values must be finite, but was " + f);
            }
            if (c5846xP.f1594p) {
                c5846xP.f1594p = false;
                c5846xP.m15900E(string);
                return;
            }
            c5846xP.m15905R();
            c5846xP.m15906i();
            c5846xP.f33283r.m663X(string);
            int[] iArr = c5846xP.f1593n;
            int i = c5846xP.f1590d - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Float)";
        }
    }

    /* JADX INFO: renamed from: es0$h */
    public class C4236h extends AbstractC0268DO<Integer> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            return Integer.valueOf(c5685vP.m15557Q());
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15903P(((Integer) obj).intValue());
        }

        public final String toString() {
            return "JsonAdapter(Integer)";
        }
    }

    /* JADX INFO: renamed from: es0$i */
    public class C4237i extends AbstractC0268DO<Long> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) throws EOFException {
            long jLongValueExact;
            int iM15573w = c5685vP.f32485r;
            if (iM15573w == 0) {
                iM15573w = c5685vP.m15573w();
            }
            if (iM15573w == 16) {
                c5685vP.f32485r = 0;
                int[] iArr = c5685vP.f27257n;
                int i = c5685vP.f27254d - 1;
                iArr[i] = iArr[i] + 1;
                jLongValueExact = c5685vP.f32486t;
            } else {
                if (iM15573w == 17) {
                    long j = c5685vP.f32487x;
                    C0135Bd c0135Bd = c5685vP.f32484q;
                    c0135Bd.getClass();
                    c5685vP.f32488y = c0135Bd.m645C(j, C4118dh.f24224b);
                } else if (iM15573w == 9 || iM15573w == 8) {
                    String strM15561W = iM15573w == 9 ? c5685vP.m15561W(C5685vP.f32480A) : c5685vP.m15561W(C5685vP.f32482z);
                    c5685vP.f32488y = strM15561W;
                    try {
                        jLongValueExact = Long.parseLong(strM15561W);
                        c5685vP.f32485r = 0;
                        int[] iArr2 = c5685vP.f27257n;
                        int i2 = c5685vP.f27254d - 1;
                        iArr2[i2] = iArr2[i2] + 1;
                    } catch (NumberFormatException unused) {
                        c5685vP.f32485r = 11;
                        jLongValueExact = new BigDecimal(c5685vP.f32488y).longValueExact();
                        c5685vP.f32488y = null;
                        c5685vP.f32485r = 0;
                        int[] iArr3 = c5685vP.f27257n;
                        int i3 = c5685vP.f27254d - 1;
                        iArr3[i3] = iArr3[i3] + 1;
                    }
                } else if (iM15573w != 11) {
                    throw new JsonDataException("Expected a long but was " + c5685vP.m15564e0() + " at path " + c5685vP.m13542a());
                }
                c5685vP.f32485r = 11;
                try {
                    jLongValueExact = new BigDecimal(c5685vP.f32488y).longValueExact();
                    c5685vP.f32488y = null;
                    c5685vP.f32485r = 0;
                    int[] iArr4 = c5685vP.f27257n;
                    int i4 = c5685vP.f27254d - 1;
                    iArr4[i4] = iArr4[i4] + 1;
                } catch (ArithmeticException | NumberFormatException unused2) {
                    throw new JsonDataException("Expected a long but was " + c5685vP.f32488y + " at path " + c5685vP.m13542a());
                }
            }
            return Long.valueOf(jLongValueExact);
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15903P(((Long) obj).longValue());
        }

        public final String toString() {
            return "JsonAdapter(Long)";
        }
    }

    /* JADX INFO: renamed from: es0$j */
    public class C4238j extends AbstractC0268DO<Short> {
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            return Short.valueOf((short) C7160es0.m12408a(c5685vP, "a short", -32768, 32767));
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15903P(((Short) obj).intValue());
        }

        public final String toString() {
            return "JsonAdapter(Short)";
        }
    }

    /* JADX INFO: renamed from: es0$k */
    public static final class C4239k<T extends Enum<T>> extends AbstractC0268DO<T> {

        /* JADX INFO: renamed from: a */
        public final Class<T> f24686a;

        /* JADX INFO: renamed from: b */
        public final String[] f24687b;

        /* JADX INFO: renamed from: c */
        public final T[] f24688c;

        /* JADX INFO: renamed from: d */
        public final AbstractC4762kP.a f24689d;

        public C4239k(Class<T> cls) {
            this.f24686a = cls;
            try {
                T[] enumConstants = cls.getEnumConstants();
                this.f24688c = enumConstants;
                this.f24687b = new String[enumConstants.length];
                int i = 0;
                while (true) {
                    T[] tArr = this.f24688c;
                    if (i >= tArr.length) {
                        this.f24689d = AbstractC4762kP.a.m13545a(this.f24687b);
                        return;
                    }
                    String strName = tArr[i].name();
                    String[] strArr = this.f24687b;
                    Field field = cls.getField(strName);
                    Set<Annotation> set = C7044dC0.f24015a;
                    InterfaceC0190CO interfaceC0190CO = (InterfaceC0190CO) field.getAnnotation(InterfaceC0190CO.class);
                    if (interfaceC0190CO != null) {
                        String strName2 = interfaceC0190CO.name();
                        if (!"\u0000".equals(strName2)) {
                            strName = strName2;
                        }
                    }
                    strArr[i] = strName;
                    i++;
                }
            } catch (NoSuchFieldException e) {
                throw new AssertionError("Missing field in ".concat(cls.getName()), e);
            }
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) throws EOFException {
            int iMo679u;
            int iM15573w = c5685vP.f32485r;
            if (iM15573w == 0) {
                iM15573w = c5685vP.m15573w();
            }
            if (iM15573w < 8 || iM15573w > 11) {
                iMo679u = -1;
            } else {
                AbstractC4762kP.a aVar = this.f24689d;
                if (iM15573w == 11) {
                    iMo679u = c5685vP.m15553H(c5685vP.f32488y, aVar);
                } else {
                    iMo679u = c5685vP.f32483p.mo679u(aVar.f27259b);
                    if (iMo679u != -1) {
                        c5685vP.f32485r = 0;
                        int[] iArr = c5685vP.f27257n;
                        int i = c5685vP.f27254d - 1;
                        iArr[i] = iArr[i] + 1;
                    } else {
                        String strM15562X = c5685vP.m15562X();
                        int iM15553H = c5685vP.m15553H(strM15562X, aVar);
                        if (iM15553H == -1) {
                            c5685vP.f32485r = 11;
                            c5685vP.f32488y = strM15562X;
                            int[] iArr2 = c5685vP.f27257n;
                            int i2 = c5685vP.f27254d - 1;
                            iArr2[i2] = iArr2[i2] - 1;
                        }
                        iMo679u = iM15553H;
                    }
                }
            }
            if (iMo679u != -1) {
                return this.f24688c[iMo679u];
            }
            String strM13542a = c5685vP.m13542a();
            throw new JsonDataException("Expected one of " + Arrays.asList(this.f24687b) + " but was " + c5685vP.m15562X() + " at path " + strM13542a);
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            c5846xP.m15904Q(this.f24687b[((Enum) obj).ordinal()]);
        }

        public final String toString() {
            return "JsonAdapter(" + this.f24686a.getName() + ")";
        }
    }

    /* JADX INFO: renamed from: es0$l */
    public static final class C4240l extends AbstractC0268DO<Object> {

        /* JADX INFO: renamed from: a */
        public final A30 f24690a;

        /* JADX INFO: renamed from: b */
        public final AbstractC0268DO<List> f24691b;

        /* JADX INFO: renamed from: c */
        public final AbstractC0268DO<Map> f24692c;

        /* JADX INFO: renamed from: d */
        public final AbstractC0268DO<String> f24693d;

        /* JADX INFO: renamed from: e */
        public final AbstractC0268DO<Double> f24694e;

        /* JADX INFO: renamed from: f */
        public final AbstractC0268DO<Boolean> f24695f;

        public C4240l(A30 a30) {
            this.f24690a = a30;
            a30.getClass();
            Set<Annotation> set = C7044dC0.f24015a;
            this.f24691b = a30.m29a(List.class, set, null);
            this.f24692c = a30.m29a(Map.class, set, null);
            this.f24693d = a30.m29a(String.class, set, null);
            this.f24694e = a30.m29a(Double.class, set, null);
            this.f24695f = a30.m29a(Boolean.class, set, null);
        }

        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: a */
        public final Object mo30a(C5685vP c5685vP) {
            int iOrdinal = c5685vP.m15564e0().ordinal();
            if (iOrdinal == 0) {
                return this.f24691b.mo30a(c5685vP);
            }
            if (iOrdinal == 2) {
                return this.f24692c.mo30a(c5685vP);
            }
            if (iOrdinal == 5) {
                return this.f24693d.mo30a(c5685vP);
            }
            if (iOrdinal == 6) {
                return this.f24694e.mo30a(c5685vP);
            }
            if (iOrdinal == 7) {
                return this.f24695f.mo30a(c5685vP);
            }
            if (iOrdinal == 8) {
                c5685vP.m15560T();
                return null;
            }
            throw new IllegalStateException("Expected a value but was " + c5685vP.m15564e0() + " at path " + c5685vP.m13542a());
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0017 A[PHI: r1
          0x0017: PHI (r1v4 java.lang.Class<?>) = (r1v1 java.lang.Class<?>), (r1v2 java.lang.Class<?>) binds: [B:6:0x0015, B:9:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // p000.AbstractC0268DO
        /* JADX INFO: renamed from: d */
        public final void mo31d(C5846xP c5846xP, Object obj) {
            Class<?> cls = obj.getClass();
            if (cls == Object.class) {
                c5846xP.m15908q();
                c5846xP.m15899C();
                return;
            }
            Class<?> cls2 = Map.class;
            if (cls2.isAssignableFrom(cls)) {
                cls = cls2;
            } else {
                cls2 = Collection.class;
                if (cls2.isAssignableFrom(cls)) {
                    cls = cls2;
                }
            }
            this.f24690a.m29a(cls, C7044dC0.f24015a, null).mo31d(c5846xP, obj);
        }

        public final String toString() {
            return "JsonAdapter(Object)";
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m12408a(C5685vP c5685vP, String str, int i, int i2) throws EOFException {
        int iM15557Q = c5685vP.m15557Q();
        if (iM15557Q >= i && iM15557Q <= i2) {
            return iM15557Q;
        }
        throw new JsonDataException("Expected " + str + " but was " + iM15557Q + " at path " + c5685vP.m13542a());
    }
}
