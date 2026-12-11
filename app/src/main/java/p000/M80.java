package p000;

import com.microsoft.identity.client.IAuthenticationResult;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.mxtech.videoplayer.drive.p017ui.OneDriveFilesActivity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.ui.OneDriveFilesActivity$requestAuthData$1", m16392f = "OneDriveFilesActivity.kt", m16393l = {32}, m16394m = "invokeSuspend")
public final class M80 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f5770d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ OneDriveFilesActivity f5771e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ O80 f5772k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M80(OneDriveFilesActivity oneDriveFilesActivity, O80 o80, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f5771e = oneDriveFilesActivity;
        this.f5772k = o80;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new M80(this.f5771e, this.f5772k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((M80) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) throws Throwable {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f5770d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            OneDriveFilesActivity oneDriveFilesActivity = this.f5771e;
            CloudDrive cloudDrive = oneDriveFilesActivity.f10944E;
            if (cloudDrive == null) {
                cloudDrive = null;
            }
            String str = cloudDrive.f21457n;
            this.f5770d = 1;
            int i2 = OneDriveFilesActivity.f21477M;
            if (str == null || str.length() == 0) {
                obj = null;
            } else {
                IAuthenticationResult iAuthenticationResult = oneDriveFilesActivity.f21479L;
                if (iAuthenticationResult == null || iAuthenticationResult.getExpiresOn().getTime() - C0761JG.m2842g() <= 60000) {
                    Object obj2 = C2127Zt.f11960a;
                    obj = C5431sN.m15011r(C2127Zt.a.m6766c(), new L80(oneDriveFilesActivity, oneDriveFilesActivity, str, null), this);
                } else {
                    obj = oneDriveFilesActivity.f21479L;
                }
            }
            if (obj == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        IAuthenticationResult iAuthenticationResult2 = (IAuthenticationResult) obj;
        this.f5772k.invoke(iAuthenticationResult2 != null ? iAuthenticationResult2.getAccessToken() : null);
        return C8133sA0.f30808a;
    }
}
