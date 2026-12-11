package p000;

/* JADX INFO: renamed from: bv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$getLink$1$1", m16392f = "DropboxDriveFilesViewModel.kt", m16393l = {83}, m16394m = "invokeSuspend")
public final class C2855bv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f16541d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2052Yu f16542e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C4866lq f16543k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ String f16544n;

    /* JADX INFO: renamed from: bv$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$getLink$1$1$result$1", m16392f = "DropboxDriveFilesViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super String>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4866lq f16545d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ String f16546e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C4866lq c4866lq, String str, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f16545d = c4866lq;
            this.f16546e = str;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f16545d, this.f16546e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super String> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            try {
                return ((C5800wq) this.f16545d.f28302e).m15823a(this.f16546e).f11683b;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2855bv(C2052Yu c2052Yu, C4866lq c4866lq, String str, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f16542e = c2052Yu;
        this.f16543k = c4866lq;
        this.f16544n = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C2855bv(this.f16542e, this.f16543k, this.f16544n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C2855bv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f16541d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6766c = C2127Zt.a.m6766c();
            a aVar = new a(this.f16543k, this.f16544n, null);
            this.f16541d = 1;
            obj = C5431sN.m15011r(abstractC4131dnM6766c, aVar, this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        this.f16542e.invoke((String) obj);
        return C8133sA0.f30808a;
    }
}
