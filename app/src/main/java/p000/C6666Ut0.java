package p000;

import java.lang.reflect.Method;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: renamed from: Ut0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6666Ut0 implements InterfaceC4383gU {

    /* JADX INFO: renamed from: d */
    public final String f9492d;

    /* JADX INFO: renamed from: e */
    public volatile InterfaceC4383gU f9493e;

    /* JADX INFO: renamed from: k */
    public Boolean f9494k;

    /* JADX INFO: renamed from: n */
    public Method f9495n;

    /* JADX INFO: renamed from: p */
    public C4515hx f9496p;

    /* JADX INFO: renamed from: q */
    public final LinkedBlockingQueue f9497q;

    /* JADX INFO: renamed from: r */
    public final boolean f9498r;

    public C6666Ut0(String str, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.f9492d = str;
        this.f9497q = linkedBlockingQueue;
        this.f9498r = z;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: a */
    public final void mo5464a(Object obj, String str) {
        m5480r().mo5464a(obj, str);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: b */
    public final boolean mo5465b() {
        return m5480r().mo5465b();
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: c */
    public final void mo5466c(String str, Object obj, Object obj2) {
        m5480r().mo5466c(str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: d */
    public final boolean mo5467d() {
        return m5480r().mo5467d();
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: e */
    public final void mo5468e(Object obj, String str) {
        m5480r().mo5468e(obj, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C6666Ut0.class == obj.getClass() && this.f9492d.equals(((C6666Ut0) obj).f9492d);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: f */
    public final void mo5469f(String str, Object obj, Object obj2) {
        m5480r().mo5469f(str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: g */
    public final boolean mo5470g() {
        return m5480r().mo5470g();
    }

    @Override // p000.InterfaceC4383gU
    public final String getName() {
        return this.f9492d;
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: h */
    public final void mo5471h(Object obj, String str) {
        m5480r().mo5471h(obj, str);
    }

    public final int hashCode() {
        return this.f9492d.hashCode();
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: i */
    public final boolean mo5472i() {
        return m5480r().mo5472i();
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: j */
    public final void mo5473j(String str, Object obj, Object obj2) {
        m5480r().mo5473j(str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: k */
    public final void mo5474k(String str) {
        m5480r().mo5474k(str);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: l */
    public final boolean mo5475l() {
        return m5480r().mo5475l();
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: m */
    public final void mo5476m(String str, Object obj, Object obj2) {
        m5480r().mo5476m(str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: n */
    public final void mo5477n(Object obj, String str) {
        m5480r().mo5477n(obj, str);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: o */
    public final boolean mo4171o(int i) {
        return m5480r().mo4171o(i);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: p */
    public final void mo5478p(String str, Object obj, Object obj2) {
        m5480r().mo5478p(str, obj, obj2);
    }

    @Override // p000.InterfaceC4383gU
    /* JADX INFO: renamed from: q */
    public final void mo5479q(Object obj, String str) {
        m5480r().mo5479q(obj, str);
    }

    /* JADX INFO: renamed from: r */
    public final InterfaceC4383gU m5480r() {
        if (this.f9493e != null) {
            return this.f9493e;
        }
        if (this.f9498r) {
            return C8483x50.f33203d;
        }
        if (this.f9496p == null) {
            C4515hx c4515hx = new C4515hx();
            c4515hx.f26076e = this;
            c4515hx.f26075d = this.f9492d;
            c4515hx.f26077k = this.f9497q;
            this.f9496p = c4515hx;
        }
        return this.f9496p;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m5481s() {
        Boolean bool = this.f9494k;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            this.f9495n = this.f9493e.getClass().getMethod("log", InterfaceC4915mU.class);
            this.f9494k = Boolean.TRUE;
        } catch (NoSuchMethodException unused) {
            this.f9494k = Boolean.FALSE;
        }
        return this.f9494k.booleanValue();
    }
}
