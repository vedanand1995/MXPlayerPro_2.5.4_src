package p000;

/* JADX INFO: renamed from: Bv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel", m16392f = "EditFrameViewModel.kt", m16393l = {438}, m16394m = "addSuccessFrameTask")
public final class C0158Bv extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C5798wo f867d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f868e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0230Cv f869k;

    /* JADX INFO: renamed from: n */
    public int f870n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0158Bv(C0230Cv c0230Cv, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f869k = c0230Cv;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f868e = obj;
        this.f870n |= Integer.MIN_VALUE;
        return C0230Cv.m1102o(this.f869k, this);
    }
}
