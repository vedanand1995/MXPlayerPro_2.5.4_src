package p000;

/* JADX INFO: renamed from: zv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue", m16392f = "TaskQueue.kt", m16393l = {81, 86}, m16394m = "send")
public final class C8684zv0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C6226Dv0 f34381d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5246qL f34382e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f34383k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6226Dv0 f34384n;

    /* JADX INFO: renamed from: p */
    public int f34385p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8684zv0(C6226Dv0 c6226Dv0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f34384n = c6226Dv0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f34383k = obj;
        this.f34385p |= Integer.MIN_VALUE;
        return this.f34384n.m1461e(null, this);
    }
}
