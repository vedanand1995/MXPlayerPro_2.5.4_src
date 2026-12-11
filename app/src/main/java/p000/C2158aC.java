package p000;

/* JADX INFO: renamed from: aC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1", m16392f = "Errors.kt", m16393l = {109, 110}, m16394m = "collect")
public final class C2158aC extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f12106d;

    /* JADX INFO: renamed from: e */
    public int f12107e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C2805bC f12108k;

    /* JADX INFO: renamed from: n */
    public C2805bC f12109n;

    /* JADX INFO: renamed from: p */
    public InterfaceC2075ZB f12110p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2158aC(C2805bC c2805bC, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f12108k = c2805bC;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f12106d = obj;
        this.f12107e |= Integer.MIN_VALUE;
        return this.f12108k.mo4335e(null, this);
    }
}
