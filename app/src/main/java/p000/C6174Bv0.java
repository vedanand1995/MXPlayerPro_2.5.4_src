package p000;

/* JADX INFO: renamed from: Bv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue", m16392f = "TaskQueue.kt", m16393l = {132, 136, 136, 136}, m16394m = "tryReceive")
public final class C6174Bv0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public Object f871d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5246qL f872e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f873k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6226Dv0 f874n;

    /* JADX INFO: renamed from: p */
    public int f875p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6174Bv0(C6226Dv0 c6226Dv0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f874n = c6226Dv0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f873k = obj;
        this.f875p |= Integer.MIN_VALUE;
        return C6226Dv0.m1457a(this.f874n, null, this);
    }
}
