package p000;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2572p;
import androidx.lifecycle.C2574r;
import com.mxtech.music.DialogC3604j;
import com.mxtech.music.GaanaPlayerActivity;
import com.mxtech.music.bean.C3593a;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveImagePreviewActivity;
import com.mxtech.widget.MXImmersiveToolbar;
import com.p008m.p009x.player.pandora.common.fromstack.From;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Xa */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractActivityC1949Xa extends AbstractActivityC1530Sa implements InterfaceC2166aK, C7909p60.InterfaceC5148a, DialogC3604j.a {

    /* JADX INFO: renamed from: J */
    public static final /* synthetic */ int f10942J = 0;

    /* JADX INFO: renamed from: D */
    public C0831K1 f10943D;

    /* JADX INFO: renamed from: E */
    public CloudDrive f10944E;

    /* JADX INFO: renamed from: F */
    public C7909p60 f10945F;

    /* JADX INFO: renamed from: H */
    public J60 f10947H;

    /* JADX INFO: renamed from: G */
    public final C2572p f10946G = new C2572p(C6161Bi0.m703a(C8032qr0.class), new b(), new a(), new c());

    /* JADX INFO: renamed from: I */
    public final C1772Va f10948I = new Z70() { // from class: Va
        @Override // p000.Z70
        /* JADX INFO: renamed from: b */
        public final void mo605b(Object obj) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            C0831K1 c0831k1 = this.f9980a.f10943D;
            if (c0831k1 == null) {
                c0831k1 = null;
            }
            ((AppCompatImageView) c0831k1.f4782e).setVisibility(zBooleanValue ? 0 : 8);
        }
    };

    /* JADX INFO: renamed from: Xa$a */
    public static final class a extends AbstractC6017zQ implements InterfaceC0339ED<C2574r.b> {
        public a() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C2574r.b invoke() {
            return AbstractActivityC1949Xa.this.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: Xa$b */
    public static final class b extends AbstractC6017zQ implements InterfaceC0339ED<C7921pE0> {
        public b() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final C7921pE0 invoke() {
            return AbstractActivityC1949Xa.this.getViewModelStore();
        }
    }

    /* JADX INFO: renamed from: Xa$c */
    public static final class c extends AbstractC6017zQ implements InterfaceC0339ED<AbstractC0065Ao> {
        public c() {
            super(0);
        }

        @Override // p000.InterfaceC0339ED
        public final AbstractC0065Ao invoke() {
            return AbstractActivityC1949Xa.this.getDefaultViewModelCreationExtras();
        }
    }

    @Override // com.mxtech.music.DialogC3604j.a
    /* JADX INFO: renamed from: C1 */
    public final void mo6183C1(int[] iArr) {
        C8032qr0 c8032qr0 = (C8032qr0) this.f10946G.getValue();
        C6927be0.m9181e(iArr);
        c8032qr0.f30177q.m9093k(iArr);
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: K1 */
    public final void mo6184K1(String str, String str2) {
        if (m6188c2()) {
            C7088dt0 c7088dt0 = new C7088dt0("cdItemClicked", C6874ay0.f16084b);
            c7088dt0.f24306b.put("type", "folder");
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
            C0831K1 c0831k1 = this.f10943D;
            if (c0831k1 == null) {
                c0831k1 = null;
            }
            ((AppCompatImageView) c0831k1.f4782e).setVisibility(8);
            FragmentManager supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            C2511a c2511a = new C2511a(supportFragmentManager);
            c2511a.mo8149e(2131362295, mo6189d2(str, str2), str, 1);
            if (!str.equals(mo6949y1())) {
                c2511a.m8212d(str);
            }
            c2511a.m8151h(true);
            C0831K1 c0831k2 = this.f10943D;
            if (c0831k2 == null) {
                c0831k2 = null;
            }
            AppCompatTextView appCompatTextView = (AppCompatTextView) c0831k2.f4785p;
            if (str2 == null) {
                CloudDrive cloudDrive = this.f10944E;
                str2 = (cloudDrive != null ? cloudDrive : null).f21456k;
            }
            appCompatTextView.setText(str2);
        }
    }

    @Override // p000.C7909p60.InterfaceC5148a
    /* JADX INFO: renamed from: M */
    public final void mo2741M() {
        boolean zM14252a = C7909p60.m14252a(this);
        C0831K1 c0831k1 = this.f10943D;
        if (c0831k1 == null) {
            c0831k1 = null;
        }
        ((LinearLayout) c0831k1.f4786q).setVisibility(!zM14252a ? 0 : 8);
        if (zM14252a) {
            J60 j60 = this.f10947H;
            if (j60 != null) {
                j60.mo2970H1();
            }
        } else {
            C7088dt0 c7088dt0 = new C7088dt0("networkErrorShown", C6874ay0.f16084b);
            c7088dt0.f24306b.put("from", "cloud_drive");
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
        }
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: Z0 */
    public final void mo6185Z0(String str) {
        int i = C8284uH0.f31979a;
        if (m6188c2()) {
            if (str == null || str.length() == 0) {
                C7894ox0.m14225b(2131886710, false);
                return;
            }
            C7088dt0 c7088dt0 = new C7088dt0("cdItemClicked", C6874ay0.f16084b);
            c7088dt0.f24306b.put("type", "video");
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
            Uri uri = Uri.parse(str);
            AbstractApplicationC4841lV.f27703y.mo11362r(this, uri, new Uri[]{uri});
        }
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: b0 */
    public final void mo6186b0(String str, String str2) {
        int i = C8284uH0.f31979a;
        if (m6188c2()) {
            if (str == null || str.length() == 0) {
                C7894ox0.m14225b(2131886710, false);
                return;
            }
            Y90.m6400a();
            C7088dt0 c7088dt0 = new C7088dt0("cdItemClicked", C6874ay0.f16084b);
            c7088dt0.f24306b.put("type", "audio");
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
            Uri uri = Uri.parse(str);
            String path = uri.getPath();
            C2094ZS c2094zs = new C2094ZS();
            c2094zs.f11777k = uri.toString();
            c2094zs.f11780q = path;
            c2094zs.f11775d = path;
            c2094zs.f11776e = str2;
            c2094zs.f11774H = "cloud_drive";
            ArrayList arrayList = new ArrayList();
            arrayList.add(c2094zs);
            C5282qp.m14539d0(new C3593a(c2094zs), "cloud_drive", 1);
            C7687m40.m13773g().m13791p(c2094zs, new ArrayList(arrayList), true, mo245j());
            FromStack fromStackMo245j = mo245j();
            Intent intent = new Intent(this, (Class<?>) GaanaPlayerActivity.class);
            intent.putExtra("fromList", fromStackMo245j);
            intent.putExtra("autoStopPlayer", true);
            startActivity(intent);
        }
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: b1 */
    public final void mo6187b1(String str, String str2) {
        int i = C8284uH0.f31979a;
        if (m6188c2()) {
            if (str == null || str.length() == 0) {
                C7894ox0.m14225b(2131886710, false);
                return;
            }
            C7088dt0 c7088dt0 = new C7088dt0("cdItemClicked", C6874ay0.f16084b);
            c7088dt0.f24306b.put("type", "image");
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
            FromStack fromStackMo245j = mo245j();
            Intent intent = new Intent(this, (Class<?>) CloudDriveImagePreviewActivity.class);
            intent.putExtra("image_uri", str);
            intent.putExtra("image_name", str2);
            intent.putExtra("fromList", fromStackMo245j);
            startActivity(intent);
        }
    }

    @Override // p000.AbstractActivityC1530Sa
    /* JADX INFO: renamed from: b2 */
    public final From mo4991b2() {
        return From.m10311c("cloudDriveFiles");
    }

    /* JADX INFO: renamed from: c2 */
    public final boolean m6188c2() {
        if (C7909p60.m14252a(this)) {
            return true;
        }
        if (this.f10947H == null) {
            String string = getString(2131886713);
            Bundle bundle = new Bundle();
            bundle.putString("msg", string);
            final J60 j60 = new J60();
            j60.setArguments(bundle);
            j60.f4415H = new InterfaceC0339ED() { // from class: Wa
                @Override // p000.InterfaceC0339ED
                public final Object invoke() {
                    int i = AbstractActivityC1949Xa.f10942J;
                    FromStack fromStackMo245j = this.f10486d.mo245j();
                    C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetClicked", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    map.put("source", "cd_page");
                    map.put("type", "popup");
                    String string2 = fromStackMo245j.toString();
                    if (string2 != null && string2.length() != 0) {
                        map.put("fromStack", string2);
                    }
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                    C7239fy0.m12696d(c7088dt0);
                    j60.mo2970H1();
                    return C8133sA0.f30808a;
                }
            };
            this.f10947H = j60;
        }
        if (!this.f10947H.m4499Q1()) {
            this.f10947H.m4500R1(getSupportFragmentManager(), "NoNetWorkBottomDialog");
            FromStack fromStackMo245j = mo245j();
            C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetShow", C6874ay0.f16084b);
            HashMap map = c7088dt0.f24306b;
            map.put("source", "cd_page");
            map.put("type", "popup");
            String string2 = fromStackMo245j.toString();
            if (string2 != null && string2.length() != 0) {
                map.put("fromStack", string2);
            }
            C8133sA0 c8133sA0 = C8133sA0.f30808a;
            C7239fy0.m12696d(c7088dt0);
        }
        return false;
    }

    /* JADX INFO: renamed from: d2 */
    public abstract Fragment mo6189d2(String str, String str2);

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        Bundle arguments;
        String string;
        int iM8089F = getSupportFragmentManager().m8089F();
        if (iM8089F > 0) {
            CloudDrive cloudDrive = this.f10944E;
            if (cloudDrive == null) {
                cloudDrive = null;
            }
            String str = cloudDrive.f21456k;
            if (iM8089F > 1) {
                Fragment fragmentM8087D = getSupportFragmentManager().m8087D(getSupportFragmentManager().f14299d.get(iM8089F - 2).getName());
                if (fragmentM8087D != null && (arguments = fragmentM8087D.getArguments()) != null && (string = arguments.getString("name")) != null) {
                    str = string;
                }
            }
            C0831K1 c0831k1 = this.f10943D;
            if (c0831k1 == null) {
                c0831k1 = null;
            }
            ((AppCompatTextView) c0831k1.f4785p).setText(str);
            C0831K1 c0831k2 = this.f10943D;
            ((AppCompatImageView) (c0831k2 != null ? c0831k2 : null).f4782e).setVisibility(0);
            getSupportFragmentManager().m8098Q();
        } else {
            super.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractActivityC1530Sa, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        CloudDrive cloudDrive = bundle != null ? (CloudDrive) bundle.getParcelable("cloud_drive") : (CloudDrive) getIntent().getParcelableExtra("cloud_drive");
        Object[] objArr = 0;
        int i = 0;
        if (cloudDrive == null) {
            String str = "";
            cloudDrive = new CloudDrive(str, str, objArr == true ? 1 : 0, i);
        }
        this.f10944E = cloudDrive;
        super.onCreate(bundle);
        Window window = getWindow();
        C8609ys0.m16136f(window, SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l());
        C6355Iu0.m2625d(window, C6355Iu0.m2624c(), C6355Iu0.m2623b());
        C7909p60 c7909p60 = new C7909p60(this);
        c7909p60.m14254c();
        this.f10945F = c7909p60;
        View viewInflate = getLayoutInflater().inflate(2131558436, (ViewGroup) null, false);
        int i2 = 2131362295;
        if (((FrameLayout) NR0.m3831m(viewInflate, 2131362295)) != null) {
            i2 = 2131362828;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362828);
            if (appCompatImageView != null) {
                i2 = 2131363901;
                MXImmersiveToolbar mXImmersiveToolbar = (MXImmersiveToolbar) NR0.m3831m(viewInflate, 2131363901);
                if (mXImmersiveToolbar != null) {
                    i2 = 2131363906;
                    View viewM3831m = NR0.m3831m(viewInflate, 2131363906);
                    if (viewM3831m != null) {
                        i2 = 2131364229;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                        if (appCompatTextView != null) {
                            i2 = 2131364347;
                            LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131364347);
                            if (linearLayout != null) {
                                i2 = 2131364348;
                                View viewM3831m2 = NR0.m3831m(viewInflate, 2131364348);
                                if (viewM3831m2 != null) {
                                    C1561Ss.m5044a(viewM3831m2);
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.f10943D = new C0831K1(constraintLayout, appCompatImageView, mXImmersiveToolbar, viewM3831m, appCompatTextView, linearLayout);
                                    setContentView(constraintLayout);
                                    CloudDrive cloudDrive2 = this.f10944E;
                                    if (cloudDrive2 == null) {
                                        cloudDrive2 = null;
                                    }
                                    if (cloudDrive2.f21455e.length() == 0) {
                                        finish();
                                        return;
                                    }
                                    C0831K1 c0831k1 = this.f10943D;
                                    if (c0831k1 == null) {
                                        c0831k1 = null;
                                    }
                                    ((MXImmersiveToolbar) c0831k1.f4783k).setNavigationOnClickListener(new ViewOnClickListenerC1611Ta(0, this));
                                    C0831K1 c0831k2 = this.f10943D;
                                    if (c0831k2 == null) {
                                        c0831k2 = null;
                                    }
                                    ((AppCompatImageView) c0831k2.f4782e).setOnClickListener(new ViewOnClickListenerC1690Ua(0, this));
                                    C0831K1 c0831k3 = this.f10943D;
                                    if (c0831k3 == null) {
                                        c0831k3 = null;
                                    }
                                    ((LinearLayout) c0831k3.f4786q).setVisibility(C7909p60.m14252a(this) ? 8 : 0);
                                    C0831K1 c0831k4 = this.f10943D;
                                    if (c0831k4 == null) {
                                        c0831k4 = null;
                                    }
                                    ((LinearLayout) c0831k4.f4786q).setOnClickListener(new ViewOnClickListenerC4152e3(1, this));
                                    ((C8032qr0) this.f10946G.getValue()).f30176p.m8279e(this, this.f10948I);
                                    String strMo6949y1 = mo6949y1();
                                    CloudDrive cloudDrive3 = this.f10944E;
                                    mo6184K1(strMo6949y1, (cloudDrive3 != null ? cloudDrive3 : null).f21456k);
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C7909p60 c7909p60 = this.f10945F;
        if (c7909p60 == null) {
            c7909p60 = null;
        }
        c7909p60.m14253b();
    }

    @Override // androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        CloudDrive cloudDrive = this.f10944E;
        if (cloudDrive == null) {
            cloudDrive = null;
        }
        bundle.putParcelable("cloud_drive", cloudDrive);
        super.onSaveInstanceState(bundle);
    }
}
