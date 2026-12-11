package com.microsoft.identity.client.internal;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import com.microsoft.identity.client.BrowserTabActivity;
import com.microsoft.identity.client.CurrentTaskBrowserTabActivity;
import com.microsoft.identity.client.exception.MsalArgumentException;
import com.microsoft.identity.common.internal.logging.Logger;
import com.microsoft.identity.common.internal.util.StringUtil;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.configuration.LibraryConfiguration;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.StringTokenizer;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import p000.C1415R1;
import p000.C5046o0;
import p000.C5356rf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MsalUtils {
    public static final String CHROME_PACKAGE = "com.android.chrome";
    public static final int DEFAULT_EXPIRATION_TIME_SEC = 3600;
    public static final String ENCODING_UTF8 = "UTF-8";
    public static final String QUERY_STRING_DELIMITER = "&";
    public static final String QUERY_STRING_SYMBOL = "?";
    private static final String TAG = "MsalUtils";
    private static final String TOKEN_HASH_ALGORITHM = "SHA256";

    private MsalUtils() {
    }

    public static String appendQueryParameterToUrl(String str, Map<String, String> map) {
        if (isEmpty(str)) {
            throw new IllegalArgumentException("Empty authority string");
        }
        if (map.isEmpty()) {
            return str;
        }
        HashSet hashSet = new HashSet();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            hashSet.add(entry.getKey() + "=" + urlFormEncode(entry.getValue()));
        }
        String strConvertSetToString = StringUtil.convertSetToString(hashSet, QUERY_STRING_DELIMITER);
        return String.format(str.contains(QUERY_STRING_SYMBOL) ? str.endsWith(QUERY_STRING_DELIMITER) ? "%s%s" : "%s&%s" : "%s?%s", str, strConvertSetToString);
    }

    public static String base64UrlEncodeToString(String str) {
        return Base64.encodeToString(str.getBytes(Charset.forName("UTF-8")), 10);
    }

    public static Date calculateExpiresOn(String str) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar();
        gregorianCalendar.add(13, getExpiryOrDefault(str));
        return gregorianCalendar.getTime();
    }

    public static Set<String> convertArrayToSet(String[] strArr) {
        HashSet hashSet = new HashSet();
        if (strArr == null) {
            return hashSet;
        }
        for (int i = 0; i < strArr.length; i++) {
            if (!isEmpty(strArr[i])) {
                hashSet.add(strArr[i]);
            }
        }
        return hashSet;
    }

    public static String createHash(String str) {
        return !isEmpty(str) ? new String(Base64.encode(MessageDigest.getInstance(TOKEN_HASH_ALGORITHM).digest(str.getBytes("UTF-8")), 2), "UTF-8") : str;
    }

    public static Map<String, String> decodeUrlToMap(String str, String str2) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":decodeUrlToMap");
        HashMap map = new HashMap();
        if (!isEmpty(str) && str2 != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(str, str2);
            while (stringTokenizer.hasMoreTokens()) {
                String[] strArrSplit = stringTokenizer.nextToken().split("=");
                if (strArrSplit.length == 2) {
                    try {
                        String strUrlFormDecode = urlFormDecode(strArrSplit[0]);
                        String strUrlFormDecode2 = urlFormDecode(strArrSplit[1]);
                        if (!isEmpty(strUrlFormDecode) && !isEmpty(strUrlFormDecode2)) {
                            map.put(strUrlFormDecode, strUrlFormDecode2);
                        }
                    } catch (UnsupportedEncodingException e) {
                        Logger.errorPII(strM4622h, "URL form decode failed.", e);
                    }
                }
            }
        }
        return map;
    }

    public static Map<String, String> extractJsonObjectIntoMap(String str) {
        JSONObject jSONObject = new JSONObject(str);
        Iterator<String> itKeys = jSONObject.keys();
        HashMap map = new HashMap();
        while (itKeys.hasNext()) {
            String next2 = itKeys.next();
            map.put(next2, jSONObject.getString(next2));
        }
        return Collections.unmodifiableMap(map);
    }

    public static ApplicationInfo getApplicationInfo(Context context) {
        try {
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
        } catch (PackageManager.NameNotFoundException unused) {
            throw new IllegalStateException("Unable to find the package info, unable to proceed");
        }
    }

    public static String getChromePackage(Context context) {
        String str = CHROME_PACKAGE;
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getChromePackage");
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return null;
        }
        try {
            ApplicationInfo applicationInfo = packageManager.getPackageInfo(CHROME_PACKAGE, 1).applicationInfo;
            if (applicationInfo == null || !applicationInfo.enabled) {
                str = null;
            }
            return str;
        } catch (PackageManager.NameNotFoundException e) {
            Logger.error(strM4622h, "Failed to retrieve chrome package info.", e);
            return null;
        }
    }

    public static String getChromePackageWithCustomTabSupport(Context context) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":getChromePackageWithCustomTabSupport");
        if (context.getPackageManager() == null) {
            Logger.warn(strM4622h, "getPackageManager() returned null.");
            return null;
        }
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent("android.support.customtabs.action.CustomTabsService"), 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            Logger.warn(strM4622h, "No Service responded to Intent: android.support.customtabs.action.CustomTabsService");
            return null;
        }
        Iterator<ResolveInfo> it = listQueryIntentServices.iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo = it.next().serviceInfo;
            if (serviceInfo != null && CHROME_PACKAGE.equals(serviceInfo.packageName)) {
                return serviceInfo.packageName;
            }
        }
        Logger.warn(strM4622h, "No pkg with CustomTab support found.");
        return null;
    }

    public static long getExpiresOn(long j) {
        return TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()) + j;
    }

    public static int getExpiryOrDefault(String str) {
        if (isEmpty(str)) {
            return 3600;
        }
        return Integer.parseInt(str);
    }

    public static Set<String> getScopesAsSet(String str) {
        if (isEmpty(str)) {
            return new HashSet();
        }
        String[] strArrSplit = str.toLowerCase(Locale.US).split(TokenAuthenticationScheme.SCHEME_DELIMITER);
        HashSet hashSet = new HashSet();
        for (int i = 0; i < strArrSplit.length; i++) {
            if (!isEmpty(strArrSplit[i])) {
                hashSet.add(strArrSplit[i]);
            }
        }
        return hashSet;
    }

    public static String getUniqueUserIdentifier(String str, String str2) {
        return base64UrlEncodeToString(str) + "." + base64UrlEncodeToString(str2);
    }

    @Deprecated
    public static boolean hasCustomTabRedirectActivity(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return false;
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.addCategory("android.intent.category.DEFAULT");
        intent.addCategory("android.intent.category.BROWSABLE");
        intent.setDataAndNormalize(Uri.parse(str));
        List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 64);
        String name = BrowserTabActivity.class.getName();
        if (LibraryConfiguration.getInstance().isAuthorizationInCurrentTask()) {
            name = CurrentTaskBrowserTabActivity.class.getName();
        }
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (!it.next().activityInfo.name.equals(name)) {
                return false;
            }
            z = true;
        }
        return z;
    }

    public static boolean isEmpty(String str) {
        return str == null || str.trim().length() == 0;
    }

    public static boolean isScopeIntersects(Set<String> set, Set<String> set2) {
        Iterator<String> it = set2.iterator();
        while (it.hasNext()) {
            if (set.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static void throwOnMainThread(String str) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException(C5356rf.m14796g("method: ", str, " may not be called from main thread."));
        }
    }

    public static String urlFormDecode(String str) {
        return isEmpty(str) ? "" : URLDecoder.decode(str, "UTF-8");
    }

    public static String urlFormEncode(String str) {
        return isEmpty(str) ? "" : URLEncoder.encode(str, "UTF-8");
    }

    public static void validateNonNullArg(Object obj, String str) throws MsalArgumentException {
        if (obj == null || (((obj instanceof CharSequence) && TextUtils.isEmpty((CharSequence) obj)) || ((obj instanceof List) && ((List) obj).isEmpty()))) {
            throw new MsalArgumentException(str, C5046o0.m14003f(str, " cannot be null or empty"));
        }
    }

    public static void validateNonNullArgument(Object obj, String str) {
        if (obj == null || ((obj instanceof CharSequence) && TextUtils.isEmpty((CharSequence) obj))) {
            throw new IllegalArgumentException(C5046o0.m14003f(str, " cannot be null or empty"));
        }
    }
}
