package p000;

import android.app.ActivityManager;
import android.app.Dialog;
import android.content.DialogInterface;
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
import com.mxtech.videoplayer.ActivityC3741d;
import com.mxtech.videoplayer.pro.ActivityMediaList;
import java.util.Iterator;

/* JADX INFO: renamed from: Zs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC6795Zs0 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: F */
    public int f11953F;

    /* JADX INFO: renamed from: G */
    public TextView f11954G;

    /* JADX INFO: renamed from: H */
    public View f11955H;

    /* JADX INFO: renamed from: I */
    public ImageView f11956I;

    /* JADX INFO: renamed from: J */
    public TextView f11957J;

    /* JADX INFO: renamed from: K */
    public TextView f11958K;

    /* JADX INFO: renamed from: L */
    public boolean f11959L;

    /* JADX INFO: renamed from: Zs0$a */
    public class DialogInterfaceOnKeyListenerC2126a implements DialogInterface.OnKeyListener {
        @Override // android.content.DialogInterface.OnKeyListener
        public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
            return i == 4;
        }
    }

    /* JADX INFO: renamed from: P1 */
    public static boolean m6761P1(FragmentManager fragmentManager) {
        Fragment fragmentM8087D = fragmentManager.m8087D("storagePermissionDialog");
        if (!(fragmentM8087D instanceof ViewOnClickListenerC6795Zs0)) {
            return false;
        }
        ((ViewOnClickListenerC6795Zs0) fragmentM8087D).m6763O1();
        return true;
    }

    /* JADX INFO: renamed from: Q1 */
    public static void m6762Q1(FragmentManager fragmentManager, int i, boolean z) {
        m6761P1(fragmentManager);
        ViewOnClickListenerC6795Zs0 viewOnClickListenerC6795Zs0 = new ViewOnClickListenerC6795Zs0();
        Bundle bundle = new Bundle();
        bundle.putInt("key_storage", i);
        bundle.putBoolean("PARAM_FROM_PLAYER", z);
        viewOnClickListenerC6795Zs0.setArguments(bundle);
        viewOnClickListenerC6795Zs0.mo3335N1(fragmentManager, "storagePermissionDialog");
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
    public final void m6763O1() {
        try {
            mo2970H1();
        } catch (Exception unused) {
            C7239fy0.m12695c(new Throwable("Storage dismiss IllegalStateException"));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (m8076n0() == null) {
            m6763O1();
            return;
        }
        int id = view.getId();
        if (id == 2131363684) {
            if (this.f11953F == 1) {
                ActivityC3741d activityC3741d = (ActivityC3741d) m8076n0();
                activityC3741d.f21410Y = true;
                C1098N1.m3705d(activityC3741d, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
                activityC3741d.f21411Z = true;
            } else {
                C5282qp.m14508B(m8076n0());
                if (m8076n0() instanceof ActivityMediaList) {
                    ((ActivityMediaList) m8076n0()).f22805R0 = true;
                }
            }
            m6763O1();
            return;
        }
        if (id != 2131363687) {
            return;
        }
        m6763O1();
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
        } catch (Throwable unused2) {
            System.exit(-1);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f11953F = arguments.getInt("key_storage");
            this.f11959L = arguments.getBoolean("PARAM_FROM_PLAYER", false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131559034, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f11955H = view.findViewById(2131363685);
        this.f11956I = (ImageView) view.findViewById(2131363689);
        this.f11954G = (TextView) view.findViewById(2131363686);
        this.f11957J = (TextView) view.findViewById(2131363684);
        this.f11958K = (TextView) view.findViewById(2131363687);
        if (SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5215l() || this.f11959L) {
            this.f11955H.setBackgroundResource(2131232948);
            this.f11956I.setImageResource(2131231418);
            try {
                this.f11954G.setTextColor(getResources().getColor(2131100468));
            } catch (Exception unused) {
            }
        }
        this.f11957J.setOnClickListener(this);
        this.f11958K.setOnClickListener(this);
        if (this.f11953F == 1) {
            this.f11954G.setText(2131888026);
            this.f11957J.setText(2131888020);
            this.f11958K.setText(2131888021);
        } else {
            this.f11954G.setText(2131888025);
            this.f11957J.setText(2131888024);
            this.f11958K.setText(2131888021);
        }
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCancelable(false);
            dialog.setCanceledOnTouchOutside(false);
            dialog.setOnKeyListener(new DialogInterfaceOnKeyListenerC2126a());
        }
    }
}
