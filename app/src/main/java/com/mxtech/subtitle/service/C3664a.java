package com.mxtech.subtitle.service;

import android.net.Uri;
import android.text.TextUtils;
import com.microsoft.identity.common.java.authscheme.PopAuthenticationSchemeInternal;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C1300PW;
import p000.C6943bu0;
import p000.C7555kC0;
import p000.C8284uH0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3664a extends C3665b {

    /* JADX INFO: renamed from: m */
    public static final String[] f20684m = {"User-Agent", "MX Player v1"};

    /* JADX INFO: renamed from: G */
    public static void m10906G(Uri.Builder builder, String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            builder.appendEncodedPath(str + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + str2);
        }
    }

    /* JADX INFO: renamed from: H */
    public static String m10907H(C1300PW c1300pw, Locale[] localeArr, String str) {
        Uri.Builder builderBuildUpon = Uri.parse("https://subtitle.mxplay.com/search").buildUpon();
        Uri.Builder builderBuildUpon2 = Uri.parse("https://rest.opensubtitles.org/search/").buildUpon();
        String strM4268f = c1300pw.m4268f();
        long jM4269g = c1300pw.m4269g();
        if (!TextUtils.isEmpty(strM4268f) && jM4269g > 0) {
            m10906G(builderBuildUpon2, "moviebytesize", Long.toString(jM4269g));
            m10906G(builderBuildUpon2, "moviehash", strM4268f);
        }
        m10906G(builderBuildUpon2, "query", str);
        m10906G(builderBuildUpon2, "sublanguageid", C3665b.m10928z((localeArr == null || localeArr.length <= 0) ? null : localeArr[0]));
        m10906G(builderBuildUpon2, "tag", c1300pw.f7091e);
        builderBuildUpon.appendQueryParameter(PopAuthenticationSchemeInternal.SerializedNames.URL, builderBuildUpon2.build().toString());
        return builderBuildUpon.build().toString();
    }

    /* JADX INFO: renamed from: I */
    public static C6943bu0[] m10908I(C1300PW c1300pw, String str) {
        if (TextUtils.isEmpty(str)) {
            return new C6943bu0[0];
        }
        ArrayList arrayList = new ArrayList();
        try {
            HashSet hashSet = new HashSet();
            JSONArray jSONArray = new JSONArray(str);
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    C6943bu0 c6943bu0 = new C6943bu0();
                    c6943bu0.f16531d = "opensubtitles.org";
                    c6943bu0.f16534n = jSONObjectOptJSONObject.optString("SubFileName");
                    c6943bu0.f16532e = c1300pw;
                    c6943bu0.f16540y = jSONObjectOptJSONObject.optString("IDSubtitleFile");
                    c6943bu0.f16535p = C3665b.m10911D(jSONObjectOptJSONObject.optString("SubLanguageID"));
                    c6943bu0.f16539x = jSONObjectOptJSONObject.optString("SubDownloadLink", null);
                    c6943bu0.f16537r = C3665b.m10924v(jSONObjectOptJSONObject.optString("SubRating"));
                    c6943bu0.f16536q = jSONObjectOptJSONObject.optInt("SubSize");
                    String str2 = c6943bu0.f16539x;
                    if (str2 != null && !hashSet.contains(str2)) {
                        arrayList.add(c6943bu0);
                        hashSet.add(c6943bu0.f16539x);
                    }
                }
            }
        } catch (JSONException unused) {
        }
        return (C6943bu0[]) arrayList.toArray(new C6943bu0[arrayList.size()]);
    }

    @Override // com.mxtech.subtitle.service.C3665b
    /* JADX INFO: renamed from: E */
    public final C6943bu0[] mo10909E(C1300PW[] c1300pwArr, Locale[] localeArr, String str) throws SubtitleService.NetworkException {
        if (c1300pwArr != null) {
            try {
                if (c1300pwArr.length > 0) {
                    C1300PW c1300pw = c1300pwArr[0];
                    String strM10907H = m10907H(c1300pw, localeArr, str);
                    String[] strArr = f20684m;
                    String strM13521c = C7555kC0.m13521c(strM10907H, strArr);
                    Arrays.toString(strArr);
                    int i = C8284uH0.f31979a;
                    return m10908I(c1300pw, strM13521c);
                }
            } catch (IOException e) {
                throw new SubtitleService.NetworkException(e);
            }
        }
        return new C6943bu0[0];
    }
}
