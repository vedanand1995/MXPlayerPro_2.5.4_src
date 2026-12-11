package p000;

/* JADX INFO: renamed from: cZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerVideoViewModel$loadFiles$1", m16392f = "MediaManagerVideoViewModel.kt", m16393l = {21}, m16394m = "invokeSuspend")
public final class C2913cZ extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f16843d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4109dZ f16844e;

    /* JADX INFO: renamed from: cZ$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerVideoViewModel$loadFiles$1$1", m16392f = "MediaManagerVideoViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C4109dZ f16845d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C4109dZ c4109dZ, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f16845d = c4109dZ;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f16845d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C4109dZ c4109dZ = this.f16845d;
            C6163Bk0.m704a(obj);
            try {
                c4109dZ.f24143x = true;
                c4109dZ.f24141r = C1609TY.m5155c();
                c4109dZ.f24143x = false;
                c4109dZ.mo4067o(c4109dZ.f24142t);
            } catch (Exception unused) {
                c4109dZ.f24143x = false;
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2913cZ(C4109dZ c4109dZ, InterfaceC5559tm<? super C2913cZ> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f16844e = c4109dZ;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C2913cZ(this.f16844e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C2913cZ) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f16843d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f16844e, null);
            this.f16843d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
