package com.mxtech.videoplayer.drive.p017ui;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2572p;
import androidx.lifecycle.C2574r;
import com.dropbox.core.android.AuthActivity;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;
import com.mxtech.videoplayer.drive.error.CloudDriveError;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveActivity;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;
import p000.AbstractActivityC1530Sa;
import p000.AbstractC0065Ao;
import p000.AbstractC6017zQ;
import p000.C0562Gi;
import p000.C1928XF;
import p000.C2025Ya;
import p000.C2034Yi;
import p000.C2102Za;
import p000.C2127Zt;
import p000.C2925cj;
import p000.C4104dU;
import p000.C4120dj;
import p000.C4325fv;
import p000.C4494hj;
import p000.C4575ig;
import p000.C4858lj;
import p000.C4866lq;
import p000.C5126oq;
import p000.C5282qp;
import p000.C5431sN;
import p000.C6161Bi0;
import p000.C6304Gv0;
import p000.C6355Iu0;
import p000.C6874ay0;
import p000.C6955c30;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7799na1;
import p000.C7909p60;
import p000.C7921pE0;
import p000.C8180sv0;
import p000.C8609ys0;
import p000.HJ0;
import p000.InterfaceC0339ED;
import p000.InterfaceC4789kn;
import p000.InterfaceC8385vk0;
import p000.J60;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.Z70;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class CloudDriveActivity extends AbstractActivityC1530Sa implements C7909p60.InterfaceC5148a {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f21459J = 0;

    /* JADX INFO: renamed from: D */
    public C7909p60 f21460D;

    /* JADX INFO: renamed from: F */
    public J60 f21462F;

    /* JADX INFO: renamed from: H */
    public final C2025Ya f21464H;

    /* JADX INFO: renamed from: I */
    public final C2102Za f21465I;

    /* JADX INFO: renamed from: E */
    public final C2572p f21461E = new C2572p(C6161Bi0.m703a(C4494hj.class), new C3749b(), new C3748a(), new C3750c());

    /* JADX INFO: renamed from: G */
    public final C0562Gi f21463G = new Z70() { // from class: Gi
        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(Object obj) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            CloudDriveActivity cloudDriveActivity = this.f3196a;
            if (zBooleanValue) {
                J60 j60 = cloudDriveActivity.f21462F;
                if (j60 != null) {
                    j60.mo2970H1();
                }
            } else {
                if (cloudDriveActivity.f21462F == null) {
                    String string = cloudDriveActivity.getString(2131886713);
                    Bundle bundle = new Bundle();
                    bundle.putString("msg", string);
                    J60 j61 = new J60();
                    j61.setArguments(bundle);
                    j61.f4415H = new C0637Hi(cloudDriveActivity, j61, 0);
                    cloudDriveActivity.f21462F = j61;
                }
                if (!cloudDriveActivity.f21462F.m4499Q1()) {
                    cloudDriveActivity.f21462F.m4500R1(cloudDriveActivity.getSupportFragmentManager(), "NoNetWorkBottomDialog");
                    FromStack fromStackMo245j = cloudDriveActivity.mo245j();
                    C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetShow", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    map.put("source", "cd_add");
                    map.put("type", "popup");
                    String string2 = fromStackMo245j.toString();
                    if (string2 != null && string2.length() != 0) {
                        map.put("fromStack", string2);
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    C7239fy0.m12696d(c7088dt0);
                }
            }
        }
    };

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.ui.CloudDriveActivity$a */
    public static final class C3748a extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {
        public C3748a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C2574r.b invoke() {
            return CloudDriveActivity.this.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.ui.CloudDriveActivity$b */
    public static final class C3749b extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {
        public C3749b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return CloudDriveActivity.this.getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.drive.ui.CloudDriveActivity$c */
    public static final class C3750c extends AbstractC6017zQ implements InterfaceC0339ED<AbstractC0065Ao> {
        public C3750c() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final AbstractC0065Ao invoke() {
            return CloudDriveActivity.this.getDefaultViewModelCreationExtras();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Gi] */
    public CloudDriveActivity() {
        int i = 1;
        this.f21464H = new C2025Ya(i, this);
        this.f21465I = new C2102Za(i, this);
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public final void mo2741M() {
        if (C7909p60.m14252a(this)) {
            m11333c2().f25966n.m9093k(Boolean.TRUE);
        }
    }

    @Override // p000.AbstractActivityC1530Sa
    /* JADX INFO: renamed from: b2 */
    public final From mo4991b2() {
        return From.m10311c("cloudDrive");
    }

    /* JADX INFO: renamed from: c2 */
    public final C4494hj m11333c2() {
        return (C4494hj) this.f21461E.getValue();
    }

    /* JADX INFO: renamed from: d2 */
    public final void m11334d2() {
        C6355Iu0.m2625d(getWindow(), C6355Iu0.m2624c(), C6355Iu0.m2623b());
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        C2511a c2511a = new C2511a(supportFragmentManager);
        FromStack fromStackMo245j = mo245j();
        Bundle bundle = new Bundle();
        bundle.putParcelable("fromList", fromStackMo245j);
        C2034Yi c2034Yi = new C2034Yi();
        c2034Yi.setArguments(bundle);
        c2511a.m8213f(2131362295, c2034Yi, null);
        c2511a.m8151h(true);
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        C1928XF c1928xf;
        GoogleSignInAccount googleSignInAccount;
        C4494hj c4494hjM11333c2 = m11333c2();
        if (i == 16) {
            if (i2 != -1) {
                c4494hjM11333c2.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Cancelled(2)));
            } else {
                C4104dU c4104dU = HJ0.f3457a;
                if (intent == null) {
                    c1928xf = new C1928XF(null, Status.f17888r);
                } else {
                    Status status = (Status) intent.getParcelableExtra("googleSignInStatus");
                    GoogleSignInAccount googleSignInAccount2 = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
                    if (googleSignInAccount2 == null) {
                        if (status == null) {
                            status = Status.f17888r;
                        }
                        c1928xf = new C1928XF(null, status);
                    } else {
                        c1928xf = new C1928XF(googleSignInAccount2, Status.f17886p);
                    }
                }
                Status status2 = c1928xf.f10856d;
                C7799na1 c7799na1M2190d = (!status2.m9837X() || (googleSignInAccount = c1928xf.f10857e) == null) ? C6304Gv0.m2190d(C5282qp.m14555m(status2)) : C6304Gv0.m2191e(googleSignInAccount);
                c7799na1M2190d.mo13936g(C8180sv0.f31311a, new C4575ig(1, new C2925cj(0, c4494hjM11333c2)));
                c7799na1M2190d.mo13933d(new C4120dj(c4494hjM11333c2));
            }
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // p000.AbstractActivityC1530Sa, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        C8609ys0.m16136f(window, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
        C6355Iu0.m2625d(window, C6355Iu0.m2624c(), C6355Iu0.m2623b());
        C7909p60 c7909p60 = new C7909p60(this);
        c7909p60.m14254c();
        this.f21460D = c7909p60;
        View viewInflate = getLayoutInflater().inflate(2131558435, (ViewGroup) null, false);
        if (((FrameLayout) NR0.m3831m(viewInflate, 2131362295)) == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(2131362295)));
        }
        setContentView((ConstraintLayout) viewInflate);
        m11333c2().f25967p.m8279e(this, this.f21463G);
        m11333c2().f25969r.m8279e(this, this.f21464H);
        m11333c2().f25971x.m8279e(this, this.f21465I);
        m11333c2().m13036o();
        C7239fy0.m12696d(new C7088dt0("cdPageShown", C6874ay0.f16084b));
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C7909p60 c7909p60 = this.f21460D;
        if (c7909p60 == null) {
            c7909p60 = null;
        }
        c7909p60.m14253b();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onResume() {
        C5126oq c5126oq;
        super.onResume();
        C4494hj c4494hjM11333c2 = m11333c2();
        if (c4494hjM11333c2.f25972y) {
            Intent intent = AuthActivity.f17082k;
            if (intent == null) {
                c5126oq = null;
            } else {
                String stringExtra = intent.getStringExtra("ACCESS_TOKEN");
                String stringExtra2 = intent.getStringExtra("ACCESS_SECRET");
                String stringExtra3 = intent.getStringExtra("UID");
                if (stringExtra == null || "".equals(stringExtra) || stringExtra2 == null || "".equals(stringExtra2) || stringExtra3 == null || "".equals(stringExtra3)) {
                    c5126oq = null;
                } else {
                    String stringExtra4 = intent.getStringExtra("CONSUMER_KEY");
                    String stringExtra5 = intent.getStringExtra("REFRESH_TOKEN");
                    long longExtra = intent.getLongExtra("EXPIRES_AT", -1L);
                    c5126oq = new C5126oq(stringExtra2, longExtra >= 0 ? Long.valueOf(longExtra) : null, stringExtra5, stringExtra4, null);
                }
            }
            C4866lq c4866lqM12682a = C4325fv.m12682a(c5126oq);
            c4494hjM11333c2.f25972y = false;
            if (c4866lqM12682a == null) {
                c4494hjM11333c2.f25970t.m9093k(new InterfaceC8385vk0.C5712a(new CloudDriveError.Other(0, 4, "Credential is null")));
                return;
            }
            InterfaceC4789kn interfaceC4789knM9251i = C6955c30.m9251i(c4494hjM11333c2);
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(interfaceC4789knM9251i, C2127Zt.a.m6765b(), new C4858lj(c4494hjM11333c2, c5126oq, c4866lqM12682a, null), 2);
        }
    }
}
