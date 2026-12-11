package com.mxtech.videoplayer;

import android.R;
import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.C3156k;
import com.google.android.material.snackbar.Snackbar;
import com.microsoft.identity.common.java.WarningType;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;
import p000.ActivityC8686zx0;
import p000.C0448FT;
import p000.C0450FV;
import p000.C5038nu;
import p000.C5143p3;
import p000.C5721vs;
import p000.C6794Zr0;
import p000.C7239fy0;
import p000.DialogInterfaceOnDismissListenerC7474j70;
import p000.V90;
import p000.ViewOnClickListenerC0963LV;

/* JADX INFO: renamed from: com.mxtech.videoplayer.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC3741d extends ActivityC8686zx0 {

    /* JADX INFO: renamed from: a0 */
    public static final /* synthetic */ int f21405a0 = 0;

    /* JADX INFO: renamed from: U */
    public g f21406U;

    /* JADX INFO: renamed from: V */
    public int f21407V;

    /* JADX INFO: renamed from: W */
    public int f21408W;

    /* JADX INFO: renamed from: X */
    public Snackbar f21409X;

    /* JADX INFO: renamed from: Y */
    public boolean f21410Y;

    /* JADX INFO: renamed from: Z */
    public boolean f21411Z = false;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$a */
    public class a {
        public a() {
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$b */
    public class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ g f21413d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ int f21414e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ int f21415k;

        public b(g gVar, int i, int i2) {
            this.f21413d = gVar;
            this.f21414e = i;
            this.f21415k = i2;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public final void onClick(DialogInterface dialogInterface, int i) {
            ActivityC3741d activityC3741d = ActivityC3741d.this;
            try {
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                intent.setFlags(67);
                intent.putExtra("android.content.extra.SHOW_ADVANCED", true);
                activityC3741d.startActivityForResult(intent, 99);
                activityC3741d.f21406U = this.f21413d;
                activityC3741d.f21407V = this.f21414e;
                activityC3741d.f21408W = this.f21415k;
            } catch (Exception e) {
                Log.e("MX.AppCompatActivity", "", e);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$c */
    public class c extends Snackbar.C3145a {
        public c() {
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.AbstractC3141d
        /* JADX INFO: renamed from: a */
        public final void mo10142a(BaseTransientBottomBar baseTransientBottomBar) {
            ActivityC3741d.this.f21409X = null;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$d */
    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            ActivityC3741d activityC3741d = ActivityC3741d.this;
            activityC3741d.f21410Y = true;
            activityC3741d.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$e */
    public class e extends Snackbar.C3145a {
        public e() {
        }

        @Override // com.google.android.material.snackbar.BaseTransientBottomBar.AbstractC3141d
        /* JADX INFO: renamed from: a */
        public final void mo10142a(BaseTransientBottomBar baseTransientBottomBar) {
            ActivityC3741d activityC3741d = ActivityC3741d.this;
            activityC3741d.f21409X = null;
            if (!activityC3741d.isFinishing()) {
                activityC3741d.mo11324u2();
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$f */
    public class f implements View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ String f21420d;

        public f(String str) {
            this.f21420d = str;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C3735L.f21329u.remove(this.f21420d);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.d$g */
    public interface g {
        /* JADX INFO: renamed from: c */
        void mo381c(int i, int i2);

        /* JADX INFO: renamed from: d */
        void mo382d();
    }

    /* JADX INFO: renamed from: m2 */
    public static BaseTransientBottomBar.SnackbarBaseLayout m11318m2(int i, Snackbar... snackbarArr) {
        boolean zM10152c;
        if (i != 130) {
            return null;
        }
        for (Snackbar snackbar : snackbarArr) {
            if (snackbar != null) {
                C3156k c3156kM10150b = C3156k.m10150b();
                BaseTransientBottomBar.C3140c c3140c = snackbar.f18871n;
                synchronized (c3156kM10150b.f18904a) {
                    try {
                        zM10152c = c3156kM10150b.m10152c(c3140c);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (zM10152c) {
                    BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = snackbar.f18860c;
                    snackbarBaseLayout.requestFocus();
                    return snackbarBaseLayout;
                }
            }
        }
        return null;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Exception e2) {
            C7239fy0.m12695c(e2);
            return true;
        }
    }

    /* JADX INFO: renamed from: k2 */
    public View mo10984k2() {
        return null;
    }

    /* JADX INFO: renamed from: l2 */
    public void mo11027l2() {
        if (Environment.isExternalStorageManager()) {
            mo10985p2();
        } else {
            ViewOnClickListenerC0963LV.m3334Q1(getSupportFragmentManager(), false);
        }
    }

    /* JADX INFO: renamed from: n2 */
    public BaseTransientBottomBar.SnackbarBaseLayout mo11319n2(int i) {
        return m11318m2(i, this.f21409X);
    }

    /* JADX INFO: renamed from: o2 */
    public final boolean m11320o2() {
        if (!C5143p3.m14242a() && Build.VERSION.SDK_INT >= 23) {
            return checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0 && checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        }
        return true;
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 155) {
            ViewOnClickListenerC0963LV.m3333O1(getSupportFragmentManager());
            if (Build.VERSION.SDK_INT >= 30) {
                if (Environment.isExternalStorageManager()) {
                    return;
                } else {
                    ViewOnClickListenerC0963LV.m3334Q1(getSupportFragmentManager(), false);
                }
            }
            return;
        }
        if (i != 99) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        g gVar = this.f21406U;
        if (gVar != null) {
            this.f21406U = null;
            if (i2 == -1) {
                Log.i("MX.AppCompatActivity", "ACTION_OPEN_DOCUMENT_TREE returned " + intent);
                Uri data = intent.getData();
                if (data != null) {
                    C5038nu.m13992c().m13996f(data);
                    gVar.mo382d();
                    return;
                }
            }
            gVar.mo381c(this.f21407V, this.f21408W);
        }
    }

    @Override // p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Locale locale = V90.f9700D1;
        if (locale != null && !C0448FT.m1798a(locale, configuration.locale)) {
            V90.f9724N0 = null;
            V90.f9722M0 = null;
            V90.f9720L0 = null;
        }
        V90.f9824z = (((int) (((C5721vs.f32713e * 2) / 5) / C5721vs.f32710b)) / 10) * 10;
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onDestroy() {
        C6794Zr0 c6794Zr0;
        super.onDestroy();
        if (C0450FV.f2510b != null && (c6794Zr0 = C0450FV.f2512d) != null) {
            int i = 6 << 0;
            c6794Zr0.mo197b(null);
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.f21411Z = false;
        if (i != 1) {
            super.onRequestPermissionsResult(i, strArr, iArr);
            return;
        }
        if (iArr.length > 0 && iArr[0] == 0) {
            mo10985p2();
        } else if (!isFinishing()) {
            mo11324u2();
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public void onStart() {
        super.onStart();
        C0450FV.m1815a(this);
        if (Build.VERSION.SDK_INT < 30 || !C5143p3.m14242a() || Environment.isExternalStorageManager()) {
            mo11324u2();
        } else {
            mo11027l2();
        }
    }

    /* JADX INFO: renamed from: p2 */
    public void mo10985p2() {
        V90.m5601W();
        C3735L.m11268m().m14303p();
    }

    /* JADX INFO: renamed from: q2 */
    public void mo11302q2(boolean z) {
    }

    @SuppressLint({WarningType.NewApi})
    /* JADX INFO: renamed from: r2 */
    public void mo11321r2(View view) {
        boolean zShouldShowRequestPermissionRationale;
        if (this.f21409X != null) {
            return;
        }
        if (!m11320o2()) {
            int i = 1 << 1;
            try {
                zShouldShowRequestPermissionRationale = shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE");
            } catch (Exception e2) {
                C7239fy0.m12695c(e2);
                zShouldShowRequestPermissionRationale = true;
            }
            if (!zShouldShowRequestPermissionRationale && !this.f21410Y) {
                this.f21410Y = true;
                requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
            }
            int[] iArr = Snackbar.f18884u;
            Snackbar snackbarM10144g = Snackbar.m10144g(view, view.getResources().getText(2131887704), -2);
            snackbarM10144g.m10145h(snackbarM10144g.f18859b.getText(R.string.ok), new d());
            snackbarM10144g.m10146i(new c());
            this.f21409X = snackbarM10144g;
            snackbarM10144g.m10147j();
            BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout = this.f21409X.f18860c;
            snackbarBaseLayout.setDescendantFocusability(262144);
            snackbarBaseLayout.requestFocus();
            return;
        }
        ArrayList arrayList = C3735L.f21329u;
        if (arrayList.size() > 0) {
            String str = (String) arrayList.get(0);
            Snackbar snackbarM10144g2 = Snackbar.m10144g(view, str, -2);
            snackbarM10144g2.m10145h(snackbarM10144g2.f18859b.getText(R.string.ok), new f(str));
            snackbarM10144g2.m10146i(new e());
            this.f21409X = snackbarM10144g2;
            snackbarM10144g2.m10147j();
            BaseTransientBottomBar.SnackbarBaseLayout snackbarBaseLayout2 = this.f21409X.f18860c;
            snackbarBaseLayout2.setDescendantFocusability(262144);
            snackbarBaseLayout2.requestFocus();
        }
    }

    @SuppressLint({WarningType.NewApi, "InflateParams"})
    /* JADX INFO: renamed from: s2 */
    public final void m11322s2(int i, int i2, g gVar) {
        if (isFinishing()) {
            return;
        }
        DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
        ViewGroup viewGroup = (ViewGroup) getLayoutInflater().inflate(2131558619, (ViewGroup) null);
        TextView textView = (TextView) viewGroup.findViewById(2131363807);
        TextView textView2 = (TextView) viewGroup.findViewById(2131362286);
        textView.setText(2131887761);
        textView2.setText(2131887760);
        aVar.m7236l(viewGroup);
        aVar.m7230f(R.string.ok, new b(gVar, i, i2));
        aVar.m7228d(R.string.cancel, null);
        try {
            mo3925C0(aVar.m7225a());
        } catch (Exception e2) {
            C7239fy0.m12695c(e2);
        }
    }

    /* JADX INFO: renamed from: t2 */
    public final void m11323t2() {
        try {
            try {
                new DialogInterfaceOnDismissListenerC7474j70(this, getPackageManager().getPackageInfo(getPackageName(), 128), new a());
            } catch (IOException e2) {
                Log.e("MX", "", e2);
            }
        } catch (PackageManager.NameNotFoundException e3) {
            Log.e("MX", "", e3);
        }
    }

    /* JADX INFO: renamed from: u2 */
    public void mo11324u2() {
        View viewMo10984k2 = mo10984k2();
        if (viewMo10984k2 != null) {
            mo11321r2(viewMo10984k2);
        }
    }
}
