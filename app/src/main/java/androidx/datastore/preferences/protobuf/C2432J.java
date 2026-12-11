package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import p000.AbstractC5548te;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.J */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2432J extends AbstractC2430H<C2431I, C2431I> {
    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: a */
    public final void mo7814a(int i, int i2, Object obj) {
        ((C2431I) obj).m7833b((i << 3) | 5, Integer.valueOf(i2));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: b */
    public final void mo7815b(int i, long j, Object obj) {
        ((C2431I) obj).m7833b((i << 3) | 1, Long.valueOf(j));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: c */
    public final void mo7816c(C2431I c2431i, int i, C2431I c2431i2) {
        c2431i.m7833b((i << 3) | 3, c2431i2);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: d */
    public final void mo7817d(C2431I c2431i, int i, AbstractC5548te abstractC5548te) {
        c2431i.m7833b((i << 3) | 2, abstractC5548te);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: e */
    public final void mo7818e(int i, long j, Object obj) {
        ((C2431I) obj).m7833b(i << 3, Long.valueOf(j));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: f */
    public final C2431I mo7819f(Object obj) {
        AbstractC2448n abstractC2448n = (AbstractC2448n) obj;
        C2431I c2431i = abstractC2448n.unknownFields;
        if (c2431i != C2431I.f14056f) {
            return c2431i;
        }
        C2431I c2431i2 = new C2431I();
        abstractC2448n.unknownFields = c2431i2;
        return c2431i2;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: g */
    public final C2431I mo7820g(Object obj) {
        return ((AbstractC2448n) obj).unknownFields;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: h */
    public final int mo7821h(C2431I c2431i) {
        return c2431i.m7832a();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: i */
    public final int mo7822i(C2431I c2431i) {
        C2431I c2431i2 = c2431i;
        int i = c2431i2.f14060d;
        if (i != -1) {
            return i;
        }
        int iM7675r0 = 0;
        for (int i2 = 0; i2 < c2431i2.f14057a; i2++) {
            int i3 = c2431i2.f14058b[i2] >>> 3;
            AbstractC5548te abstractC5548te = (AbstractC5548te) c2431i2.f14059c[i2];
            iM7675r0 += CodedOutputStream.m7675r0(3, abstractC5548te) + CodedOutputStream.m7670K0(2, i3) + (CodedOutputStream.m7669J0(1) * 2);
        }
        c2431i2.f14060d = iM7675r0;
        return iM7675r0;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: j */
    public final void mo7823j(Object obj) {
        ((AbstractC2448n) obj).unknownFields.f14061e = false;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: k */
    public final C2431I mo7824k(Object obj, Object obj2) {
        C2431I c2431i = (C2431I) obj;
        C2431I c2431i2 = (C2431I) obj2;
        if (c2431i2.equals(C2431I.f14056f)) {
            return c2431i;
        }
        int i = c2431i.f14057a + c2431i2.f14057a;
        int[] iArrCopyOf = Arrays.copyOf(c2431i.f14058b, i);
        System.arraycopy(c2431i2.f14058b, 0, iArrCopyOf, c2431i.f14057a, c2431i2.f14057a);
        Object[] objArrCopyOf = Arrays.copyOf(c2431i.f14059c, i);
        System.arraycopy(c2431i2.f14059c, 0, objArrCopyOf, c2431i.f14057a, c2431i2.f14057a);
        return new C2431I(i, iArrCopyOf, objArrCopyOf, true);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: m */
    public final C2431I mo7826m() {
        return new C2431I();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: n */
    public final void mo7827n(Object obj, C2431I c2431i) {
        ((AbstractC2448n) obj).unknownFields = c2431i;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: o */
    public final void mo7828o(AbstractC2448n abstractC2448n, Object obj) {
        abstractC2448n.unknownFields = (C2431I) obj;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: p */
    public final C2431I mo7829p(Object obj) {
        C2431I c2431i = (C2431I) obj;
        c2431i.f14061e = false;
        return c2431i;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: q */
    public final void mo7830q(C2431I c2431i, InterfaceC2434L interfaceC2434L) {
        C2431I c2431i2 = c2431i;
        c2431i2.getClass();
        interfaceC2434L.getClass();
        for (int i = 0; i < c2431i2.f14057a; i++) {
            int i2 = c2431i2.f14058b[i] >>> 3;
            Object obj = c2431i2.f14059c[i];
            C2441g c2441g = (C2441g) interfaceC2434L;
            c2441g.getClass();
            boolean z = obj instanceof AbstractC5548te;
            CodedOutputStream codedOutputStream = c2441g.f14089a;
            if (z) {
                codedOutputStream.mo7699d1(i2, (AbstractC5548te) obj);
            } else {
                codedOutputStream.mo7698c1(i2, (T20) obj);
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2430H
    /* JADX INFO: renamed from: r */
    public final void mo7831r(C2431I c2431i, InterfaceC2434L interfaceC2434L) {
        c2431i.m7834c(interfaceC2434L);
    }
}
