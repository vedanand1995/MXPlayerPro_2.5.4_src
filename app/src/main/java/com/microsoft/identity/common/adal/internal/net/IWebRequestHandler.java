package com.microsoft.identity.common.adal.internal.net;

import java.net.URL;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IWebRequestHandler {
    HttpWebResponse sendGet(URL url, Map<String, String> map);

    HttpWebResponse sendPost(URL url, Map<String, String> map, byte[] bArr, String str);

    void setClientVersion(String str);

    void setRequestCorrelationId(UUID uuid);
}
