package com.microsoft.identity.common.java.interfaces;

import com.microsoft.identity.common.java.net.HttpClient;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IHttpClientWrapper {
    @NonNull
    HttpClient wrap(@NonNull HttpClient httpClient);
}
