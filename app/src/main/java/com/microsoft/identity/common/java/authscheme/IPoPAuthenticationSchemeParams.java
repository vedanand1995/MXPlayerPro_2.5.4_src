package com.microsoft.identity.common.java.authscheme;

import java.net.URL;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IPoPAuthenticationSchemeParams extends INonced {
    String getClientClaims();

    String getHttpMethod();

    URL getUrl();
}
