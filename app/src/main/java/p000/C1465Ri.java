package p000;

import android.accounts.Account;
import androidx.fragment.app.ActivityC2523m;
import com.google.android.gms.auth.api.signin.C3010a;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.api.services.drive.DriveScopes;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: Ri */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1465Ri implements InterfaceC0510GD {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C2034Yi f7991d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ CloudDrive f7992e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ int f7993k;

    public /* synthetic */ C1465Ri(int i, C2034Yi c2034Yi, CloudDrive cloudDrive) {
        this.f7991d = c2034Yi;
        this.f7992e = cloudDrive;
        this.f7993k = i;
    }

    @Override // p000.InterfaceC0510GD
    public final Object invoke(Object obj) {
        List<?> list;
        if (!((Boolean) obj).booleanValue()) {
            return C8133sA0.f30808a;
        }
        C2034Yi c2034Yi = this.f7991d;
        c2034Yi.getClass();
        final CloudDrive cloudDrive = this.f7992e;
        int i = cloudDrive.f21454d;
        if (i == 0) {
            C4494hj c4494hjM6483I1 = c2034Yi.m6483I1();
            String str = C4325fv.f25265a;
            C4866lq c4866lqM12682a = C4325fv.m12682a(C4325fv.m12683b(cloudDrive.f21457n));
            if (c4866lqM12682a != null) {
                InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4494hjM6483I1);
                Object obj2 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6766c(), new C5024nj(c4866lqM12682a, null), 2);
            }
        } else if (i == 1) {
            final C4494hj c4494hjM6483I2 = c2034Yi.m6483I1();
            ActivityC2523m activityC2523mRequireActivity = c2034Yi.requireActivity();
            InterfaceC0510GD interfaceC0510GD = new InterfaceC0510GD() { // from class: gj
                @Override // p000.InterfaceC0510GD
                public final Object invoke(Object obj3) {
                    String str2;
                    C8133sA0 c8133sA0;
                    IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = (IMultipleAccountPublicClientApplication) obj3;
                    if (iMultipleAccountPublicClientApplication == null || (str2 = cloudDrive.f21457n) == null) {
                        c8133sA0 = C8133sA0.f30808a;
                    } else {
                        InterfaceC4789kn interfaceC4789knM9251i2 = C6955c30.m9251i(c4494hjM6483I2);
                        Object obj4 = C2127Zt.f11960a;
                        C5431sN.m15005l(interfaceC4789knM9251i2, C2127Zt.a.m6766c(), new C5100oj(iMultipleAccountPublicClientApplication, str2, null), 2);
                        c8133sA0 = C8133sA0.f30808a;
                    }
                    return c8133sA0;
                }
            };
            IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = c4494hjM6483I2.f25973z;
            if (iMultipleAccountPublicClientApplication != null) {
                interfaceC0510GD.invoke(iMultipleAccountPublicClientApplication);
            } else {
                InterfaceC4789kn interfaceC4789knM9251i2 = C6955c30.m9251i(c4494hjM6483I2);
                Object obj3 = C2127Zt.f11960a;
                C5431sN.m15005l(interfaceC4789knM9251i2, C2127Zt.a.m6765b(), new C4697jj(c4494hjM6483I2, interfaceC0510GD, activityC2523mRequireActivity, null), 2);
            }
        } else if (i == 2) {
            c2034Yi.m6483I1();
            ActivityC2523m activityC2523mRequireActivity2 = c2034Yi.requireActivity();
            GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.f17494z;
            new HashSet();
            new HashMap();
            C6494Od0.m4096i(googleSignInOptions);
            HashSet hashSet = new HashSet(googleSignInOptions.f17496e);
            boolean z = googleSignInOptions.f17498n;
            String str2 = googleSignInOptions.f17501r;
            String str3 = googleSignInOptions.f17502t;
            HashMap mapM9787Y = GoogleSignInOptions.m9787Y(googleSignInOptions.f17503x);
            String str4 = googleSignInOptions.f17504y;
            hashSet.add(new Scope(1, DriveScopes.DRIVE_READONLY));
            hashSet.addAll(Arrays.asList(new Scope[0]));
            hashSet.add(GoogleSignInOptions.f17489B);
            hashSet.add(GoogleSignInOptions.f17488A);
            String str5 = cloudDrive.f21455e;
            C6494Od0.m4092e(str5);
            Account account = new Account(str5, "com.google");
            if (hashSet.contains(GoogleSignInOptions.f17492E)) {
                Scope scope = GoogleSignInOptions.f17491D;
                if (hashSet.contains(scope)) {
                    hashSet.remove(scope);
                }
            }
            if (z && !hashSet.isEmpty()) {
                hashSet.add(GoogleSignInOptions.f17490C);
            }
            C3010a.m9788a(activityC2523mRequireActivity2, new GoogleSignInOptions(3, new ArrayList(hashSet), account, z, googleSignInOptions.f17499p, googleSignInOptions.f17500q, str2, str3, mapM9787Y, str4)).m5891d();
        }
        O30 o30 = c2034Yi.f11448q;
        int iMo855b = o30 != null ? o30.mo855b() : 0;
        int i2 = this.f7993k;
        if (i2 < 0 || i2 >= iMo855b) {
            return C8133sA0.f30808a;
        }
        if (iMo855b > 1) {
            O30 o31 = c2034Yi.f11448q;
            if (o31 != null && (list = o31.f6527c) != null) {
                list.remove(i2);
            }
            O30 o32 = c2034Yi.f11448q;
            if (o32 != null) {
                o32.m8570j(i2);
            }
        } else {
            c2034Yi.m6483I1().m13036o();
        }
        return C8133sA0.f30808a;
    }
}
