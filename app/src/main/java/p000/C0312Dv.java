package p000;

/* JADX INFO: renamed from: Dv */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel$getSuccessBitmap$1", m16392f = "EditFrameViewModel.kt", m16393l = {468, 468}, m16394m = "invokeSuspend")
public final class C0312Dv extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f1796d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f1797e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0230Cv f1798k;

    /* JADX INFO: renamed from: Dv$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.edit.model.EditFrameViewModel$getSuccessBitmap$1$1", m16392f = "EditFrameViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C0230Cv f1799d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0230Cv c0230Cv, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f1799d = c0230Cv;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f1799d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            C6163Bk0.m704a(obj);
            C0230Cv c0230Cv = this.f1799d;
            C5367rn c5367rn = c0230Cv.f1292D;
            if (c5367rn != null) {
                c0230Cv.f1339z.m9093k(c5367rn);
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0312Dv(C0230Cv c0230Cv, InterfaceC5559tm<? super C0312Dv> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f1798k = c0230Cv;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C0312Dv c0312Dv = new C0312Dv(this.f1798k, interfaceC5559tm);
        c0312Dv.f1797e = obj;
        return c0312Dv;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C0312Dv) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        InterfaceC4789kn interfaceC4789kn;
        boolean zBooleanValue;
        InterfaceC4789kn interfaceC4789kn2;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f1796d;
        C0230Cv c0230Cv = this.f1798k;
        int i2 = 3 >> 1;
        if (i != 0) {
            if (i == 1) {
                interfaceC4789kn = (InterfaceC4789kn) this.f1797e;
                C6163Bk0.m704a(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC4789kn2 = (InterfaceC4789kn) this.f1797e;
                C6163Bk0.m704a(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
            interfaceC4789kn = interfaceC4789kn2;
            if (zBooleanValue) {
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new a(c0230Cv, null), 2);
            }
            return C8133sA0.f30808a;
        }
        C6163Bk0.m704a(obj);
        InterfaceC4789kn interfaceC4789kn3 = (InterfaceC4789kn) this.f1797e;
        this.f1797e = interfaceC4789kn3;
        this.f1796d = 1;
        Object objM1102o = C0230Cv.m1102o(c0230Cv, this);
        if (objM1102o == enumC4948mn) {
            return enumC4948mn;
        }
        interfaceC4789kn = interfaceC4789kn3;
        obj = objM1102o;
        InterfaceC5246qL interfaceC5246qL = (InterfaceC5246qL) obj;
        if (interfaceC5246qL != null) {
            this.f1797e = interfaceC4789kn;
            this.f1796d = 2;
            obj = interfaceC5246qL.mo5011a(this);
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
            interfaceC4789kn2 = interfaceC4789kn;
            zBooleanValue = ((Boolean) obj).booleanValue();
            interfaceC4789kn = interfaceC4789kn2;
        } else {
            zBooleanValue = false;
        }
        if (zBooleanValue) {
            Object obj3 = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789kn, C2127Zt.a.m6765b(), new a(c0230Cv, null), 2);
        }
        return C8133sA0.f30808a;
    }
}
