package com.mxtech.privatefolder;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.C2574r;
import com.mxtech.privatefolder.setup.PrivateAnswer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.AbstractActivityC4478hV;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1004Lw;
import p000.C1415R1;
import p000.C1733V4;
import p000.C5256qV;
import p000.C6339Ie0;
import p000.C6355Iu0;
import p000.C6417Le0;
import p000.C6886b50;
import p000.C7731mf0;
import p000.InterfaceC0047Aa;
import p000.InterfaceC4998nR;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC6261Fe0;
import p000.ViewOnClickListenerC8595ye0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PrivateFolderActivity extends AbstractActivityC4478hV {
    /* JADX INFO: renamed from: e2 */
    public static ArrayList<String> m10865e2(List<AbstractC1004Lw> list) {
        ArrayList<String> arrayList = new ArrayList<>();
        for (AbstractC1004Lw abstractC1004Lw : list) {
            if (abstractC1004Lw.mo387l() != null) {
                arrayList.add(abstractC1004Lw.mo387l().f19910d);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g2 */
    public static void m10866g2(Activity activity, ArrayList arrayList, String str, String str2) {
        Intent intent = new Intent(activity, (Class<?>) PrivateFolderActivity.class);
        if (arrayList != null && !arrayList.isEmpty()) {
            intent.putStringArrayListExtra("key_file_paths", new ArrayList<>(arrayList));
        }
        if (!TextUtils.isEmpty(str)) {
            intent.putExtra("key_from", str);
        }
        intent.putExtra("key_entrance", str2);
        intent.addFlags(536870912);
        activity.startActivity(intent);
    }

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public final void mo2969c2(int i) {
    }

    /* JADX INFO: renamed from: f2 */
    public final boolean m10867f2() {
        C6417Le0 c6417Le0;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Fragment fragmentM8086C = supportFragmentManager.m8086C(2131362607);
        boolean z = false;
        int i = 6 & 0;
        if (fragmentM8086C != null) {
            C2511a c2511a = new C2511a(supportFragmentManager);
            c2511a.f14455b = 0;
            c2511a.f14456c = 2130772030;
            c2511a.f14457d = 0;
            c2511a.f14458e = 0;
            c2511a.m8155l(fragmentM8086C);
            c2511a.m8152i();
            Fragment fragmentM8086C2 = supportFragmentManager.m8086C(2131362606);
            z = true;
            if (fragmentM8086C2 instanceof C6339Ie0) {
                Fragment fragmentM8087D = ((C6339Ie0) fragmentM8086C2).getChildFragmentManager().m8087D("tag_list");
                if ((fragmentM8087D instanceof ViewOnClickListenerC8595ye0) && (c6417Le0 = ((ViewOnClickListenerC8595ye0) fragmentM8087D).f33808q) != null) {
                    c6417Le0.m3368e(true);
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: h2 */
    public final void m10868h2() {
        Fragment fragmentM8087D = getSupportFragmentManager().m8087D("tag_folder");
        if (fragmentM8087D != null) {
            if (fragmentM8087D instanceof C6339Ie0) {
                C6339Ie0 c6339Ie0 = (C6339Ie0) fragmentM8087D;
                Bundle extras = getIntent().getExtras();
                C6339Ie0.f4046n = C6339Ie0.f4046n && C7731mf0.m13872b();
                c6339Ie0.setArguments(extras);
                c6339Ie0.m2588J1(true);
                return;
            }
            return;
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        C2511a c2511aM4620f = C1415R1.m4620f(supportFragmentManager, supportFragmentManager);
        Bundle extras2 = getIntent().getExtras();
        C6339Ie0 c6339Ie1 = new C6339Ie0();
        if (extras2 != null) {
            c6339Ie1.setArguments(extras2);
        }
        c2511aM4620f.m8213f(2131362606, c6339Ie1, "tag_folder");
        c2511aM4620f.m8152i();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onBackPressed() {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        InterfaceC4998nR interfaceC4998nRM8086C = supportFragmentManager.m8086C(2131362607);
        if (!(interfaceC4998nRM8086C instanceof InterfaceC0047Aa ? ((InterfaceC0047Aa) interfaceC4998nRM8086C).mo285g() : false) && !m10867f2()) {
            InterfaceC4998nR interfaceC4998nRM8086C2 = supportFragmentManager.m8086C(2131362606);
            if (interfaceC4998nRM8086C2 instanceof InterfaceC0047Aa ? ((InterfaceC0047Aa) interfaceC4998nRM8086C2).mo285g() : false) {
                return;
            }
            super.onBackPressed();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        C6355Iu0.m2622a(this);
        setContentView(2131558458);
        m10868h2();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle, PersistableBundle persistableBundle) {
        super.onCreate(bundle, persistableBundle);
        C1733V4 c1733v4 = (C1733V4) new C2574r(getViewModelStore(), new C2574r.a(AbstractApplicationC4841lV.f27703y), 0).m8316a(C1733V4.class);
        if (c1733v4.f9627n == null) {
            if (c1733v4.f9628p == null) {
                c1733v4.f9628p = new C6886b50<>();
            }
            Map<Integer, List<PrivateAnswer>> mapM8278d = c1733v4.f9628p.m8278d();
            if (mapM8278d == null || mapM8278d.isEmpty()) {
                C1733V4.a aVar = new C1733V4.a();
                aVar.f9629a = c1733v4;
                c1733v4.f9627n = aVar;
                aVar.executeOnExecutor(C5256qV.m14465c(), new Void[0]);
            }
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        C6339Ie0.f4046n = C6339Ie0.f4046n && C7731mf0.m13872b();
        m10867f2();
        m10868h2();
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        if (!C6339Ie0.f4046n) {
            m10867f2();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        if (C6339Ie0.f4046n) {
            Fragment fragmentM8086C = getSupportFragmentManager().m8086C(2131362606);
            if (fragmentM8086C instanceof C6339Ie0) {
                Fragment fragmentM8086C2 = ((C6339Ie0) fragmentM8086C).getChildFragmentManager().m8086C(2131362608);
                if ((fragmentM8086C2 instanceof ViewOnClickListenerC6261Fe0) && ((ViewOnClickListenerC6261Fe0) fragmentM8086C2).f2647p.getDisplayedChild() == 1) {
                    return;
                }
            }
        }
        C6339Ie0.f4046n = false;
    }
}
