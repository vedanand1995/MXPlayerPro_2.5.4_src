package androidx.datastore.preferences.protobuf;

import java.util.Map;
import p000.T20;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2445k extends AbstractC2444j<AbstractC2448n.d> {
    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: a */
    public final void mo7934a(Map.Entry entry) {
        ((AbstractC2448n.d) entry.getKey()).getClass();
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: b */
    public final AbstractC2448n.e mo7935b(C2443i c2443i, T20 t20, int i) {
        c2443i.getClass();
        return c2443i.f14094a.get(new C2443i.a(i, t20));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: c */
    public final C2446l<AbstractC2448n.d> mo7936c(Object obj) {
        return ((AbstractC2448n.c) obj).extensions;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: d */
    public final C2446l<AbstractC2448n.d> mo7937d(Object obj) {
        AbstractC2448n.c cVar = (AbstractC2448n.c) obj;
        C2446l<AbstractC2448n.d> c2446l = cVar.extensions;
        if (c2446l.f14099b) {
            cVar.extensions = c2446l.clone();
        }
        return cVar.extensions;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: e */
    public final boolean mo7938e(T20 t20) {
        return t20 instanceof AbstractC2448n.c;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: f */
    public final void mo7939f(Object obj) {
        C2446l<AbstractC2448n.d> c2446l = ((AbstractC2448n.c) obj).extensions;
        if (c2446l.f14099b) {
            return;
        }
        c2446l.f14098a.mo7805f();
        c2446l.f14099b = true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: g */
    public final Object mo7940g(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: h */
    public final void mo7941h(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: i */
    public final void mo7942i(Object obj) {
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC2444j
    /* JADX INFO: renamed from: j */
    public final void mo7943j(Map.Entry entry) {
        ((AbstractC2448n.d) entry.getKey()).getClass();
        throw null;
    }
}
