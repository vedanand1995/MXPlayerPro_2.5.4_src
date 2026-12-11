package com.nimbusds.jose.util;

import com.nimbusds.jose.shaded.json.JSONObject;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class JSONStringUtils {
    private JSONStringUtils() {
    }

    public static String toJSONString(String str) {
        return "\"" + JSONObject.escape(str) + "\"";
    }
}
