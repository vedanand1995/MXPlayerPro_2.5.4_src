package com.microsoft.identity.common.adal.internal.util;

import android.text.TextUtils;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.common.adal.internal.net.HttpWebResponse;
import com.microsoft.identity.common.logging.Logger;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.StringTokenizer;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HashMapExtensions {
    private static final String TAG = "HashMapExtensions";

    private HashMapExtensions() {
    }

    public static HashMap<String, String> getJsonResponse(HttpWebResponse httpWebResponse) {
        HashMap<String, String> map = new HashMap<>();
        if (httpWebResponse != null && !TextUtils.isEmpty(httpWebResponse.getBody())) {
            JSONObject jSONObject = new JSONObject(httpWebResponse.getBody());
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                map.put(next2, jSONObject.getString(next2));
            }
        }
        return map;
    }

    public static HashMap<String, String> jsonStringAsMap(String str) {
        HashMap<String, String> map = new HashMap<>();
        if (!StringExtensions.isNullOrBlank(str)) {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                map.put(next2, jSONObject.getString(next2));
            }
        }
        return map;
    }

    public static HashMap<String, List<String>> jsonStringAsMapList(String str) {
        HashMap<String, List<String>> map = new HashMap<>();
        if (!StringExtensions.isNullOrBlank(str)) {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArray = new JSONArray(jSONObject.getString(next2));
                for (int i = 0; i < jSONArray.length(); i++) {
                    arrayList.add(jSONArray.get(i).toString());
                }
                map.put(next2, arrayList);
            }
        }
        return map;
    }

    public static HashMap<String, String> urlFormDecode(String str) {
        return urlFormDecodeData(str, MsalUtils.QUERY_STRING_DELIMITER);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x001d A[SYNTHETIC] */
    public static HashMap<String, String> urlFormDecodeData(String str, String str2) {
        String strUrlFormDecode;
        String strUrlFormDecode2;
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":urlFormDecodeData");
        HashMap<String, String> map = new HashMap<>();
        if (!StringExtensions.isNullOrBlank(str)) {
            StringTokenizer stringTokenizer = new StringTokenizer(str, str2);
            while (stringTokenizer.hasMoreTokens()) {
                String[] strArrSplit = stringTokenizer.nextToken().split("=");
                if (strArrSplit.length == 2) {
                    try {
                        strUrlFormDecode = StringExtensions.urlFormDecode(strArrSplit[0].trim());
                        strUrlFormDecode2 = StringExtensions.urlFormDecode(strArrSplit[1].trim());
                        if (!StringExtensions.isNullOrBlank(strUrlFormDecode)) {
                            map.put(strUrlFormDecode, strUrlFormDecode2);
                        }
                    } catch (UnsupportedEncodingException e) {
                        Logger.errorPII(strM4622h, "Encoding format is not supported", e);
                    }
                } else {
                    if (strArrSplit.length == 1) {
                        try {
                            strUrlFormDecode = StringExtensions.urlFormDecode(strArrSplit[0].trim());
                            strUrlFormDecode2 = "";
                        } catch (UnsupportedEncodingException e2) {
                            Logger.errorPII(strM4622h, "Encoding format is not supported", e2);
                        }
                    } else {
                        strUrlFormDecode = null;
                        strUrlFormDecode2 = null;
                    }
                    if (!StringExtensions.isNullOrBlank(strUrlFormDecode)) {
                        map.put(strUrlFormDecode, strUrlFormDecode2);
                    }
                }
            }
        }
        return map;
    }
}
