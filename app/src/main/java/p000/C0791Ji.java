package p000;

import android.accounts.Account;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.lifecycle.C2572p;
import androidx.lifecycle.C2574r;
import com.dropbox.core.android.AuthActivity;
import com.google.android.gms.auth.api.signin.C3010a;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import com.google.api.services.drive.DriveScopes;
import com.microsoft.identity.client.AcquireTokenParameters;
import com.microsoft.identity.client.IMultipleAccountPublicClientApplication;
import com.mxtech.videoplayer.drive.error.CloudDriveError;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: renamed from: Ji */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0791Ji extends DialogInterfaceOnCancelListenerC2522l {

    /* JADX INFO: renamed from: F */
    public C6305Gw0 f4647F;

    /* JADX INFO: renamed from: G */
    public final C2572p f4648G = K91.m3075k(this, C6161Bi0.m703a(C4494hj.class), new a(), new b());

    /* JADX INFO: renamed from: Ji$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return C0791Ji.this.requireActivity().getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: Ji$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {
        public b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C2574r.b invoke() {
            return C0791Ji.this.requireActivity().getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m2935O1(int i) {
        String str;
        if (C7555kC0.m13525g(this)) {
            boolean zM14252a = C7909p60.m14252a(getContext());
            C2572p c2572p = this.f4648G;
            if (!zM14252a) {
                ((C4494hj) c2572p.getValue()).f25966n.m9093k(Boolean.FALSE);
                mo2970H1();
                return;
            }
            Y90.m6400a();
            C7088dt0 c7088dt0 = new C7088dt0("cdAddPopupClicked", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            if (i == 0) {
                str = "dropbox";
            } else if (i != 1) {
                str = i != 2 ? "" : "google";
            } else {
                str = "onedrive";
            }
            if (str.length() != 0) {
                map.put("type", str);
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
            if (i == 0) {
                C4494hj c4494hj = (C4494hj) c2572p.getValue();
                ActivityC2523m activityC2523mRequireActivity = requireActivity();
                C5719vq c5719vq = new C5719vq(C4325fv.f25266b);
                List listM1055I = C0214Cj.m1055I("account_info.read", "files.content.read");
                String str2 = C4325fv.f25265a;
                Object obj = AuthActivity.f17081e;
                Intent intent = new Intent("android.intent.action.VIEW");
                String strConcat = "db-".concat(str2);
                intent.setData(Uri.parse(strConcat + "://1/connect"));
                List<ResolveInfo> listQueryIntentActivities = activityC2523mRequireActivity.getPackageManager().queryIntentActivities(intent, 0);
                if (listQueryIntentActivities.size() == 0) {
                    throw new IllegalStateException(("URI scheme in your app's manifest is not set up correctly. You should have a " + AuthActivity.class.getName() + " with the scheme: " + strConcat).toString());
                }
                if (listQueryIntentActivities.size() > 1) {
                    AlertDialog.Builder builder = new AlertDialog.Builder(activityC2523mRequireActivity);
                    builder.setTitle("Security alert");
                    builder.setMessage("Another app on your phone may be trying to pose as the app you are currently using. The malicious app can't access your account, but linking to Dropbox has been disabled as a precaution. Please contact support@dropbox.com.");
                    builder.setPositiveButton("OK", new DialogInterfaceOnClickListenerC1996Y7());
                    builder.show();
                } else {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(0);
                    if ((resolveInfo != null ? resolveInfo.activityInfo : null) == null || !C0761JG.m2839d(activityC2523mRequireActivity.getPackageName(), resolveInfo.activityInfo.packageName)) {
                        throw new IllegalStateException(("There must be a " + AuthActivity.class.getName() + " within your app's package registered for your URI scheme (" + strConcat + "). However, it appears that an activity in a different package is registered for that scheme instead. If you have multiple apps that all want to use the same accesstoken pair, designate one of them to do authentication and have the other apps launch it and then retrieve the token pair from it.").toString());
                    }
                    AuthActivity.f17083n = new C2153a8(str2, C5134ow.f29416d, c5719vq, C5209pq.f29777e, listM1055I != null ? C8178st0.m15104b(listM1055I) : null);
                    activityC2523mRequireActivity.startActivity(new Intent(activityC2523mRequireActivity, (Class<?>) AuthActivity.class));
                }
                c4494hj.f25972y = true;
            } else if (i == 1) {
                final C4494hj c4494hj2 = (C4494hj) c2572p.getValue();
                final ActivityC2523m activityC2523mRequireActivity2 = requireActivity();
                InterfaceC0510GD interfaceC0510GD = new InterfaceC0510GD() { // from class: fj
                    @Override // p000.InterfaceC0510GD
                    public final Object invoke(Object obj2) {
                        C8133sA0 c8133sA1;
                        IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = (IMultipleAccountPublicClientApplication) obj2;
                        C4494hj c4494hj3 = c4494hj2;
                        if (iMultipleAccountPublicClientApplication == null) {
                            c4494hj3.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(1, 4, "Get client failed")));
                            c8133sA1 = C8133sA0.f30808a;
                        } else {
                            iMultipleAccountPublicClientApplication.acquireToken(new AcquireTokenParameters.Builder().startAuthorizationFromActivity(activityC2523mRequireActivity2).withScopes(C0214Cj.m1053G("User.Read", "Files.Read.All")).withCallback(c4494hj3.f25965A).build());
                            c8133sA1 = C8133sA0.f30808a;
                        }
                        return c8133sA1;
                    }
                };
                IMultipleAccountPublicClientApplication iMultipleAccountPublicClientApplication = c4494hj2.f25973z;
                if (iMultipleAccountPublicClientApplication != null) {
                    interfaceC0510GD.invoke(iMultipleAccountPublicClientApplication);
                } else {
                    InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4494hj2);
                    Object obj2 = C2127Zt.f11960a;
                    C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C4697jj(c4494hj2, interfaceC0510GD, activityC2523mRequireActivity2, null), 2);
                }
            } else if (i == 2) {
                ActivityC2523m activityC2523mRequireActivity3 = requireActivity();
                GoogleSignInOptions googleSignInOptions = GoogleSignInOptions.f17494z;
                new HashSet();
                new HashMap();
                C6494Od0.m4096i(googleSignInOptions);
                HashSet hashSet = new HashSet(googleSignInOptions.f17496e);
                boolean z = googleSignInOptions.f17498n;
                String str3 = googleSignInOptions.f17501r;
                Account account = googleSignInOptions.f17497k;
                String str4 = googleSignInOptions.f17502t;
                HashMap mapM9787Y = GoogleSignInOptions.m9787Y(googleSignInOptions.f17503x);
                String str5 = googleSignInOptions.f17504y;
                hashSet.add(new Scope(1, DriveScopes.DRIVE_READONLY));
                hashSet.addAll(Arrays.asList(new Scope[0]));
                hashSet.add(GoogleSignInOptions.f17489B);
                hashSet.add(GoogleSignInOptions.f17488A);
                if (hashSet.contains(GoogleSignInOptions.f17492E)) {
                    Scope scope = GoogleSignInOptions.f17491D;
                    if (hashSet.contains(scope)) {
                        hashSet.remove(scope);
                    }
                }
                if (z && (account == null || !hashSet.isEmpty())) {
                    hashSet.add(GoogleSignInOptions.f17490C);
                }
                C1835WF c1835wfM9788a = C3010a.m9788a(activityC2523mRequireActivity3, new GoogleSignInOptions(3, new ArrayList(hashSet), account, z, googleSignInOptions.f17499p, googleSignInOptions.f17500q, str3, str4, mapM9787Y, str5));
                C7799na1 c7799na1M5892e = c1835wfM9788a.m5892e();
                C1864Wf c1864Wf = new C1864Wf(activityC2523mRequireActivity3, c1835wfM9788a);
                c7799na1M5892e.getClass();
                c7799na1M5892e.mo13937h(C8180sv0.f31311a, c1864Wf);
            }
            mo2970H1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(2131558549, viewGroup, false);
        int i = 2131362425;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362425);
        if (linearLayout != null) {
            i = 2131362617;
            LinearLayout linearLayout2 = (LinearLayout) NR0.m3831m(viewInflate, 2131362617);
            if (linearLayout2 != null) {
                i = 2131362778;
                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362778);
                if (appCompatImageView != null) {
                    i = 2131363246;
                    LinearLayout linearLayout3 = (LinearLayout) NR0.m3831m(viewInflate, 2131363246);
                    if (linearLayout3 != null) {
                        i = 2131364229;
                        if (((AppCompatTextView) NR0.m3831m(viewInflate, 2131364229)) != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            this.f4647F = new C6305Gw0(constraintLayout, linearLayout, linearLayout2, appCompatImageView, linearLayout3);
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        C6305Gw0 c6305Gw0 = this.f4647F;
        if (c6305Gw0 == null) {
            c6305Gw0 = null;
        }
        ((AppCompatImageView) c6305Gw0.f3288k).setOnClickListener(new ViewOnClickListenerC0716Ii(0, this));
        C6305Gw0 c6305Gw1 = this.f4647F;
        if (c6305Gw1 == null) {
            c6305Gw1 = null;
        }
        ((LinearLayout) c6305Gw1.f3286d).setOnClickListener(new ViewOnClickListenerC5892y2(2, this));
        C6305Gw0 c6305Gw2 = this.f4647F;
        if (c6305Gw2 == null) {
            c6305Gw2 = null;
        }
        ((LinearLayout) c6305Gw2.f3289n).setOnClickListener(new ViewOnClickListenerC6035zi(1, this));
        C6305Gw0 c6305Gw3 = this.f4647F;
        ((LinearLayout) (c6305Gw3 != null ? c6305Gw3 : null).f3287e).setOnClickListener(new ViewOnClickListenerC0003A2(2, this));
    }
}
