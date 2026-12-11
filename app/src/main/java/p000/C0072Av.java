package p000;

/* JADX INFO: renamed from: Av */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel", m16392f = "EditFrameViewModel.kt", m16393l = {430}, m16394m = "addFrameTask")
public final class C0072Av extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C4949mo f332d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f333e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0230Cv f334k;

    /* JADX INFO: renamed from: n */
    public int f335n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0072Av(C0230Cv c0230Cv, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f334k = c0230Cv;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f333e = obj;
        this.f335n |= Integer.MIN_VALUE;
        return C0230Cv.m1101n(this.f334k, null, this);
    }
}
