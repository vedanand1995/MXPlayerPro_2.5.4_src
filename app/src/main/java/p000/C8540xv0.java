package p000;

/* JADX INFO: renamed from: xv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue$releaseTaskQueue$1", m16392f = "TaskQueue.kt", m16393l = {160, 161}, m16394m = "invokeSuspend")
public final class C8540xv0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f33434d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6226Dv0 f33435e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C6603Si0 f33436k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8540xv0(C6226Dv0 c6226Dv0, C6603Si0 c6603Si0, InterfaceC5559tm<? super C8540xv0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33435e = c6226Dv0;
        this.f33436k = c6603Si0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C8540xv0(this.f33435e, this.f33436k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8540xv0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f33434d;
        C6603Si0 c6603Si0 = this.f33436k;
        C6226Dv0 c6226Dv0 = this.f33435e;
        if (i != 0) {
            if (i == 1) {
                C6163Bk0.m704a(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            if (((Boolean) obj).booleanValue()) {
                C1181Nv.f6501a.clear();
                C4863ln.m13720b(c6226Dv0.f1803d);
                c6226Dv0.f1800a.m2393f(null, false);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        this.f33434d = 1;
        if (c6226Dv0.m1458b(c6603Si0, this) == enumC4948mn) {
            return enumC4948mn;
        }
        this.f33434d = 2;
        obj = c6603Si0.f8522b.m13716b0(this);
        if (obj == enumC4948mn) {
            return enumC4948mn;
        }
        if (((Boolean) obj).booleanValue()) {
            C1181Nv.f6501a.clear();
            C4863ln.m13720b(c6226Dv0.f1803d);
            c6226Dv0.f1800a.m2393f(null, false);
        }
        return C8133sA0.f30808a;
    }
}
