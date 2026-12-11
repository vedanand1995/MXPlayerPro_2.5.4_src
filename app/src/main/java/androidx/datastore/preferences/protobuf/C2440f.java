package androidx.datastore.preferences.protobuf;

import java.util.List;
import java.util.Map;
import p000.AbstractC5548te;
import p000.C6780Zd0;
import p000.C7805ng0;
import p000.InterfaceC1446RQ;
import p000.InterfaceC6190Cl0;
import p000.NG0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2440f implements InterfaceC2426D {

    /* JADX INFO: renamed from: a */
    public final AbstractC2439e f14085a;

    /* JADX INFO: renamed from: b */
    public int f14086b;

    /* JADX INFO: renamed from: c */
    public int f14087c;

    /* JADX INFO: renamed from: d */
    public int f14088d = 0;

    public C2440f(AbstractC2439e abstractC2439e) {
        C2450p.m7969a(abstractC2439e, "input");
        this.f14085a = abstractC2439e;
        abstractC2439e.f14069d = this;
    }

    /* JADX INFO: renamed from: U */
    public static void m7906U(int i) throws InvalidProtocolBufferException {
        if ((i & 3) != 0) {
            throw InvalidProtocolBufferException.m7839e();
        }
    }

    /* JADX INFO: renamed from: V */
    public static void m7907V(int i) throws InvalidProtocolBufferException {
        if ((i & 7) != 0) {
            throw InvalidProtocolBufferException.m7839e();
        }
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: A */
    public final int mo7717A() {
        int i = this.f14088d;
        if (i != 0) {
            this.f14086b = i;
            this.f14088d = 0;
        } else {
            this.f14086b = this.f14085a.mo7883v();
        }
        int i2 = this.f14086b;
        if (i2 == 0 || i2 == this.f14087c) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: B */
    public final void mo7718B(List<String> list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7911R(list, false);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: C */
    public final <T> T mo7719C(InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(2);
        return (T) m7910Q(interfaceC6190Cl0, c2443i);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: D */
    public final void mo7720D(List<String> list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7911R(list, true);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: E */
    public final AbstractC5548te mo7721E() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(2);
        return this.f14085a.mo7869h();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: F */
    public final void mo7722F(List<Float> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2447m;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 2) {
                int iMo7884w = abstractC2439e.mo7884w();
                m7906U(iMo7884w);
                int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
                do {
                    list.add(Float.valueOf(abstractC2439e.mo7874m()));
                } while (abstractC2439e.mo7864c() < iMo7864c);
                return;
            }
            if (i != 5) {
                throw InvalidProtocolBufferException.m7836b();
            }
            do {
                list.add(Float.valueOf(abstractC2439e.mo7874m()));
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v = abstractC2439e.mo7883v();
                }
            } while (iMo7883v == this.f14086b);
            this.f14088d = iMo7883v;
            return;
        }
        C2447m c2447m = (C2447m) list;
        int i2 = this.f14086b & 7;
        if (i2 == 2) {
            int iMo7884w2 = abstractC2439e.mo7884w();
            m7906U(iMo7884w2);
            int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
            do {
                c2447m.m7957h(abstractC2439e.mo7874m());
            } while (abstractC2439e.mo7864c() < iMo7864c2);
            return;
        }
        if (i2 != 5) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            c2447m.m7957h(abstractC2439e.mo7874m());
            if (abstractC2439e.mo7865d()) {
                return;
            } else {
                iMo7883v2 = abstractC2439e.mo7883v();
            }
        } while (iMo7883v2 == this.f14086b);
        this.f14088d = iMo7883v2;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: G */
    public final int mo7723G() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7875n();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: H */
    public final boolean mo7724H() {
        int i;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (abstractC2439e.mo7865d() || (i = this.f14086b) == this.f14087c) {
            return false;
        }
        return abstractC2439e.mo7886y(i);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: I */
    public final int mo7725I() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(5);
        return this.f14085a.mo7877p();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: J */
    public final void mo7726J(List<AbstractC5548te> list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo7883v;
        if ((this.f14086b & 7) != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            list.add(mo7721E());
            AbstractC2439e abstractC2439e = this.f14085a;
            if (abstractC2439e.mo7865d()) {
                return;
            } else {
                iMo7883v = abstractC2439e.mo7883v();
            }
        } while (iMo7883v == this.f14086b);
        this.f14088d = iMo7883v;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: K */
    public final void mo7727K(List<Double> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2442h;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 1) {
                do {
                    list.add(Double.valueOf(abstractC2439e.mo7870i()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7884w = abstractC2439e.mo7884w();
            m7907V(iMo7884w);
            int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
            do {
                list.add(Double.valueOf(abstractC2439e.mo7870i()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            return;
        }
        C2442h c2442h = (C2442h) list;
        int i2 = this.f14086b & 7;
        if (i2 == 1) {
            do {
                c2442h.m7931h(abstractC2439e.mo7870i());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7884w2 = abstractC2439e.mo7884w();
        m7907V(iMo7884w2);
        int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
        do {
            c2442h.m7931h(abstractC2439e.mo7870i());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: L */
    public final long mo7728L() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7876o();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: M */
    public final String mo7729M() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(2);
        return this.f14085a.mo7882u();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: N */
    public final void mo7730N(List<Long> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2454t;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(abstractC2439e.mo7873l()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7884w = abstractC2439e.mo7884w();
            m7907V(iMo7884w);
            int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
            do {
                list.add(Long.valueOf(abstractC2439e.mo7873l()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            return;
        }
        C2454t c2454t = (C2454t) list;
        int i2 = this.f14086b & 7;
        if (i2 == 1) {
            do {
                c2454t.m7978h(abstractC2439e.mo7873l());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7884w2 = abstractC2439e.mo7884w();
        m7907V(iMo7884w2);
        int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
        do {
            c2454t.m7978h(abstractC2439e.mo7873l());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
    }

    /* JADX INFO: renamed from: O */
    public final Object m7908O(NG0 ng0, Class<?> cls, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        switch (ng0.ordinal()) {
            case 0:
                return Double.valueOf(readDouble());
            case 1:
                return Float.valueOf(readFloat());
            case 2:
                return Long.valueOf(mo7728L());
            case 3:
                return Long.valueOf(mo7732b());
            case 4:
                return Integer.valueOf(mo7723G());
            case 5:
                return Long.valueOf(mo7733c());
            case 6:
                return Integer.valueOf(mo7739i());
            case 7:
                return Boolean.valueOf(mo7740j());
            case 8:
                return mo7729M();
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                m7913T(2);
                return m7910Q(C7805ng0.f28719c.m13979a(cls), c2443i);
            case 11:
                return mo7721E();
            case 12:
                return Integer.valueOf(mo7744n());
            case 13:
                return Integer.valueOf(mo7751u());
            case 14:
                return Integer.valueOf(mo7725I());
            case 15:
                return Long.valueOf(mo7741k());
            case 16:
                return Integer.valueOf(mo7753w());
            case 17:
                return Long.valueOf(mo7754x());
        }
    }

    /* JADX INFO: renamed from: P */
    public final <T> T m7909P(InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) {
        int i = this.f14087c;
        this.f14087c = ((this.f14086b >>> 3) << 3) | 4;
        try {
            T tMo1071i = interfaceC6190Cl0.mo1071i();
            interfaceC6190Cl0.mo1063a(tMo1071i, this, c2443i);
            interfaceC6190Cl0.mo1064b(tMo1071i);
            if (this.f14086b != this.f14087c) {
                throw InvalidProtocolBufferException.m7839e();
            }
            this.f14087c = i;
            return tMo1071i;
        } catch (Throwable th) {
            this.f14087c = i;
            throw th;
        }
    }

    /* JADX INFO: renamed from: Q */
    public final <T> T m7910Q(InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) throws InvalidProtocolBufferException {
        AbstractC2439e abstractC2439e = this.f14085a;
        int iMo7884w = abstractC2439e.mo7884w();
        if (abstractC2439e.f14066a >= abstractC2439e.f14067b) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo7867f = abstractC2439e.mo7867f(iMo7884w);
        T tMo1071i = interfaceC6190Cl0.mo1071i();
        abstractC2439e.f14066a++;
        interfaceC6190Cl0.mo1063a(tMo1071i, this, c2443i);
        interfaceC6190Cl0.mo1064b(tMo1071i);
        abstractC2439e.mo7863a(0);
        abstractC2439e.f14066a--;
        abstractC2439e.mo7866e(iMo7867f);
        return tMo1071i;
    }

    /* JADX INFO: renamed from: R */
    public final void m7911R(List<String> list, boolean z) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo7883v;
        int iMo7883v2;
        if ((this.f14086b & 7) != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        boolean z2 = list instanceof InterfaceC1446RQ;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z2 || z) {
            do {
                list.add(z ? mo7729M() : mo7756z());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v = abstractC2439e.mo7883v();
                }
            } while (iMo7883v == this.f14086b);
            this.f14088d = iMo7883v;
            return;
        }
        InterfaceC1446RQ interfaceC1446RQ = (InterfaceC1446RQ) list;
        do {
            interfaceC1446RQ.mo838I(mo7721E());
            if (abstractC2439e.mo7865d()) {
                return;
            } else {
                iMo7883v2 = abstractC2439e.mo7883v();
            }
        } while (iMo7883v2 == this.f14086b);
        this.f14088d = iMo7883v2;
    }

    /* JADX INFO: renamed from: S */
    public final void m7912S(int i) throws InvalidProtocolBufferException {
        if (this.f14085a.mo7864c() != i) {
            throw InvalidProtocolBufferException.m7840f();
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m7913T(int i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((this.f14086b & 7) != i) {
            throw InvalidProtocolBufferException.m7836b();
        }
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: a */
    public final void mo7731a(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7879r()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7879r()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2449o.m7967h(abstractC2439e.mo7879r());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2449o.m7967h(abstractC2439e.mo7879r());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: b */
    public final long mo7732b() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7885x();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: c */
    public final long mo7733c() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(1);
        return this.f14085a.mo7873l();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: d */
    public final <T> void mo7734d(List<T> list, InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo7883v;
        int i = this.f14086b;
        if ((i & 7) != 3) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            list.add(m7909P(interfaceC6190Cl0, c2443i));
            AbstractC2439e abstractC2439e = this.f14085a;
            if (abstractC2439e.mo7865d() || this.f14088d != 0) {
                return;
            } else {
                iMo7883v = abstractC2439e.mo7883v();
            }
        } while (iMo7883v == i);
        this.f14088d = iMo7883v;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: e */
    public final void mo7735e(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 2) {
                int iMo7884w = abstractC2439e.mo7884w();
                m7906U(iMo7884w);
                int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7877p()));
                } while (abstractC2439e.mo7864c() < iMo7864c);
                return;
            }
            if (i != 5) {
                throw InvalidProtocolBufferException.m7836b();
            }
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7877p()));
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v = abstractC2439e.mo7883v();
                }
            } while (iMo7883v == this.f14086b);
            this.f14088d = iMo7883v;
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 2) {
            int iMo7884w2 = abstractC2439e.mo7884w();
            m7906U(iMo7884w2);
            int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
            do {
                c2449o.m7967h(abstractC2439e.mo7877p());
            } while (abstractC2439e.mo7864c() < iMo7864c2);
            return;
        }
        if (i2 != 5) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            c2449o.m7967h(abstractC2439e.mo7877p());
            if (abstractC2439e.mo7865d()) {
                return;
            } else {
                iMo7883v2 = abstractC2439e.mo7883v();
            }
        } while (iMo7883v2 == this.f14086b);
        this.f14088d = iMo7883v2;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: f */
    public final void mo7736f(List<Long> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2454t;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(abstractC2439e.mo7880s()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Long.valueOf(abstractC2439e.mo7880s()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2454t c2454t = (C2454t) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2454t.m7978h(abstractC2439e.mo7880s());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2454t.m7978h(abstractC2439e.mo7880s());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: g */
    public final void mo7737g(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7884w()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7884w()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2449o.m7967h(abstractC2439e.mo7884w());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2449o.m7967h(abstractC2439e.mo7884w());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: h */
    public final <T> void mo7738h(List<T> list, InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iMo7883v;
        int i = this.f14086b;
        if ((i & 7) != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            list.add(m7910Q(interfaceC6190Cl0, c2443i));
            AbstractC2439e abstractC2439e = this.f14085a;
            if (abstractC2439e.mo7865d() || this.f14088d != 0) {
                return;
            } else {
                iMo7883v = abstractC2439e.mo7883v();
            }
        } while (iMo7883v == i);
        this.f14088d = iMo7883v;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: i */
    public final int mo7739i() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(5);
        return this.f14085a.mo7872k();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: j */
    public final boolean mo7740j() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7868g();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: k */
    public final long mo7741k() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(1);
        return this.f14085a.mo7878q();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: l */
    public final int mo7742l() {
        return this.f14086b;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: m */
    public final void mo7743m(List<Long> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2454t;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(abstractC2439e.mo7885x()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Long.valueOf(abstractC2439e.mo7885x()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2454t c2454t = (C2454t) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2454t.m7978h(abstractC2439e.mo7885x());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2454t.m7978h(abstractC2439e.mo7885x());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: n */
    public final int mo7744n() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7884w();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: o */
    public final <T> T mo7745o(InterfaceC6190Cl0<T> interfaceC6190Cl0, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(3);
        return (T) m7909P(interfaceC6190Cl0, c2443i);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: p */
    public final void mo7746p(List<Long> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2454t;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(abstractC2439e.mo7876o()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Long.valueOf(abstractC2439e.mo7876o()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2454t c2454t = (C2454t) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2454t.m7978h(abstractC2439e.mo7876o());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2454t.m7978h(abstractC2439e.mo7876o());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: q */
    public final void mo7747q(List<Long> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2454t;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(abstractC2439e.mo7878q()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7884w = abstractC2439e.mo7884w();
            m7907V(iMo7884w);
            int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
            do {
                list.add(Long.valueOf(abstractC2439e.mo7878q()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            return;
        }
        C2454t c2454t = (C2454t) list;
        int i2 = this.f14086b & 7;
        if (i2 == 1) {
            do {
                c2454t.m7978h(abstractC2439e.mo7878q());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7884w2 = abstractC2439e.mo7884w();
        m7907V(iMo7884w2);
        int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
        do {
            c2454t.m7978h(abstractC2439e.mo7878q());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: r */
    public final void mo7748r(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7875n()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7875n()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2449o.m7967h(abstractC2439e.mo7875n());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2449o.m7967h(abstractC2439e.mo7875n());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    public final double readDouble() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(1);
        return this.f14085a.mo7870i();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    public final float readFloat() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(5);
        return this.f14085a.mo7874m();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: s */
    public final void mo7749s(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7871j()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7871j()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2449o.m7967h(abstractC2439e.mo7871j());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2449o.m7967h(abstractC2439e.mo7871j());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: t */
    public final <K, V> void mo7750t(Map<K, V> map, C2455u.a<K, V> aVar, C2443i c2443i) throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(2);
        AbstractC2439e abstractC2439e = this.f14085a;
        int iMo7867f = abstractC2439e.mo7867f(abstractC2439e.mo7884w());
        aVar.getClass();
        Object objM7908O = "";
        C6780Zd0 c6780Zd0 = aVar.f14128c;
        Object objM7908O2 = c6780Zd0;
        while (true) {
            try {
                int iMo7717A = mo7717A();
                if (iMo7717A == Integer.MAX_VALUE || abstractC2439e.mo7865d()) {
                    break;
                }
                if (iMo7717A == 1) {
                    objM7908O = m7908O(aVar.f14126a, null, null);
                } else if (iMo7717A != 2) {
                    try {
                        if (!mo7724H()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!mo7724H()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objM7908O2 = m7908O(aVar.f14127b, c6780Zd0.getClass(), c2443i);
                }
            } catch (Throwable th) {
                abstractC2439e.mo7866e(iMo7867f);
                throw th;
            }
        }
        map.put(objM7908O, objM7908O2);
        abstractC2439e.mo7866e(iMo7867f);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: u */
    public final int mo7751u() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7871j();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: v */
    public final void mo7752v(List<Integer> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2449o;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 2) {
                int iMo7884w = abstractC2439e.mo7884w();
                m7906U(iMo7884w);
                int iMo7864c = abstractC2439e.mo7864c() + iMo7884w;
                do {
                    list.add(Integer.valueOf(abstractC2439e.mo7872k()));
                } while (abstractC2439e.mo7864c() < iMo7864c);
                return;
            }
            if (i != 5) {
                throw InvalidProtocolBufferException.m7836b();
            }
            do {
                list.add(Integer.valueOf(abstractC2439e.mo7872k()));
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v = abstractC2439e.mo7883v();
                }
            } while (iMo7883v == this.f14086b);
            this.f14088d = iMo7883v;
            return;
        }
        C2449o c2449o = (C2449o) list;
        int i2 = this.f14086b & 7;
        if (i2 == 2) {
            int iMo7884w2 = abstractC2439e.mo7884w();
            m7906U(iMo7884w2);
            int iMo7864c2 = abstractC2439e.mo7864c() + iMo7884w2;
            do {
                c2449o.m7967h(abstractC2439e.mo7872k());
            } while (abstractC2439e.mo7864c() < iMo7864c2);
            return;
        }
        if (i2 != 5) {
            throw InvalidProtocolBufferException.m7836b();
        }
        do {
            c2449o.m7967h(abstractC2439e.mo7872k());
            if (abstractC2439e.mo7865d()) {
                return;
            } else {
                iMo7883v2 = abstractC2439e.mo7883v();
            }
        } while (iMo7883v2 == this.f14086b);
        this.f14088d = iMo7883v2;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: w */
    public final int mo7753w() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7879r();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: x */
    public final long mo7754x() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(0);
        return this.f14085a.mo7880s();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: y */
    public final void mo7755y(List<Boolean> list) throws InvalidProtocolBufferException {
        int iMo7883v;
        int iMo7883v2;
        boolean z = list instanceof C2438d;
        AbstractC2439e abstractC2439e = this.f14085a;
        if (!z) {
            int i = this.f14086b & 7;
            if (i == 0) {
                do {
                    list.add(Boolean.valueOf(abstractC2439e.mo7868g()));
                    if (abstractC2439e.mo7865d()) {
                        return;
                    } else {
                        iMo7883v = abstractC2439e.mo7883v();
                    }
                } while (iMo7883v == this.f14086b);
                this.f14088d = iMo7883v;
                return;
            }
            if (i != 2) {
                throw InvalidProtocolBufferException.m7836b();
            }
            int iMo7864c = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
            do {
                list.add(Boolean.valueOf(abstractC2439e.mo7868g()));
            } while (abstractC2439e.mo7864c() < iMo7864c);
            m7912S(iMo7864c);
            return;
        }
        C2438d c2438d = (C2438d) list;
        int i2 = this.f14086b & 7;
        if (i2 == 0) {
            do {
                c2438d.m7860h(abstractC2439e.mo7868g());
                if (abstractC2439e.mo7865d()) {
                    return;
                } else {
                    iMo7883v2 = abstractC2439e.mo7883v();
                }
            } while (iMo7883v2 == this.f14086b);
            this.f14088d = iMo7883v2;
            return;
        }
        if (i2 != 2) {
            throw InvalidProtocolBufferException.m7836b();
        }
        int iMo7864c2 = abstractC2439e.mo7864c() + abstractC2439e.mo7884w();
        do {
            c2438d.m7860h(abstractC2439e.mo7868g());
        } while (abstractC2439e.mo7864c() < iMo7864c2);
        m7912S(iMo7864c2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2426D
    /* JADX INFO: renamed from: z */
    public final String mo7756z() throws InvalidProtocolBufferException.InvalidWireTypeException {
        m7913T(2);
        return this.f14085a.mo7881t();
    }
}
