package p000;

/* JADX INFO: renamed from: Nt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.SubscribedFlowCollector", m16392f = "Share.kt", m16393l = {418, 422}, m16394m = "onSubscription")
public final class C6484Nt0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C6510Ot0 f6483d;

    /* JADX INFO: renamed from: e */
    public C7299gl0 f6484e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f6485k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6510Ot0<Object> f6486n;

    /* JADX INFO: renamed from: p */
    public int f6487p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6484Nt0(C6510Ot0 c6510Ot0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f6486n = c6510Ot0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f6485k = obj;
        this.f6487p |= Integer.MIN_VALUE;
        return this.f6486n.m4121a(this);
    }
}
