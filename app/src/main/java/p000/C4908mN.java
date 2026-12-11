package p000;

/* JADX INFO: renamed from: mN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.InstallationId$Companion", m16392f = "InstallationId.kt", m16393l = {32, 40}, m16394m = "create")
public final class C4908mN extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Object f28101d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f28102e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4994nN.a f28103k;

    /* JADX INFO: renamed from: n */
    public int f28104n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4908mN(C4994nN.a aVar, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f28103k = aVar;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f28102e = obj;
        this.f28104n |= Integer.MIN_VALUE;
        return this.f28103k.m13920a(null, this);
    }
}
