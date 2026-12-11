package p000;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.ActivityManager;
import android.app.PictureInPictureParams;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.app.ActivityC2269e;
import com.microsoft.identity.common.java.WarningType;
import com.mxtech.widget.CheckableRelativeLayout;
import com.mxtech.widget.ColoredButton;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: iV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC4555iV extends ActivityC2269e implements InterfaceC4048cp {

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ int f26332B = 0;

    /* JADX INFO: renamed from: d */
    public Handler f26334d;

    /* JADX INFO: renamed from: e */
    public C5614uV f26335e;

    /* JADX INFO: renamed from: k */
    public C7736mk0 f26336k;

    /* JADX INFO: renamed from: p */
    public boolean f26338p;

    /* JADX INFO: renamed from: q */
    public boolean f26339q;

    /* JADX INFO: renamed from: t */
    public a f26341t;

    /* JADX INFO: renamed from: x */
    public X90 f26342x;

    /* JADX INFO: renamed from: y */
    public AssetManager f26343y;

    /* JADX INFO: renamed from: z */
    public Resources f26344z;

    /* JADX INFO: renamed from: n */
    public boolean f26337n = false;

    /* JADX INFO: renamed from: r */
    public final LinkedList f26340r = new LinkedList();

    /* JADX INFO: renamed from: A */
    public boolean f26333A = false;

    /* JADX INFO: renamed from: iV$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = ActivityC4555iV.f26332B;
            ActivityC4555iV.this.m13136a2();
        }
    }

    /* JADX INFO: renamed from: W1 */
    public void mo10381W1() {
    }

    /* JADX INFO: renamed from: X1 */
    public final Handler m13135X1() {
        if (this.f26334d == null) {
            this.f26334d = new Handler(Looper.getMainLooper());
        }
        return this.f26334d;
    }

    /* JADX INFO: renamed from: Y1 */
    public void mo11299Y1() {
    }

    /* JADX INFO: renamed from: Z1 */
    public boolean mo11145Z1() {
        return false;
    }

    /* JADX INFO: renamed from: a2 */
    public final void m13136a2() {
        if (this.f26338p) {
            return;
        }
        this.f26338p = true;
        mo11299Y1();
        Iterator it = this.f26340r.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        Locale locale = AbstractApplicationC4841lV.f27701C;
        if (locale == null) {
            locale = Locale.getDefault();
        }
        if (locale != null) {
            Configuration configuration = context.getResources().getConfiguration();
            configuration.setLocale(locale);
            context = context.createConfigurationContext(configuration);
        }
        super.attachBaseContext(context);
        C6378Jr0.m2978e(this, false);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final boolean bindService(Intent intent, int i, Executor executor, ServiceConnection serviceConnection) {
        try {
            return super.bindService(intent, i, executor, serviceConnection);
        } catch (SecurityException unused) {
            return false;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final boolean bindService(Intent intent, ServiceConnection serviceConnection, int i) {
        try {
            return super.bindService(intent, serviceConnection, i);
        } catch (SecurityException unused) {
            return false;
        }
    }

    @Override // android.app.Activity
    @TargetApi(26)
    public boolean enterPictureInPictureMode(PictureInPictureParams pictureInPictureParams) {
        try {
            return super.enterPictureInPictureMode(pictureInPictureParams);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    @SuppressLint({WarningType.NewApi})
    public final Resources getResources() {
        if (this.f26335e != null) {
            if (this.f26343y != this.f26344z.getAssets() && !this.f26333A) {
                this.f26333A = true;
                C6378Jr0.m2977a(this);
                this.f26343y = this.f26344z.getAssets();
                this.f26333A = false;
            }
            return this.f26335e;
        }
        Resources resources = super.getResources();
        this.f26344z = resources;
        this.f26343y = resources.getAssets();
        this.f26336k = new C7736mk0(this.f26344z);
        C7736mk0 c7736mk0 = this.f26336k;
        C5614uV c5614uV = new C5614uV(this, c7736mk0, c7736mk0);
        this.f26335e = c5614uV;
        return c5614uV;
    }

    @Override // android.app.Activity
    public final boolean isInPictureInPictureMode() {
        if (Build.VERSION.SDK_INT < 26) {
            return false;
        }
        return super.isInPictureInPictureMode();
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public void onCreate(Bundle bundle) {
        Set<String> setKeySet;
        if (bundle != null && Build.VERSION.SDK_INT >= 28) {
            bundle.setClassLoader(getClass().getClassLoader());
            Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
            if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                Iterator<T> it = setKeySet.iterator();
                while (it.hasNext()) {
                    Object obj = bundle2.get((String) it.next());
                    Bundle bundle3 = obj instanceof Bundle ? (Bundle) obj : null;
                    if (bundle3 != null) {
                        bundle3.setClassLoader(getClass().getClassLoader());
                    }
                }
            }
        }
        super.onCreate(bundle);
        this.f26342x = new X90(this, mo11145Z1());
        this.f26339q = true;
        this.f26341t = new a();
        if (Build.VERSION.SDK_INT >= 23) {
            return;
        }
        int iM14710d = C5317r6.m14710d(this);
        if (iM14710d == 1) {
            C5317r6.m14712f(this, true);
        } else if (iM14710d == 2) {
            C5317r6.m14712f(this, false);
        }
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        List<ActivityManager.AppTask> appTasks;
        X90 x90 = this.f26342x;
        x90.f10794d = true;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && x90.f10798h) {
            if (x90.f10791a) {
                if (x90.f10796f == null) {
                    x90.f10796f = new Handler();
                }
                x90.f10796f.post(new RunnableC7389i10(1, x90));
            }
            if (x90.f10795e) {
                x90.f10795e = false;
            } else if (i >= 26 && (appTasks = ((ActivityManager) x90.f10797g.getSystemService("activity")).getAppTasks()) != null && appTasks.size() >= 2) {
                try {
                    for (ActivityManager.AppTask appTask : appTasks) {
                        Set<String> categories = appTask.getTaskInfo().baseIntent.getCategories();
                        if (categories != null && categories.contains("android.intent.category.LAUNCHER")) {
                            appTask.moveToFront();
                            break;
                        }
                    }
                } catch (IllegalArgumentException | Exception unused) {
                }
            }
        }
        super.onDestroy();
        this.f26340r.clear();
        if (this.f26341t != null) {
            m13135X1().removeCallbacks(this.f26341t);
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onPause() {
        this.f26337n = false;
        this.f26342x.f10793c = false;
        super.onPause();
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        super.onPictureInPictureModeChanged(z, configuration);
        I21 i21Mo11750b = AbstractApplicationC4841lV.f27703y.mo11750b();
        if (z) {
            i21Mo11750b.getClass();
            i21Mo11750b.f3761d = new WeakReference(this);
        } else {
            i21Mo11750b.f3761d = null;
        }
        X90 x90 = this.f26342x;
        if (z) {
            x90.f10791a = true;
        }
        if (z || !x90.f10792b) {
            x90.f10792b = true;
        } else {
            if (!x90.f10794d && x90.f10793c) {
                x90.f10797g.finish();
                x90.f10795e = true;
            }
            x90.f10792b = false;
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onResume() {
        this.f26342x.f10793c = false;
        super.onResume();
        this.f26337n = true;
        if (this.f26339q) {
            this.f26339q = false;
            m13135X1().postDelayed(this.f26341t, 2000L);
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        this.f26342x.f10793c = false;
        super.onStart();
    }

    @Override // androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStop() {
        this.f26342x.f10793c = true;
        super.onStop();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        if (abstractApplicationC4841lV != null) {
            abstractApplicationC4841lV.mo11359o(this, z);
        }
        if (z) {
            m13136a2();
        }
    }

    @Override // android.app.Activity, android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        ActivityInfo activityInfo;
        int i;
        if (Build.VERSION.SDK_INT < 26) {
            try {
                super.startActivity(intent);
                return;
            } catch (SecurityException unused) {
                mo10381W1();
                return;
            }
        }
        WeakReference weakReference = (WeakReference) AbstractApplicationC4841lV.f27703y.mo11750b().f3761d;
        if (weakReference == null || weakReference.get() == null) {
            try {
                super.startActivity(intent);
            } catch (SecurityException unused2) {
                mo10381W1();
            }
            return;
        }
        ResolveInfo resolveInfoResolveActivity = getPackageManager().resolveActivity(intent, 0);
        if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null && ((i = activityInfo.launchMode) == 2 || i == 3)) {
            try {
                super.startActivity(intent);
                return;
            } catch (SecurityException unused3) {
                mo10381W1();
                return;
            }
        }
        for (ActivityManager.AppTask appTask : ((ActivityManager) getSystemService("activity")).getAppTasks()) {
            Set<String> categories = appTask.getTaskInfo().baseIntent.getCategories();
            if (categories != null && categories.contains("android.intent.category.LAUNCHER")) {
                appTask.startActivity(this, intent, null);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public View mo11303z(String str, Context context, AttributeSet attributeSet) {
        View coloredButton;
        str.getClass();
        if (str.equals("com.mxtech.widget.ColoredButton")) {
            coloredButton = new ColoredButton(context, attributeSet);
        } else {
            coloredButton = !str.equals("com.mxtech.widget.CheckableRelativeLayout") ? null : new CheckableRelativeLayout(context, attributeSet);
        }
        return coloredButton;
    }
}
