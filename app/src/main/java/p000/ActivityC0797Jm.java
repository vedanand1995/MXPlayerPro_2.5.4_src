package p000;

import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.util.Log;
import android.view.MotionEvent;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import java.util.Locale;

/* JADX INFO: renamed from: Jm */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityC0797Jm extends AbstractActivityC4478hV {

    /* JADX INFO: renamed from: G */
    public C0641Hm f4672G;

    @Override // p000.AbstractActivityC4478hV
    /* JADX INFO: renamed from: c2 */
    public void mo2969c2(int i) {
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (Exception e) {
            C7239fy0.m12695c(e);
            return true;
        }
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 155) {
            if (Build.VERSION.SDK_INT >= 30) {
                if (Environment.isExternalStorageManager()) {
                    return;
                } else {
                    ViewOnClickListenerC0963LV.m3334Q1(getSupportFragmentManager(), false);
                }
            }
            return;
        }
        if (i == 99) {
            C0641Hm c0641Hm = this.f4672G;
            if (c0641Hm != null) {
                this.f4672G = null;
                CopyActivityMediaList copyActivityMediaList = (CopyActivityMediaList) c0641Hm.f3623k;
                if (i2 == -1) {
                    Log.i("MX.AppCompatActivity", "ACTION_OPEN_DOCUMENT_TREE returned " + intent);
                    Uri data = intent.getData();
                    if (data != null) {
                        C5038nu.m13992c().m13996f(data);
                        C5038nu c5038nuM13992c = C5038nu.m13992c();
                        String str = (String) c0641Hm.f3621d;
                        String strM13995e = c5038nuM13992c.m13995e(str);
                        if (strM13995e != null) {
                            copyActivityMediaList.getClass();
                            copyActivityMediaList.getSharedPreferences("transpot_share_pref", 0).edit().putString("sdcard_uri", strM13995e).apply();
                            copyActivityMediaList.m11459e2((String) c0641Hm.f3622e, str);
                        }
                        return;
                    }
                }
                copyActivityMediaList.getClass();
                C0148Bl.m708D(copyActivityMediaList, copyActivityMediaList.getString(2131886568));
            }
        } else {
            super.onActivityResult(i, i2, intent);
        }
    }

    @Override // p000.AbstractActivityC4478hV, androidx.appcompat.app.ActivityC2269e, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Locale locale = V90.f9700D1;
        if (locale != null && !C0448FT.m1798a(locale, configuration.locale)) {
            V90.f9724N0 = null;
            V90.f9722M0 = null;
            V90.f9720L0 = null;
        }
        V90.f9824z = (((int) (((C5721vs.f32713e * 2) / 5) / C5721vs.f32710b)) / 10) * 10;
    }

    @Override // androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, android.app.Activity, p000.C1098N1.f
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        if (i != 1) {
            super.onRequestPermissionsResult(i, strArr, iArr);
            return;
        }
        if (iArr.length <= 0 || iArr[0] != 0) {
            isFinishing();
        } else {
            V90.m5601W();
            C3735L.m11268m().m14303p();
        }
    }

    @Override // p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT < 30 || !C5143p3.m14242a() || Environment.isExternalStorageManager()) {
            return;
        }
        if (!Environment.isExternalStorageManager()) {
            ViewOnClickListenerC0963LV.m3334Q1(getSupportFragmentManager(), false);
        } else {
            V90.m5601W();
            C3735L.m11268m().m14303p();
        }
    }
}
