package androidx.datastore.preferences.protobuf;

import java.util.Map;
import p000.C5140p0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.x */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2458x implements InterfaceC2457w {
    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: a */
    public final C2456v mo7985a(Object obj, Object obj2) {
        C2456v c2456vM7984c = (C2456v) obj;
        C2456v c2456v = (C2456v) obj2;
        if (!c2456v.isEmpty()) {
            if (!c2456vM7984c.f14130d) {
                c2456vM7984c = c2456vM7984c.m7984c();
            }
            c2456vM7984c.m7983b();
            if (!c2456v.isEmpty()) {
                c2456vM7984c.putAll(c2456v);
            }
        }
        return c2456vM7984c;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: b */
    public final Object mo7986b(Object obj) {
        ((C2456v) obj).f14130d = false;
        return obj;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: c */
    public final C2455u.a<?, ?> mo7987c(Object obj) {
        return ((C2455u) obj).f14125a;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: d */
    public final C2456v mo7988d() {
        return C2456v.f14129e.m7984c();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: e */
    public final C2456v mo7989e(Object obj) {
        return (C2456v) obj;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: f */
    public final int mo7990f(Object obj, int i, Object obj2) {
        C2456v c2456v = (C2456v) obj;
        C2455u c2455u = (C2455u) obj2;
        int iM14230a = 0;
        if (!c2456v.isEmpty()) {
            for (Map.Entry entry : c2456v.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                c2455u.getClass();
                int iM7669J0 = CodedOutputStream.m7669J0(i);
                int iM7980a = C2455u.m7980a(c2455u.f14125a, key, value);
                iM14230a = C5140p0.m14230a(iM7980a, iM7980a, iM7669J0, iM14230a);
            }
        }
        return iM14230a;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: g */
    public final boolean mo7991g(Object obj) {
        return !((C2456v) obj).f14130d;
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC2457w
    /* JADX INFO: renamed from: h */
    public final C2456v mo7992h(Object obj) {
        return (C2456v) obj;
    }
}
