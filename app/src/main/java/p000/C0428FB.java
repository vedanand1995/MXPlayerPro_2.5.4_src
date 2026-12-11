package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: FB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.api.FirebaseSessionsDependencies", m16392f = "FirebaseSessionsDependencies.kt", m16393l = {124}, m16394m = "getRegisteredSubscribers$com_google_firebase_firebase_sessions")
public final class C0428FB extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Map f2384d;

    /* JADX INFO: renamed from: e */
    public Iterator f2385e;

    /* JADX INFO: renamed from: k */
    public InterfaceC8677zo0.EnumC6044a f2386k;

    /* JADX INFO: renamed from: n */
    public InterfaceC7178f50 f2387n;

    /* JADX INFO: renamed from: p */
    public Map f2388p;

    /* JADX INFO: renamed from: q */
    public Object f2389q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2390r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0335EB f2391t;

    /* JADX INFO: renamed from: x */
    public int f2392x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0428FB(C0335EB c0335eb, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f2391t = c0335eb;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f2390r = obj;
        this.f2392x |= Integer.MIN_VALUE;
        return this.f2391t.m1513b(this);
    }
}
