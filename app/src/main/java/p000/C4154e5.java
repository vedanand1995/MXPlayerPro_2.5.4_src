package p000;

import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: e5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4154e5 implements VA0 {

    /* JADX INFO: renamed from: a */
    public static final C4154e5 f24397a = new C4154e5();

    /* JADX INFO: renamed from: b */
    public static final C6329Hu0 f24398b = new C6329Hu0(new C4074d5());

    /* JADX INFO: renamed from: e5$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.pro.update.check.ApiUpdateService$checkUpdate$1", m16392f = "ApiUpdateService.kt", m16393l = {27}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public C0621HX f24399d;

        /* JADX INFO: renamed from: e */
        public int f24400e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C0621HX f24401k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0621HX c0621hx, InterfaceC5559tm interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f24401k = c0621hx;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f24401k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) throws Throwable {
            C0621HX c0621hx;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f24400e;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                C4154e5 c4154e5 = C4154e5.f24397a;
                C0621HX c0621hx2 = this.f24401k;
                this.f24399d = c0621hx2;
                this.f24400e = 1;
                Object obj2 = C2127Zt.f11960a;
                Object objM15011r = C5431sN.m15011r(C2127Zt.a.m6766c(), new C4257f5(2, null), this);
                if (objM15011r == enumC4948mn) {
                    return enumC4948mn;
                }
                c0621hx = c0621hx2;
                obj = objM15011r;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c0621hx = this.f24399d;
                C6163Bk0.m704a(obj);
            }
            c0621hx.invoke(obj);
            return C8133sA0.f30808a;
        }
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: a */
    public final void mo5641a(InterfaceC0510GD<? super RA0, C8133sA0> interfaceC0510GD) {
        C5431sN.m15005l((InterfaceC4789kn) f24398b.getValue(), null, new a((C0621HX) interfaceC0510GD, null), 3);
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: b */
    public final void mo5642b(ActivityC2523m activityC2523m) {
        new TA0().mo3335N1(activityC2523m.getSupportFragmentManager(), TA0.class.getName());
    }

    @Override // p000.VA0
    /* JADX INFO: renamed from: c */
    public final void mo5643c() {
    }
}
