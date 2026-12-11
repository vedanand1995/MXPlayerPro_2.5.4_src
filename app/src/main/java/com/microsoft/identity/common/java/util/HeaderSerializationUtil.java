package com.microsoft.identity.common.java.util;

import com.google.gson.Gson;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import lombok.NonNull;
import p000.C6230Dz0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class HeaderSerializationUtil {
    public static HashMap<String, List<String>> fromJson(@NonNull String str) {
        if (str != null) {
            return (HashMap) new Gson().m10259e(str, C6230Dz0.m1472a(HashMap.class, String.class, C6230Dz0.m1472a(List.class, String.class).f1858a).f1859b);
        }
        throw new NullPointerException("jsonIn is marked non-null but is null");
    }

    public static String toJson(@NonNull Map<String, List<String>> map) {
        if (map != null) {
            return new Gson().m10264j(map);
        }
        throw new NullPointerException("headersIn is marked non-null but is null");
    }
}
