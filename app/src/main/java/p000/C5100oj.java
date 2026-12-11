package p000;

import com.microsoft.identity.client.IAccount;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;

/* JADX INFO: renamed from: oj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$revokeOneDriveAuth$1$1", m16392f = "CloudDriveViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C5100oj extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ IMultipleAccountPublicClientApplication f29131d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f29132e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5100oj(IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication, String str, InterfaceC5559tm<? super C5100oj> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f29131d = iMultipleAccountPublicClientApplication;
        this.f29132e = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C5100oj(this.f29131d, this.f29132e, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C5100oj) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        String str = this.f29132e;
        IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = this.f29131d;
        IAccount account = iMultipleAccountPublicClientApplication.getAccount(str);
        if (account != null) {
            iMultipleAccountPublicClientApplication.removeAccount(account);
        }
        return C8133sA0.f30808a;
    }
}
