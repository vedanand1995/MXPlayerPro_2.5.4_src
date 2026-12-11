package androidx.datastore.preferences.protobuf;

import p000.AbstractC5548te;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.H */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2430H<T, B> {
    /* JADX INFO: renamed from: a */
    public abstract void mo7814a(int i, int i2, Object obj);

    /* JADX INFO: renamed from: b */
    public abstract void mo7815b(int i, long j, Object obj);

    /* JADX INFO: renamed from: c */
    public abstract void mo7816c(B b, int i, T t);

    /* JADX INFO: renamed from: d */
    public abstract void mo7817d(B b, int i, AbstractC5548te abstractC5548te);

    /* JADX INFO: renamed from: e */
    public abstract void mo7818e(int i, long j, Object obj);

    /* JADX INFO: renamed from: f */
    public abstract C2431I mo7819f(Object obj);

    /* JADX INFO: renamed from: g */
    public abstract C2431I mo7820g(Object obj);

    /* JADX INFO: renamed from: h */
    public abstract int mo7821h(T t);

    /* JADX INFO: renamed from: i */
    public abstract int mo7822i(T t);

    /* JADX INFO: renamed from: j */
    public abstract void mo7823j(Object obj);

    /* JADX INFO: renamed from: k */
    public abstract C2431I mo7824k(Object obj, Object obj2);

    /* JADX INFO: renamed from: l */
    public final boolean m7825l(B b, InterfaceC2426D interfaceC2426D) throws InvalidProtocolBufferException {
        int iMo7742l = interfaceC2426D.mo7742l();
        int i = iMo7742l >>> 3;
        int i2 = iMo7742l & 7;
        if (i2 == 0) {
            mo7818e(i, interfaceC2426D.mo7728L(), b);
            return true;
        }
        if (i2 == 1) {
            mo7815b(i, interfaceC2426D.mo7733c(), b);
            return true;
        }
        if (i2 == 2) {
            mo7817d(b, i, interfaceC2426D.mo7721E());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 5) {
                throw InvalidProtocolBufferException.m7836b();
            }
            mo7814a(i, interfaceC2426D.mo7739i(), b);
            return true;
        }
        C2431I c2431iMo7826m = mo7826m();
        int i3 = (i << 3) | 4;
        while (interfaceC2426D.mo7717A() != Integer.MAX_VALUE && m7825l(c2431iMo7826m, interfaceC2426D)) {
        }
        if (i3 != interfaceC2426D.mo7742l()) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        mo7816c(b, i, mo7829p(c2431iMo7826m));
        return true;
    }

    /* JADX INFO: renamed from: m */
    public abstract C2431I mo7826m();

    /* JADX INFO: renamed from: n */
    public abstract void mo7827n(Object obj, B b);

    /* JADX INFO: renamed from: o */
    public abstract void mo7828o(AbstractC2448n abstractC2448n, Object obj);

    /* JADX INFO: renamed from: p */
    public abstract C2431I mo7829p(Object obj);

    /* JADX INFO: renamed from: q */
    public abstract void mo7830q(T t, InterfaceC2434L interfaceC2434L);

    /* JADX INFO: renamed from: r */
    public abstract void mo7831r(T t, InterfaceC2434L interfaceC2434L);
}
