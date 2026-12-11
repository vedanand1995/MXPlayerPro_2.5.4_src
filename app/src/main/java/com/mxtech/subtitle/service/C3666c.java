package com.mxtech.subtitle.service;

import android.net.Uri;
import android.text.TextUtils;
import com.microsoft.identity.common.java.cache.CacheKeyValueDelegate;
import com.p008m.p009x.player.pandora.box.StatusCodeException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C1300PW;
import p000.C4952mq;
import p000.C5256qV;
import p000.C6943bu0;
import p000.C7555kC0;
import p000.C7618l60;
import p000.C7909p60;
import p000.C8097rk0;
import p000.C8284uH0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3666c extends C3665b {

    /* JADX INFO: renamed from: m */
    public static final String[] f20706m = {"User-Agent", "MX Player v1"};

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.c$a */
    public static class a extends AbstractAsyncTaskC7943pa0<Void, Void, C8097rk0> {

        /* JADX INFO: renamed from: d */
        public String f20707d;

        /* JADX INFO: renamed from: e */
        public C1300PW f20708e;

        /* JADX INFO: renamed from: k */
        public String[] f20709k;

        /* JADX INFO: renamed from: n */
        public C4952mq f20710n;

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            C1300PW c1300pw = this.f20708e;
            String[] strArr = this.f20709k;
            try {
                String strM13521c = C7555kC0.m13521c(this.f20707d, strArr);
                String[] strArr2 = C3666c.f20706m;
                Arrays.toString(strArr);
                int i = C8284uH0.f31979a;
                return new C8097rk0(C3666c.m10935G(c1300pw, strM13521c));
            } catch (Exception e) {
                String[] strArr3 = C3666c.f20706m;
                Arrays.toString(strArr);
                e.getMessage();
                int i2 = C8284uH0.f31979a;
                if ((e instanceof UnknownHostException) && C7909p60.m14252a(AbstractApplicationC4841lV.f27703y)) {
                    return new C8097rk0(C3666c.m10935G(c1300pw, "[]"));
                }
                C8097rk0 c8097rk0 = new C8097rk0();
                c8097rk0.f30610a = null;
                c8097rk0.f30611b = e;
                return c8097rk0;
            }
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            super.onCancelled();
            if (this.f20710n != null) {
                throw null;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            C8097rk0 c8097rk0 = (C8097rk0) obj;
            super.onPostExecute(c8097rk0);
            C4952mq c4952mq = this.f20710n;
            if (c4952mq != null) {
                Exception exc = c8097rk0.f30611b;
                if (exc != null) {
                    ((Exception[]) c4952mq.f28301d)[0] = exc;
                } else {
                    C6943bu0[] c6943bu0Arr = c8097rk0.f30610a;
                    if (c6943bu0Arr != null) {
                        ((ArrayList) c4952mq.f28302e).addAll(Arrays.asList(c6943bu0Arr));
                    }
                }
                ((CountDownLatch) c4952mq.f28303k).countDown();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public static C6943bu0[] m10935G(C1300PW c1300pw, String str) {
        C6943bu0[] c6943bu0Arr;
        if (TextUtils.isEmpty(str)) {
            c6943bu0Arr = new C6943bu0[0];
        } else {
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
                        c6943bu0.f16538t = jSONObjectOptJSONObject.optDouble("Score", 0.0d);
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
            c6943bu0Arr = (C6943bu0[]) arrayList.toArray(new C6943bu0[arrayList.size()]);
        }
        return c6943bu0Arr;
    }

    /* JADX INFO: renamed from: H */
    public static void m10936H(Uri.Builder builder, String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            builder.appendEncodedPath(Uri.encode(str + CacheKeyValueDelegate.CACHE_VALUE_SEPARATOR + str2));
        }
    }

    @Override // com.mxtech.subtitle.service.C3665b
    /* JADX INFO: renamed from: E */
    public final C6943bu0[] mo10909E(C1300PW[] c1300pwArr, Locale[] localeArr, String str) {
        String string;
        String string2;
        Exception exc;
        if (c1300pwArr == null || c1300pwArr.length <= 0) {
            return new C6943bu0[0];
        }
        C1300PW c1300pw = c1300pwArr[0];
        ArrayList arrayList = new ArrayList();
        String string3 = null;
        locale = null;
        Locale locale = null;
        Exception[] excArr = {null};
        boolean zIsEmpty = TextUtils.isEmpty(null);
        String[] strArr = f20706m;
        if (!zIsEmpty) {
            String[] strArr2 = new String[4];
            System.arraycopy(strArr, 0, strArr2, 0, 2);
            strArr2[2] = "Authorization";
            C7618l60.m13641a(null);
            throw null;
        }
        ArrayList<String> arrayList2 = new ArrayList();
        Uri.Builder builderBuildUpon = Uri.parse("https://rest.opensubtitles.org/search").buildUpon();
        String strM4268f = c1300pw.m4268f();
        long jM4269g = c1300pw.m4269g();
        if (TextUtils.isEmpty(strM4268f) || jM4269g <= 0) {
            string = null;
        } else {
            m10936H(builderBuildUpon, "moviebytesize", Long.toString(jM4269g));
            m10936H(builderBuildUpon, "moviehash", strM4268f);
            m10936H(builderBuildUpon, "sublanguageid", C3665b.m10928z((localeArr == null || localeArr.length <= 0) ? null : localeArr[0]));
            string = builderBuildUpon.build().toString();
        }
        if (!TextUtils.isEmpty(string)) {
            arrayList2.add(string);
        }
        Uri.Builder builderBuildUpon2 = Uri.parse("https://rest.opensubtitles.org/search").buildUpon();
        if (TextUtils.isEmpty(str)) {
            string2 = null;
        } else {
            m10936H(builderBuildUpon2, "query", str);
            m10936H(builderBuildUpon2, "sublanguageid", C3665b.m10928z((localeArr == null || localeArr.length <= 0) ? null : localeArr[0]));
            string2 = builderBuildUpon2.build().toString();
        }
        if (!TextUtils.isEmpty(string2)) {
            arrayList2.add(string2);
        }
        Uri.Builder builderBuildUpon3 = Uri.parse("https://rest.opensubtitles.org/search").buildUpon();
        String str2 = c1300pw.f7091e;
        if (!TextUtils.isEmpty(str2)) {
            m10936H(builderBuildUpon3, "tag", str2);
            if (localeArr != null && localeArr.length > 0) {
                locale = localeArr[0];
            }
            m10936H(builderBuildUpon3, "sublanguageid", C3665b.m10928z(locale));
            string3 = builderBuildUpon3.build().toString();
        }
        if (!TextUtils.isEmpty(string3)) {
            arrayList2.add(string3);
        }
        CountDownLatch countDownLatch = new CountDownLatch(arrayList2.size());
        for (String str3 : arrayList2) {
            C4952mq c4952mq = new C4952mq(excArr, arrayList, countDownLatch);
            a aVar = new a();
            aVar.f20707d = str3;
            aVar.f20708e = c1300pw;
            aVar.f20709k = strArr;
            aVar.f20710n = c4952mq;
            aVar.executeOnExecutor(C5256qV.m14466d(), new Void[0]);
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException unused) {
        }
        if (arrayList.size() > 0 || (exc = excArr[0]) == null) {
            return (C6943bu0[]) new HashSet(arrayList).toArray(new C6943bu0[arrayList.size()]);
        }
        if (exc instanceof UnknownHostException) {
            throw new SubtitleService.NoNetworkException(excArr[0]);
        }
        if (!(exc instanceof StatusCodeException)) {
            throw new SubtitleService.NetworkException(excArr[0]);
        }
        int i = ((StatusCodeException) exc).f19508d;
        if (i == 401 || i == 403) {
            throw new SubtitleService.UnauthorizedException();
        }
        throw new SubtitleService.ServerException(excArr[0]);
    }
}
