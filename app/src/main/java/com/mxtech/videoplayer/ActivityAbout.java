package com.mxtech.videoplayer;

import android.R;
import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import androidx.appcompat.widget.Toolbar;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Pattern;
import p000.AbstractActivityC0587H2;
import p000.AbstractApplicationC4841lV;
import p000.C0448FT;
import p000.C2069Z5;
import p000.C4802l;
import p000.C5317r6;
import p000.C5614uV;
import p000.C5721vs;
import p000.C6355Iu0;
import p000.C6650Ud0;
import p000.C6731Xg0;
import p000.C6737Xm0;
import p000.C7201fN0;
import p000.C8322ut0;
import p000.RunnableC4725k;
import p000.SF0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.V90;
import p000.VE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityAbout extends AbstractActivityC0587H2 {

    /* JADX INFO: renamed from: e0 */
    public C4802l f20941e0;

    /* JADX INFO: renamed from: f0 */
    public WebView f20942f0;

    /* JADX INFO: renamed from: g0 */
    public boolean f20943g0;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityAbout$a */
    public class ViewOnClickListenerC3690a implements View.OnClickListener {
        public ViewOnClickListenerC3690a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C4802l c4802l = ActivityAbout.this.f20941e0;
            Iterator it = c4802l.f27474c.iterator();
            while (it.hasNext()) {
                ((C4802l.a) it.next()).f27476a++;
            }
            Handler handler = c4802l.f27475d;
            handler.removeCallbacksAndMessages(null);
            handler.postDelayed(new RunnableC4725k(c4802l), 1500L);
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityAbout$b */
    public class C3691b extends WebViewClient {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ ActivityAbout f20945a;

        public C3691b(ActivityAbout activityAbout) throws Throwable {
            String strM11010y2;
            String str = null;
            this.f20945a = activityAbout;
            try {
                PackageInfo packageInfo = activityAbout.getPackageManager().getPackageInfo(activityAbout.getPackageName(), 0);
                TypedArray typedArrayObtainStyledAttributes = activityAbout.obtainStyledAttributes(C6731Xg0.f10995a);
                try {
                    try {
                        try {
                            activityAbout.f20942f0 = (WebView) activityAbout.findViewById(2131362298);
                            HashMap map = new HashMap();
                            Resources resources = activityAbout.getResources();
                            byte[] bArr = new byte[32768];
                            InputStream inputStreamOpenRawResource = ((C5614uV) resources).f32068a.openRawResource(2131820544);
                            try {
                                String str2 = new String(bArr, 0, C7201fN0.m12591k(inputStreamOpenRawResource, bArr));
                                map.put("direction", m11011a() ? "rtl" : "ltr");
                                C3735L.a aVarM11263h = C3735L.m11263h();
                                map.put("cpu_arch", aVarM11263h != null ? aVarM11263h.f21336b : "Unknown");
                                map.put("label", resources.getString(packageInfo.applicationInfo.labelRes));
                                map.put("change_log", resources.getString(2131886470));
                                map.put("support", resources.getString(2131888076));
                                map.put("support_content", resources.getString(2131888077));
                                try {
                                    map.put("support_email_text", C8322ut0.m15463q(String.format(resources.getString(2131888078), C6737Xm0.m6228b()), String.format("mailto:%1$s", C6737Xm0.m6228b())));
                                    map.put("terms_of_service", resources.getString(2131888117));
                                    map.put("privacy_policy", C6650Ud0.m5421a(AbstractApplicationC4841lV.f27703y).getBoolean("isUserInEea", false) ? resources.getString(2131887605) : resources.getString(2131887606));
                                    map.put("home", resources.getString(2131886986));
                                    map.put("home_url", resources.getString(2131886988));
                                    map.put("faq", resources.getString(2131886840));
                                    map.put("faq_url", resources.getString(2131886841));
                                    map.put("forum", resources.getString(2131886893));
                                    map.put("forum_url", resources.getString(2131886894));
                                    map.put("translation_project", resources.getString(2131888202));
                                    map.put("error_report", resources.getString(2131886793));
                                    map.put("thanks_to", resources.getString(2131888124));
                                    map.put("thanks_to_all", resources.getString(2131888125));
                                    map.put("open_source_license", resources.getString(2131886439));
                                    map.put("open_source_license_content", C8322ut0.m15464r());
                                    map.put("primary_text_color", String.format("#%06X", Integer.valueOf(typedArrayObtainStyledAttributes.getColor(1, 0) & 16777215)));
                                    map.put("secondary_text_color", String.format("#%06X", Integer.valueOf(typedArrayObtainStyledAttributes.getColor(2, 0) & 16777215)));
                                    map.put("line_color", String.format("#%06X", Integer.valueOf(typedArrayObtainStyledAttributes.getColor(0, 0) & 16777215)));
                                    map.put("display_fdb", "hidden");
                                    StringBuilder sb = C3735L.f21331w;
                                    sb.setLength(0);
                                    sb.append(resources.getString(2131888285));
                                    sb.append(' ');
                                    sb.append(packageInfo.versionName);
                                    map.put("version", sb.toString());
                                    if (((AbstractApplicationC3752e) activityAbout.getApplication()).mo11350J().booleanValue()) {
                                        map.put("license_statement", resources.getString(2131887088));
                                        strM11010y2 = ActivityAbout.m11010y2(activityAbout, str2, "licensed");
                                    } else {
                                        map.put("license_statement", resources.getString(2131887087));
                                        strM11010y2 = ActivityAbout.m11010y2(activityAbout, str2, "not_licensed");
                                    }
                                    if (AbstractApplicationC4841lV.f27699A.f5787d.contains("custom_codec")) {
                                        try {
                                            C3753f.a aVarM11369b = C3753f.m11369b();
                                            sb.setLength(0);
                                            sb.append(", ");
                                            sb.append(resources.getString(2131886572).toLowerCase());
                                            sb.append(' ');
                                            sb.append(aVarM11369b.f21499b);
                                            map.put("custom_codec_version", sb.toString());
                                        } catch (Exception unused) {
                                        }
                                    }
                                    StringBuilder sb2 = C3735L.f21331w;
                                    sb2.setLength(0);
                                    String string = resources.getString(2131888276);
                                    String string2 = resources.getString(2131888275);
                                    sb2.append("<b>");
                                    sb2.append(string);
                                    sb2.append("</b>");
                                    sb2.append(" - ");
                                    sb2.append(string2);
                                    sb2.append("<br/>");
                                    sb2.append("<br/>");
                                    String[] stringArray = ((C5614uV) resources).f32069b.getStringArray(2130903099);
                                    String[] stringArray2 = ((C5614uV) resources).f32069b.getStringArray(2130903098);
                                    String[] stringArray3 = ((C5614uV) resources).f32069b.getStringArray(2130903097);
                                    if (stringArray.length == stringArray2.length && stringArray2.length == stringArray3.length) {
                                        Locale locale = Locale.getDefault();
                                        String string3 = locale.toString();
                                        String language = locale.getLanguage();
                                        int length = stringArray.length;
                                        ArrayList arrayList = new ArrayList(length);
                                        for (int i = 0; i < length; i++) {
                                            arrayList.add(new C3692c(stringArray[i], stringArray2[i], stringArray3[i], string3, language));
                                        }
                                        Collections.sort(arrayList);
                                        ((C3692c) arrayList.get(0)).m11012c(C3735L.f21331w, true);
                                        for (int i2 = 1; i2 < length; i2++) {
                                            ((C3692c) arrayList.get(i2)).m11012c(C3735L.f21331w, false);
                                        }
                                        map.put("translators", C3735L.f21331w.toString());
                                        activityAbout.f20942f0.loadDataWithBaseURL("file:///android_asset/", C8322ut0.m15454h(strM11010y2, map, "%(", ")"), "text/html", "utf-8", null);
                                        try {
                                            inputStreamOpenRawResource.close();
                                            activityAbout.f20942f0.setBackgroundColor(0);
                                            activityAbout.f20942f0.setWebViewClient(this);
                                            try {
                                                typedArrayObtainStyledAttributes.recycle();
                                                return;
                                            } catch (Exception e) {
                                                e = e;
                                                str = "MX.About";
                                                Log.e(str, "", e);
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            typedArrayObtainStyledAttributes.recycle();
                                            throw th;
                                        }
                                    }
                                    try {
                                        Log.e("MX.About", "translator_names=" + stringArray.length + " translator_languages=" + stringArray2.length + " translator_codes=" + stringArray3.length);
                                        inputStreamOpenRawResource.close();
                                        typedArrayObtainStyledAttributes.recycle();
                                    } catch (Throwable th2) {
                                        th = th2;
                                        inputStreamOpenRawResource.close();
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
                str = "MX.About";
            }
        }

        /* JADX INFO: renamed from: a */
        public static boolean m11011a() {
            Locale locale = Locale.getDefault();
            try {
                V90.m5599U();
                Locale[] localeArr = V90.f9706F1;
                V90.m5599U();
                String[] strArr = V90.f9709G1;
                locale.toString();
                int i = 3 | 0;
                for (int i2 = 0; i2 < localeArr.length; i2++) {
                    if (C0448FT.m1798a(localeArr[i2], locale)) {
                        return C0448FT.m1800c(strArr[i2]);
                    }
                }
                String language = locale.getLanguage();
                for (int i3 = 0; i3 < localeArr.length; i3++) {
                    if (localeArr[i3].getLanguage().equals(language)) {
                        return C0448FT.m1800c(strArr[i3]);
                    }
                }
            } catch (Exception e) {
                Log.e("MX.About", "", e);
            }
            return C0448FT.m1800c(locale.getDisplayName());
        }

        @Override // android.webkit.WebViewClient
        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
            boolean zStartsWith = str.startsWith("text:");
            ActivityAbout activityAbout = this.f20945a;
            if (!zStartsWith) {
                try {
                    activityAbout.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                } catch (Exception e) {
                    Log.e("MX.About", "", e);
                }
            } else if (!activityAbout.isFinishing() && "open_source_license".equals(str.substring(5))) {
                try {
                    activityAbout.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(activityAbout.getString(2131887443))));
                } catch (Exception e2) {
                    Log.e("MX.About", "", e2);
                }
            }
            return true;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.ActivityAbout$c */
    public static class C3692c implements Comparable<C3692c> {

        /* JADX INFO: renamed from: d */
        public final String f20946d;

        /* JADX INFO: renamed from: e */
        public final String f20947e;

        /* JADX INFO: renamed from: k */
        public final int f20948k;

        public C3692c(String str, String str2, String str3, String str4, String str5) {
            this.f20946d = str;
            this.f20947e = str2;
            this.f20948k = str4.equals(str3) ? -2 : str5.equals(str3) ? -1 : 0;
        }

        /* JADX INFO: renamed from: c */
        public final void m11012c(StringBuilder sb, boolean z) {
            String strSubstring = this.f20946d;
            String[] strArrSplit = strSubstring.split("\\|");
            if (strArrSplit.length == 2) {
                strSubstring = z ? strArrSplit[0] : strArrSplit[1];
            }
            int iIndexOf = strSubstring.indexOf(58);
            int i = 2131888201;
            if (iIndexOf == strSubstring.length() - 2) {
                i = strSubstring.charAt(iIndexOf + 1) == 'p' ? 2131887680 : 2131888201;
                strSubstring = strSubstring.substring(0, iIndexOf);
            }
            if (strSubstring.charAt(0) == '<') {
                sb.append(strSubstring);
            } else {
                sb.append("<b>");
                sb.append(strSubstring);
                sb.append("</b>");
            }
            sb.append(" - ");
            sb.append(C8322ut0.m15460n(i, this.f20947e));
            sb.append("<br/>");
        }

        @Override // java.lang.Comparable
        public final int compareTo(C3692c c3692c) {
            return this.f20948k - c3692c.f20948k;
        }
    }

    /* JADX INFO: renamed from: y2 */
    public static String m11010y2(ActivityAbout activityAbout, String str, String str2) {
        activityAbout.getClass();
        StringBuilder sb = C3735L.f21331w;
        sb.setLength(0);
        sb.append("\\<\\%");
        sb.append(str2);
        sb.append("(.+?)\\%\\>");
        return Pattern.compile("\\<\\%.+?\\%\\>", 32).matcher(Pattern.compile(sb.toString(), 32).matcher(str).replaceAll("$1")).replaceAll("");
    }

    @Override // p000.AbstractActivityC0587H2, p000.ActivityC8686zx0
    /* JADX INFO: renamed from: f2 */
    public final void mo2247f2(int i) {
        boolean zM14711e = C5317r6.m14711e(this);
        this.f20943g0 = zM14711e;
        if (!zM14711e || C5721vs.f32715g) {
            super.mo2247f2(i);
        } else {
            Toolbar toolbarM6589a = C2069Z5.m6589a(this);
            if (toolbarM6589a != null) {
                setSupportActionBar(toolbarM6589a);
            }
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    @SuppressLint({"MissingSuperCall"})
    public final void onCreate(Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 27) {
            getWindow().setNavigationBarColor(((C5614uV) getResources()).f32068a.getColor(R.color.white));
        }
        m2249w2(2131558428, bundle);
        if (this.f20943g0 && !C5721vs.f32715g) {
            C6355Iu0.m2622a(this);
        }
        if (this.f34387H != null) {
            this.f20941e0 = new C4802l(this);
            this.f34387H.setOnClickListener(new ViewOnClickListenerC3690a());
            AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        }
        new C3691b(this);
    }

    @Override // com.mxtech.videoplayer.ActivityC3741d, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C4802l c4802l = this.f20941e0;
        if (c4802l != null) {
            c4802l.f27475d.removeCallbacksAndMessages(null);
            C4802l.b bVar = c4802l.f27473b;
            if (bVar != null) {
                try {
                    bVar.dismiss();
                } catch (Exception unused) {
                }
                c4802l.f27473b = null;
            }
        }
        VE0.m5652d(this.f20942f0);
        this.f20942f0.destroy();
        this.f20942f0 = null;
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
    }

    @Override // p000.AbstractActivityC0587H2, com.mxtech.videoplayer.ActivityC3741d, p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStart() {
        super.onStart();
        synchronized (SF0.class) {
        }
    }

    @Override // p000.ActivityC8686zx0, p000.AbstractActivityC4478hV, p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onStop() {
        super.onStop();
        synchronized (SF0.class) {
        }
    }

    @Override // p000.AbstractActivityC0587H2
    /* JADX INFO: renamed from: v2 */
    public final int mo2248v2() {
        int iM5211h = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("online_activity_media_list");
        return iM5211h > 0 ? iM5211h : V90.m5590L();
    }
}
