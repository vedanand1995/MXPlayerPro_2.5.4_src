package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* JADX INFO: renamed from: iI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7415iI0 {

    /* JADX INFO: renamed from: a */
    public static final C7887oq0 f26253a = new C7887oq0();

    /* JADX INFO: renamed from: b */
    public static Locale f26254b;

    /* JADX INFO: renamed from: a */
    public static String m13116a(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = YG0.m6412a(context).f24148a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m13117b(Context context, int i) {
        Resources resources = context.getResources();
        String strM13116a = m13116a(context);
        if (i == 1) {
            return resources.getString(2131886517, strM13116a);
        }
        if (i == 2) {
            return C0148Bl.m705A(context) ? resources.getString(2131886527) : resources.getString(2131886524, strM13116a);
        }
        if (i == 3) {
            return resources.getString(2131886514, strM13116a);
        }
        if (i == 5) {
            return m13119d(context, "common_google_play_services_invalid_account_text", strM13116a);
        }
        if (i == 7) {
            return m13119d(context, "common_google_play_services_network_error_text", strM13116a);
        }
        if (i == 9) {
            return resources.getString(2131886522, strM13116a);
        }
        if (i == 20) {
            return m13119d(context, "common_google_play_services_restricted_profile_text", strM13116a);
        }
        switch (i) {
            case 16:
                return m13119d(context, "common_google_play_services_api_unavailable_text", strM13116a);
            case 17:
                return m13119d(context, "common_google_play_services_sign_in_failed_text", strM13116a);
            case 18:
                return resources.getString(2131886526, strM13116a);
            default:
                return resources.getString(2131886521, strM13116a);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m13118c(Context context, int i) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(2131886518);
            case 2:
                return resources.getString(2131886525);
            case 3:
                return resources.getString(2131886515);
            case 4:
            case 6:
            case 18:
                return null;
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return m13120e(context, "common_google_play_services_invalid_account_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return m13120e(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return null;
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            case 19:
            default:
                Log.e("GoogleApiAvailability", "Unexpected error code " + i);
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case 17:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return m13120e(context, "common_google_play_services_sign_in_failed_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return m13120e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m13119d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM13120e = m13120e(context, str);
        if (strM13120e == null) {
            strM13120e = resources.getString(2131886521);
        }
        return String.format(resources.getConfiguration().locale, strM13120e, str2);
    }

    /* JADX INFO: renamed from: e */
    public static String m13120e(Context context, String str) {
        Resources resourcesForApplication;
        C7887oq0 c7887oq0 = f26253a;
        synchronized (c7887oq0) {
            try {
                Configuration configuration = context.getResources().getConfiguration();
                Locale locale = (Build.VERSION.SDK_INT >= 24 ? new C5939yT(new C0121BT(C1625Tk.m5182a(configuration))) : C5939yT.m16056a(configuration.locale)).f33679a.get(0);
                if (!locale.equals(f26254b)) {
                    c7887oq0.clear();
                    f26254b = locale;
                }
                String str2 = (String) c7887oq0.getOrDefault(str, null);
                if (str2 != null) {
                    return str2;
                }
                int i = C1590TF.f8791e;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication == null) {
                    return null;
                }
                int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                if (identifier == 0) {
                    Log.w("GoogleApiAvailability", "Missing resource: ".concat(str));
                    return null;
                }
                String string = resourcesForApplication.getString(identifier);
                if (TextUtils.isEmpty(string)) {
                    Log.w("GoogleApiAvailability", "Got empty resource: ".concat(str));
                    return null;
                }
                f26253a.put(str, string);
                return string;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
