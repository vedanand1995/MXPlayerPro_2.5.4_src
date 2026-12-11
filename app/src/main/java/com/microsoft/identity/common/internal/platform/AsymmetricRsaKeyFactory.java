package com.microsoft.identity.common.internal.platform;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface AsymmetricRsaKeyFactory extends AsymmetricKeyFactory {
    @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyFactory
    /* bridge */ /* synthetic */ AsymmetricKey generateAsymmetricKey(String str);

    @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyFactory
    AsymmetricRsaKey generateAsymmetricKey(String str);

    @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyFactory
    /* bridge */ /* synthetic */ AsymmetricKey loadAsymmetricKey(String str);

    @Override // com.microsoft.identity.common.internal.platform.AsymmetricKeyFactory
    AsymmetricRsaKey loadAsymmetricKey(String str);
}
