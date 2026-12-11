package p000;

import android.app.ActivityManager;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import java.util.Iterator;

/* JADX INFO: renamed from: j1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC4648j1 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public int f26551F;

    /* JADX INFO: renamed from: G */
    public TextView f26552G;

    /* JADX INFO: renamed from: H */
    public View f26553H;

    /* JADX INFO: renamed from: I */
    public ImageView f26554I;

    /* JADX INFO: renamed from: J */
    public TextView f26555J;

    /* JADX INFO: renamed from: K */
    public TextView f26556K;

    /* JADX INFO: renamed from: L */
    public boolean f26557L;

    /* JADX INFO: renamed from: j1$a */
    public class a implements DialogInterface.OnKeyListener {
        @Override // android.content.DialogInterface.OnKeyListener
        public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
            return i == 4;
        }
    }

    /* JADX INFO: renamed from: P1 */
    public static void m13309P1(FragmentManager fragmentManager) {
        Fragment fragmentM8087D = fragmentManager.m8087D("storagePermissionDialog");
        if (fragmentM8087D instanceof ViewOnClickListenerC4648j1) {
            ((ViewOnClickListenerC4648j1) fragmentM8087D).m13311O1();
        }
    }

    /* JADX INFO: renamed from: Q1 */
    public static void m13310Q1(FragmentManager fragmentManager, int i) {
        m13309P1(fragmentManager);
        ViewOnClickListenerC4648j1 viewOnClickListenerC4648j1 = new ViewOnClickListenerC4648j1();
        Bundle bundle = new Bundle();
        bundle.putInt("key_storage", i);
        int i2 = 6 ^ 0;
        bundle.putBoolean("PARAM_FROM_PLAYER", false);
        viewOnClickListenerC4648j1.setArguments(bundle);
        viewOnClickListenerC4648j1.mo3335N1(fragmentManager, "storagePermissionDialog");
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: N1 */
    public final void mo3335N1(FragmentManager fragmentManager, String str) {
        try {
            fragmentManager.getClass();
            C2511a c2511a = new C2511a(fragmentManager);
            c2511a.mo8149e(0, this, "storagePermissionDialog", 1);
            c2511a.m8151h(true);
        } catch (Exception unused) {
            C7239fy0.m12695c(new Throwable("Storage show IllegalStateException"));
        }
    }

    /* JADX INFO: renamed from: O1 */
    public final void m13311O1() {
        try {
            mo2970H1();
        } catch (Exception unused) {
            C7239fy0.m12695c(new Throwable("Storage dismiss IllegalStateException"));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (m8076n0() == null) {
            m13311O1();
            return;
        }
        int id = view.getId();
        if (id != 2131363684) {
            if (id != 2131363687) {
                return;
            }
            m13311O1();
            try {
                ActivityManager activityManager = (ActivityManager) AbstractApplicationC4841lV.f27703y.getSystemService("activity");
                if (activityManager != null) {
                    try {
                        Iterator<ActivityManager.AppTask> it = activityManager.getAppTasks().iterator();
                        while (it.hasNext()) {
                            it.next().finishAndRemoveTask();
                        }
                    } catch (SecurityException unused) {
                    }
                }
                System.exit(0);
                Process.killProcess(Process.myPid());
                return;
            } catch (Throwable unused2) {
                System.exit(-1);
                return;
            }
        }
        if (this.f26551F == 1) {
            ActivityMediaList activityMediaList = (ActivityMediaList) m8076n0();
            activityMediaList.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 23 && i < 26) {
                activityMediaList.f22800M0 = true;
                activityMediaList.requestPermissions(new String[]{"android.permission.GET_ACCOUNTS"}, 2);
                activityMediaList.f22801N0 = true;
            }
        } else {
            C5282qp.m14508B(m8076n0());
            ((ActivityMediaList) m8076n0()).f22802O0 = true;
        }
        m13311O1();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f26551F = arguments.getInt("key_storage");
            this.f26557L = arguments.getBoolean("PARAM_FROM_PLAYER", false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131559034, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f26553H = view.findViewById(2131363685);
        this.f26554I = (ImageView) view.findViewById(2131363689);
        this.f26552G = (TextView) view.findViewById(2131363686);
        this.f26555J = (TextView) view.findViewById(2131363684);
        this.f26556K = (TextView) view.findViewById(2131363687);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l() || this.f26557L) {
            this.f26553H.setBackgroundResource(2131232948);
            this.f26554I.setImageResource(2131231418);
            try {
                this.f26552G.setTextColor(getResources().getColor(2131100468));
            } catch (Exception unused) {
            }
        }
        this.f26555J.setOnClickListener(this);
        this.f26556K.setOnClickListener(this);
        int i = 6 | 1;
        if (this.f26551F == 1) {
            this.f26552G.setText(2131887705);
            this.f26555J.setText(2131888020);
            this.f26556K.setText(2131888021);
        } else {
            this.f26552G.setText(2131887705);
            this.f26555J.setText(2131888024);
            this.f26556K.setText(2131888021);
        }
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(false);
            dialog.setCanceledOnTouchOutside(false);
            dialog.setOnKeyListener(new a());
        }
    }
}
