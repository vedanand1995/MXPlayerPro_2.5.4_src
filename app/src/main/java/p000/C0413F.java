package p000;

/* JADX INFO: renamed from: F */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.AbstractFlow", m16392f = "Flow.kt", m16393l = {226}, m16394m = "collect")
public final class C0413F extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C7299gl0 f2301d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f2302e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1320Pn f2303k;

    /* JADX INFO: renamed from: n */
    public int f2304n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0413F(C1320Pn c1320Pn, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f2303k = c1320Pn;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f2302e = obj;
        this.f2304n |= Integer.MIN_VALUE;
        return this.f2303k.mo4335e(null, this);
    }
}
