package p000;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class Z20 implements InterfaceC0656Hy, InterfaceC8151sS0 {

    /* JADX INFO: renamed from: d */
    public Object f11632d;

    /* JADX INFO: renamed from: e */
    public Object f11633e;

    public /* synthetic */ Z20(Object obj, Object obj2) {
        this.f11632d = obj;
        this.f11633e = obj2;
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC7638lM0 m6567a(C2921cg c2921cg, InterfaceC7638lM0 interfaceC7638lM0) {
        C8372vX0.m15594c(c2921cg);
        if (!(interfaceC7638lM0 instanceof C7857oM0)) {
            return interfaceC7638lM0;
        }
        C7857oM0 c7857oM0 = (C7857oM0) interfaceC7638lM0;
        ArrayList arrayList = c7857oM0.f29007e;
        HashMap map = (HashMap) this.f11632d;
        String str = c7857oM0.f29006d;
        return (map.containsKey(str) ? (YM0) map.get(str) : (C7786nO0) this.f11633e).mo4919a(str, c2921cg, arrayList);
    }

    @Override // p000.InterfaceC8367vS0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C6981cM0 zza() {
        Application application = (Application) ((C1993Y4) this.f11632d).f11199d;
        C7565kM0 c7565kM0 = (C7565kM0) ((C8007qS0) this.f11633e).zza();
        ExecutorC6913bR0 executorC6913bR0 = C7132eR0.f24526b;
        C6407Ku0.m3221i(executorC6913bR0);
        return new C6981cM0(application, c7565kM0, executorC6913bR0);
    }

    /* JADX INFO: renamed from: c */
    public void m6569c(YM0 ym0) {
        Iterator it = ym0.f11311a.iterator();
        while (it.hasNext()) {
            ((HashMap) this.f11632d).put(Integer.valueOf(((EnumC8219tO0) it.next()).f31519d).toString(), ym0);
        }
    }

    /* JADX INFO: renamed from: d */
    public AQ0 m6570d(ActivityC0497G1 activityC0497G1, C0148Bl c0148Bl) throws zzg {
        Bundle bundle;
        String string;
        List listEmptyList;
        List listEmptyList2;
        PackageInfo packageInfo;
        ArrayList arrayList = new ArrayList();
        Application application = (Application) this.f11632d;
        boolean z = C7424iR0.m13125a() || arrayList.contains(LQ0.m3323a(application.getApplicationContext()));
        AQ0 aq0 = new AQ0();
        aq0.f183e = Collections.emptyMap();
        aq0.f187i = Collections.emptyList();
        if (TextUtils.isEmpty(null)) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            string = bundle != null ? bundle.getString("com.google.android.gms.ads.APPLICATION_ID") : null;
            if (TextUtils.isEmpty(string)) {
                throw new zzg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        } else {
            string = null;
        }
        aq0.f179a = string;
        if (z) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(EnumC7423iQ0.f26316d);
            listEmptyList = arrayList2;
        } else {
            listEmptyList = Collections.emptyList();
        }
        aq0.f187i = listEmptyList;
        aq0.f183e = ((C7565kM0) this.f11633e).m13538a();
        aq0.f182d = Boolean.FALSE;
        aq0.f181c = Locale.getDefault().toLanguageTag();
        C7642lQ0 c7642lQ0 = new C7642lQ0();
        c7642lQ0.f27678c = 1;
        int i = Build.VERSION.SDK_INT;
        c7642lQ0.f27677b = Integer.valueOf(i);
        c7642lQ0.f27676a = Build.MODEL;
        c7642lQ0.f27678c = 2;
        aq0.f180b = c7642lQ0;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        C5803wt c5803wt = new C5803wt();
        c5803wt.f33144n = Collections.emptyList();
        c5803wt.f33141d = Integer.valueOf(configuration.screenWidthDp);
        c5803wt.f33142e = Integer.valueOf(configuration.screenHeightDp);
        c5803wt.f33143k = Double.valueOf(application.getResources().getDisplayMetrics().density);
        if (i < 28) {
            listEmptyList2 = Collections.emptyList();
        } else {
            Window window = activityC0497G1.getWindow();
            View decorView = window == null ? null : window.getDecorView();
            WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
            DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
            if (displayCutout == null) {
                listEmptyList2 = Collections.emptyList();
            } else {
                displayCutout.getSafeInsetBottom();
                ArrayList arrayList3 = new ArrayList();
                for (Rect rect : displayCutout.getBoundingRects()) {
                    if (rect != null) {
                        C7933pQ0 c7933pQ0 = new C7933pQ0();
                        c7933pQ0.f29582b = Integer.valueOf(rect.left);
                        c7933pQ0.f29583c = Integer.valueOf(rect.right);
                        c7933pQ0.f29581a = Integer.valueOf(rect.top);
                        c7933pQ0.f29584d = Integer.valueOf(rect.bottom);
                        arrayList3.add(c7933pQ0);
                    }
                }
                listEmptyList2 = arrayList3;
            }
        }
        c5803wt.f33144n = listEmptyList2;
        aq0.f184f = c5803wt;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        C5810wz c5810wz = new C5810wz(4);
        c5810wz.f33167n = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        c5810wz.f33165e = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            c5810wz.f33166k = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
        }
        aq0.f185g = c5810wz;
        aq0.f186h = new C5431sN(18);
        return aq0;
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new Y20((Context) ((C1024MC) this.f11632d).f5810e, (C5970yo) ((C6043zo) this.f11633e).get());
    }
}
