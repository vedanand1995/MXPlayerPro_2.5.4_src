package androidx.datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.AbstractC2448n;
import androidx.datastore.preferences.protobuf.AbstractC2448n.a;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.AbstractC7547k70;
import p000.C7805ng0;
import p000.InterfaceC6190Cl0;
import p000.KA0;
import p000.OG0;
import p000.T20;
import p000.U20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2448n<MessageType extends AbstractC2448n<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC2435a<MessageType, BuilderType> {
    private static Map<Object, AbstractC2448n<?, ?>> defaultInstanceMap = new ConcurrentHashMap();
    protected C2431I unknownFields = C2431I.f14056f;
    protected int memoizedSerializedSize = -1;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$a */
    public static abstract class a<MessageType extends AbstractC2448n<MessageType, BuilderType>, BuilderType extends a<MessageType, BuilderType>> extends AbstractC2435a.a<MessageType, BuilderType> {

        /* JADX INFO: renamed from: d */
        public final MessageType f14103d;

        /* JADX INFO: renamed from: e */
        public MessageType f14104e;

        /* JADX INFO: renamed from: k */
        public boolean f14105k = false;

        public a(MessageType messagetype) {
            this.f14103d = messagetype;
            this.f14104e = (MessageType) messagetype.mo6213i(f.f14109n);
        }

        /* JADX INFO: renamed from: j */
        public static void m7963j(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2) {
            C7805ng0 c7805ng0 = C7805ng0.f28719c;
            c7805ng0.getClass();
            c7805ng0.m13979a(abstractC2448n.getClass()).mo1067e(abstractC2448n, abstractC2448n2);
        }

        public final Object clone() {
            a aVar = (a) this.f14103d.mo6213i(f.f14110p);
            AbstractC2448n abstractC2448nM7965g = m7965g();
            aVar.m7966h();
            m7963j(aVar.f14104e, abstractC2448nM7965g);
            return aVar;
        }

        /* JADX INFO: renamed from: f */
        public final MessageType m7964f() {
            MessageType messagetype = (MessageType) m7965g();
            if (messagetype.m7962l()) {
                return messagetype;
            }
            throw new UninitializedMessageException();
        }

        /* JADX INFO: renamed from: g */
        public final MessageType m7965g() {
            if (this.f14105k) {
                return this.f14104e;
            }
            MessageType messagetype = this.f14104e;
            messagetype.getClass();
            C7805ng0 c7805ng0 = C7805ng0.f28719c;
            c7805ng0.getClass();
            c7805ng0.m13979a(messagetype.getClass()).mo1064b(messagetype);
            this.f14105k = true;
            return this.f14104e;
        }

        /* JADX INFO: renamed from: h */
        public final void m7966h() {
            if (this.f14105k) {
                MessageType messagetype = (MessageType) this.f14104e.mo6213i(f.f14109n);
                m7963j(messagetype, this.f14104e);
                this.f14104e = messagetype;
                this.f14105k = false;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$b */
    public static class b<T extends AbstractC2448n<T, ?>> extends AbstractC2436b<T> {
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$c */
    public static abstract class c<MessageType extends c<MessageType, BuilderType>, BuilderType> extends AbstractC2448n<MessageType, BuilderType> implements U20 {
        protected C2446l<d> extensions = C2446l.f14097d;

        @Override // androidx.datastore.preferences.protobuf.AbstractC2448n, p000.U20
        /* JADX INFO: renamed from: a */
        public final AbstractC2448n mo5256a() {
            return (AbstractC2448n) mo6213i(f.f14111q);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2448n, p000.T20
        /* JADX INFO: renamed from: e */
        public final a mo5085e() {
            return (a) mo6213i(f.f14110p);
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractC2448n, p000.T20
        public final a toBuilder() {
            a aVar = (a) mo6213i(f.f14110p);
            aVar.m7966h();
            a.m7963j(aVar.f14104e, this);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$d */
    public static final class d implements C2446l.a<d> {
        @Override // androidx.datastore.preferences.protobuf.C2446l.a
        /* JADX INFO: renamed from: E */
        public final OG0 mo7956E() {
            throw null;
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            ((d) obj).getClass();
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$e */
    public static class e<ContainingType extends T20, Type> extends AbstractC7547k70 {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.n$f */
    public static final class f {

        /* JADX INFO: renamed from: d */
        public static final f f14106d;

        /* JADX INFO: renamed from: e */
        public static final f f14107e;

        /* JADX INFO: renamed from: k */
        public static final f f14108k;

        /* JADX INFO: renamed from: n */
        public static final f f14109n;

        /* JADX INFO: renamed from: p */
        public static final f f14110p;

        /* JADX INFO: renamed from: q */
        public static final f f14111q;

        /* JADX INFO: renamed from: r */
        public static final /* synthetic */ f[] f14112r;

        static {
            f fVar = new f("GET_MEMOIZED_IS_INITIALIZED", 0);
            f14106d = fVar;
            f fVar2 = new f("SET_MEMOIZED_IS_INITIALIZED", 1);
            f14107e = fVar2;
            f fVar3 = new f("BUILD_MESSAGE_INFO", 2);
            f14108k = fVar3;
            f fVar4 = new f("NEW_MUTABLE_INSTANCE", 3);
            f14109n = fVar4;
            f fVar5 = new f("NEW_BUILDER", 4);
            f14110p = fVar5;
            f fVar6 = new f("GET_DEFAULT_INSTANCE", 5);
            f14111q = fVar6;
            f14112r = new f[]{fVar, fVar2, fVar3, fVar4, fVar5, fVar6, new f("GET_PARSER", 6)};
        }

        public f() {
            throw null;
        }

        public static f valueOf(String str) {
            return (f) Enum.valueOf(f.class, str);
        }

        public static f[] values() {
            return (f[]) f14112r.clone();
        }
    }

    /* JADX INFO: renamed from: j */
    public static <T extends AbstractC2448n<?, ?>> T m7959j(Class<T> cls) {
        AbstractC2448n<?, ?> abstractC2448n = defaultInstanceMap.get(cls);
        if (abstractC2448n == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC2448n = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e2) {
                throw new IllegalStateException("Class initialization cannot fail.", e2);
            }
        }
        if (abstractC2448n == null) {
            abstractC2448n = (T) ((AbstractC2448n) KA0.m3086a(cls)).mo6213i(f.f14111q);
            if (abstractC2448n == null) {
                throw new IllegalStateException();
            }
            defaultInstanceMap.put(cls, abstractC2448n);
        }
        return (T) abstractC2448n;
    }

    /* JADX INFO: renamed from: k */
    public static Object m7960k(Method method, T20 t20, Object... objArr) {
        try {
            return method.invoke(t20, objArr);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e2);
        } catch (InvocationTargetException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: renamed from: m */
    public static <T extends AbstractC2448n<?, ?>> void m7961m(Class<T> cls, T t) {
        defaultInstanceMap.put(cls, t);
    }

    @Override // p000.U20
    /* JADX INFO: renamed from: a */
    public AbstractC2448n mo5256a() {
        return (AbstractC2448n) mo6213i(f.f14111q);
    }

    @Override // p000.T20
    /* JADX INFO: renamed from: c */
    public final int mo5083c() {
        if (this.memoizedSerializedSize == -1) {
            C7805ng0 c7805ng0 = C7805ng0.f28719c;
            c7805ng0.getClass();
            this.memoizedSerializedSize = c7805ng0.m13979a(getClass()).mo1065c(this);
        }
        return this.memoizedSerializedSize;
    }

    @Override // p000.T20
    /* JADX INFO: renamed from: d */
    public final void mo5084d(CodedOutputStream codedOutputStream) {
        C7805ng0 c7805ng0 = C7805ng0.f28719c;
        c7805ng0.getClass();
        InterfaceC6190Cl0 interfaceC6190Cl0M13979a = c7805ng0.m13979a(getClass());
        C2441g c2441g = codedOutputStream.f14027q;
        if (c2441g == null) {
            c2441g = new C2441g(codedOutputStream);
        }
        interfaceC6190Cl0M13979a.mo1069g(this, c2441g);
    }

    @Override // p000.T20
    /* JADX INFO: renamed from: e */
    public a mo5085e() {
        return (a) mo6213i(f.f14110p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!((AbstractC2448n) mo6213i(f.f14111q)).getClass().isInstance(obj)) {
            return false;
        }
        C7805ng0 c7805ng0 = C7805ng0.f28719c;
        c7805ng0.getClass();
        return c7805ng0.m13979a(getClass()).mo1070h(this, (AbstractC2448n) obj);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2435a
    /* JADX INFO: renamed from: f */
    public final int mo7854f() {
        return this.memoizedSerializedSize;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2435a
    /* JADX INFO: renamed from: h */
    public final void mo7856h(int i) {
        this.memoizedSerializedSize = i;
    }

    public final int hashCode() {
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        C7805ng0 c7805ng0 = C7805ng0.f28719c;
        c7805ng0.getClass();
        int iMo1068f = c7805ng0.m13979a(getClass()).mo1068f(this);
        this.memoizedHashCode = iMo1068f;
        return iMo1068f;
    }

    /* JADX INFO: renamed from: i */
    public abstract Object mo6213i(f fVar);

    /* JADX INFO: renamed from: l */
    public final boolean m7962l() {
        byte bByteValue = ((Byte) mo6213i(f.f14106d)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        C7805ng0 c7805ng0 = C7805ng0.f28719c;
        c7805ng0.getClass();
        boolean zMo1066d = c7805ng0.m13979a(getClass()).mo1066d(this);
        mo6213i(f.f14107e);
        return zMo1066d;
    }

    @Override // p000.T20
    public a toBuilder() {
        a aVar = (a) mo6213i(f.f14110p);
        aVar.m7966h();
        a.m7963j(aVar.f14104e, this);
        return aVar;
    }

    public final String toString() {
        String string = super.toString();
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        C2459y.m7995c(this, sb, 0);
        return sb.toString();
    }
}
