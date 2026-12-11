package p000;

import androidx.fragment.app.ActivityC2523m;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.microsoft.identity.client.PublicClientApplication;

/* JADX INFO: renamed from: jj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$getOneDriveClientApp$1", m16392f = "CloudDriveViewModel.kt", m16393l = {217}, m16394m = "invokeSuspend")
public final class C4697jj extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f26912d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4494hj f26913e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ InterfaceC0510GD<IMultipleAccountPublicClientApplication, C8133sA0> f26914k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ActivityC2523m f26915n;

    /* JADX INFO: renamed from: jj$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$getOneDriveClientApp$1$clientApp$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super IMultipleAccountPublicClientApplication>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ ActivityC2523m f26916d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(ActivityC2523m activityC2523m, InterfaceC5559tm interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f26916d = activityC2523m;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f26916d, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super IMultipleAccountPublicClientApplication> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication;
            C6163Bk0.m704a(obj);
            try {
                iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication = PublicClientApplication.createMultipleAccountPublicClientApplication(this.f26916d, C7201fN0.f25010x);
            } catch (Exception unused) {
                iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication = null;
            }
            return iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4697jj(C4494hj c4494hj, InterfaceC0510GD interfaceC0510GD, ActivityC2523m activityC2523m, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f26913e = c4494hj;
        this.f26914k = interfaceC0510GD;
        this.f26915n = activityC2523m;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4697jj(this.f26913e, this.f26914k, this.f26915n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C4697jj) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f26912d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6766c = C2127Zt.a.m6766c();
            a aVar = new a(this.f26915n, null);
            this.f26912d = 1;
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
        IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = (IMultipleAccountPublicClientApplication) obj;
        this.f26913e.f25973z = iMultipleAccountPublicClientApplication;
        this.f26914k.invoke(iMultipleAccountPublicClientApplication);
        return C8133sA0.f30808a;
    }
}
