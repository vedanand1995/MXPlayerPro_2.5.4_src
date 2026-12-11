package androidx.datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;
import p000.AbstractC5548te;
import p000.InterfaceC6190Cl0;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.A */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2420A<T> implements InterfaceC6190Cl0<T> {

    /* JADX INFO: renamed from: a */
    public final T20 f14018a;

    /* JADX INFO: renamed from: b */
    public final AbstractC2430H<?, ?> f14019b;

    /* JADX INFO: renamed from: c */
    public final boolean f14020c;

    /* JADX INFO: renamed from: d */
    public final AbstractC2444j<?> f14021d;

    public C2420A(AbstractC2430H<?, ?> abstractC2430H, AbstractC2444j<?> abstractC2444j, T20 t20) {
        this.f14019b = abstractC2430H;
        this.f14020c = abstractC2444j.mo7938e(t20);
        this.f14021d = abstractC2444j;
        this.f14018a = t20;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: a */
    public final void mo1063a(T t, InterfaceC2426D interfaceC2426D, C2443i c2443i) {
        AbstractC2430H<?, ?> abstractC2430H = this.f14019b;
        C2431I c2431iMo7819f = abstractC2430H.mo7819f(t);
        AbstractC2444j<?> abstractC2444j = this.f14021d;
        C2446l c2446lMo7937d = abstractC2444j.mo7937d(t);
        while (interfaceC2426D.mo7717A() != Integer.MAX_VALUE && m7656j(interfaceC2426D, c2443i, abstractC2444j, c2446lMo7937d, abstractC2430H, c2431iMo7819f)) {
            try {
            } finally {
                abstractC2430H.mo7827n(t, c2431iMo7819f);
            }
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: b */
    public final void mo1064b(T t) {
        this.f14019b.mo7823j(t);
        this.f14021d.mo7939f(t);
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: c */
    public final int mo1065c(AbstractC2435a abstractC2435a) {
        AbstractC2430H<?, ?> abstractC2430H = this.f14019b;
        int iMo7822i = abstractC2430H.mo7822i(abstractC2430H.mo7820g(abstractC2435a));
        if (this.f14020c) {
            C2428F c2428f = this.f14021d.mo7936c(abstractC2435a).f14098a;
            if (c2428f.f14041e.size() > 0) {
                C2446l.m7946d(c2428f.m7808c(0));
                throw null;
            }
            Iterator<Map.Entry<Object, Object>> it = c2428f.m7809d().iterator();
            if (it.hasNext()) {
                C2446l.m7946d(it.next());
                throw null;
            }
        }
        return iMo7822i;
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: d */
    public final boolean mo1066d(T t) {
        this.f14021d.mo7936c(t).m7952g();
        return true;
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: e */
    public final void mo1067e(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2) {
        Class<?> cls = C2427E.f14035a;
        AbstractC2430H<?, ?> abstractC2430H = this.f14019b;
        abstractC2430H.mo7828o(abstractC2448n, abstractC2430H.mo7824k(abstractC2430H.mo7820g(abstractC2448n), abstractC2430H.mo7820g(abstractC2448n2)));
        if (this.f14020c) {
            C2427E.m7758B(this.f14021d, abstractC2448n, abstractC2448n2);
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: f */
    public final int mo1068f(AbstractC2448n abstractC2448n) {
        int iHashCode = this.f14019b.mo7820g(abstractC2448n).hashCode();
        return this.f14020c ? (iHashCode * 53) + this.f14021d.mo7936c(abstractC2448n).f14098a.hashCode() : iHashCode;
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: g */
    public final void mo1069g(T t, InterfaceC2434L interfaceC2434L) {
        Iterator itM7953i = this.f14021d.mo7936c(t).m7953i();
        if (itM7953i.hasNext()) {
            ((C2446l.a) ((Map.Entry) itM7953i.next()).getKey()).mo7956E();
            throw null;
        }
        AbstractC2430H<?, ?> abstractC2430H = this.f14019b;
        abstractC2430H.mo7830q(abstractC2430H.mo7820g(t), interfaceC2434L);
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: h */
    public final boolean mo1070h(AbstractC2448n abstractC2448n, Object obj) {
        AbstractC2430H<?, ?> abstractC2430H = this.f14019b;
        if (!abstractC2430H.mo7820g(abstractC2448n).equals(abstractC2430H.mo7820g(obj))) {
            return false;
        }
        if (!this.f14020c) {
            return true;
        }
        AbstractC2444j<?> abstractC2444j = this.f14021d;
        return abstractC2444j.mo7936c(abstractC2448n).equals(abstractC2444j.mo7936c(obj));
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: i */
    public final T mo1071i() {
        return (T) this.f14018a.mo5085e().m7965g();
    }

    /* JADX INFO: renamed from: j */
    public final <UT, UB, ET extends C2446l.a<ET>> boolean m7656j(InterfaceC2426D interfaceC2426D, C2443i c2443i, AbstractC2444j<ET> abstractC2444j, C2446l<ET> c2446l, AbstractC2430H<UT, UB> abstractC2430H, UB ub) throws InvalidProtocolBufferException {
        int iMo7742l = interfaceC2426D.mo7742l();
        T20 t20 = this.f14018a;
        if (iMo7742l != 11) {
            if ((iMo7742l & 7) != 2) {
                return interfaceC2426D.mo7724H();
            }
            AbstractC2448n.e eVarMo7935b = abstractC2444j.mo7935b(c2443i, t20, iMo7742l >>> 3);
            if (eVarMo7935b == null) {
                return abstractC2430H.m7825l(ub, interfaceC2426D);
            }
            abstractC2444j.mo7941h(eVarMo7935b);
            throw null;
        }
        int iMo7744n = 0;
        AbstractC2448n.e eVarMo7935b2 = null;
        AbstractC5548te abstractC5548teMo7721E = null;
        while (interfaceC2426D.mo7717A() != Integer.MAX_VALUE) {
            int iMo7742l2 = interfaceC2426D.mo7742l();
            if (iMo7742l2 == 16) {
                iMo7744n = interfaceC2426D.mo7744n();
                eVarMo7935b2 = abstractC2444j.mo7935b(c2443i, t20, iMo7744n);
            } else if (iMo7742l2 == 26) {
                if (eVarMo7935b2 != null) {
                    abstractC2444j.mo7941h(eVarMo7935b2);
                    throw null;
                }
                abstractC5548teMo7721E = interfaceC2426D.mo7721E();
            } else if (!interfaceC2426D.mo7724H()) {
                break;
            }
        }
        if (interfaceC2426D.mo7742l() != 12) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        if (abstractC5548teMo7721E == null) {
            return true;
        }
        if (eVarMo7935b2 == null) {
            abstractC2430H.mo7817d(ub, iMo7744n, abstractC5548teMo7721E);
            return true;
        }
        abstractC2444j.mo7942i(eVarMo7935b2);
        throw null;
    }
}
