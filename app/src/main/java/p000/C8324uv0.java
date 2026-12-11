package p000;

/* JADX INFO: renamed from: uv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue", m16392f = "TaskQueue.kt", m16393l = {42, 45, 46}, m16394m = "enqueue")
public final class C8324uv0 extends AbstractC5715vm {

    /* JADX INFO: renamed from: d */
    public C6226Dv0 f32305d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5246qL f32306e;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f32307k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C6226Dv0 f32308n;

    /* JADX INFO: renamed from: p */
    public int f32309p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8324uv0(C6226Dv0 c6226Dv0, AbstractC5715vm abstractC5715vm) {
        super(abstractC5715vm);
        this.f32308n = c6226Dv0;
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        this.f32307k = obj;
        this.f32309p |= Integer.MIN_VALUE;
        return this.f32308n.m1458b(null, this);
    }
}
