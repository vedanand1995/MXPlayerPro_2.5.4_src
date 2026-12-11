package p000;

import android.content.Context;
import com.microsoft.identity.client.AcquireTokenSilentParameters;
import com.microsoft.identity.client.IAuthenticationResult;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.microsoft.identity.client.PublicClientApplication;
import com.mxtech.videoplayer.drive.p017ui.OneDriveFilesActivity;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.drive.ui.OneDriveFilesActivity$getAuthData$2", m16392f = "OneDriveFilesActivity.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class L80 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super IAuthenticationResult>, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ OneDriveFilesActivity f5282d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f5283e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f5284k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L80(OneDriveFilesActivity oneDriveFilesActivity, Context context, String str, InterfaceC5559tm<? super L80> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f5282d = oneDriveFilesActivity;
        this.f5283e = context;
        this.f5284k = str;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new L80(this.f5282d, this.f5283e, this.f5284k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super IAuthenticationResult> interfaceC5559tm) {
        return ((L80) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        C6163Bk0.m704a(obj);
        OneDriveFilesActivity oneDriveFilesActivity = this.f5282d;
        IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication = oneDriveFilesActivity.f21478K;
        IAuthenticationResult iAuthenticationResult = null;
        if (iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication == null) {
            try {
                iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication = PublicClientApplication.createMultipleAccountPublicClientApplication(this.f5283e, C7201fN0.f25010x);
                oneDriveFilesActivity.f21478K = iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication;
            } catch (Exception unused) {
                iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication = null;
            }
            if (iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication == null) {
                return null;
            }
        }
        try {
            IAuthenticationResult iAuthenticationResultAcquireTokenSilent = iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication.acquireTokenSilent(new AcquireTokenSilentParameters.Builder().forAccount(iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication.getAccount(this.f5284k)).withScopes(C0214Cj.m1053G("User.Read", "Files.Read.All")).fromAuthority(iMultipleAccountPublicClientApplicationCreateMultipleAccountPublicClientApplication.getConfiguration().getDefaultAuthority().getAuthorityURL().toString()).build());
            if (iAuthenticationResultAcquireTokenSilent != null) {
                oneDriveFilesActivity.f21479L = iAuthenticationResultAcquireTokenSilent;
                iAuthenticationResult = iAuthenticationResultAcquireTokenSilent;
            }
        } catch (Exception unused2) {
        }
        return iAuthenticationResult;
    }
}
