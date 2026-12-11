package p000;

/* JADX INFO: renamed from: ks0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
@InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.StateFlowImpl", m16392f = "StateFlow.kt", m16393l = {389, 401, 406}, m16394m = "collect")
public final class C7598ks0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C7671ls0 f27413d;

    /* JADX INFO: renamed from: e */
    public InterfaceC2075ZB f27414e;

    /* JADX INFO: renamed from: k */
    public C7744ms0 f27415k;

    /* JADX INFO: renamed from: n */
    public InterfaceC5607uO f27416n;

    /* JADX INFO: renamed from: p */
    public Object f27417p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f27418q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7671ls0<Object> f27419r;

    /* JADX INFO: renamed from: t */
    public int f27420t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7598ks0(C7671ls0 c7671ls0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f27419r = c7671ls0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f27418q = obj;
        this.f27420t |= Integer.MIN_VALUE;
        this.f27419r.mo4335e(null, this);
        return EnumC4948mn.f28279d;
    }
}
