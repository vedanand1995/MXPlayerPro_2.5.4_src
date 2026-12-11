package com.microsoft.identity.common.java.util;

import com.microsoft.identity.common.java.net.HttpResponse;
import com.microsoft.identity.common.java.opentelemetry.AttributeName;
import com.microsoft.identity.common.java.opentelemetry.SpanExtension;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HashMapExtensions {
    public static HashMap<String, String> getJsonResponse(HttpResponse httpResponse) {
        return (httpResponse == null || StringUtil.isNullOrEmpty(httpResponse.getBody())) ? new HashMap<>() : getJsonResponseFromResponseBody(httpResponse.getBody());
    }

    public static HashMap<String, String> getJsonResponseFromResponseBody(String str) {
        HashMap<String, String> map = new HashMap<>();
        SpanExtension.current().setAttribute(AttributeName.response_body_length.name(), str.length());
        if (!StringUtil.isNullOrEmpty(str)) {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                map.put(next2, jSONObject.get(next2).toString());
            }
        }
        return map;
    }
}
