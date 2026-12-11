package com.microsoft.identity.common.internal.platform;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface AsymmetricKeyFactory {
    boolean clearAsymmetricKey(String str);

    AsymmetricKey generateAsymmetricKey(String str);

    AsymmetricKey loadAsymmetricKey(String str);
}
