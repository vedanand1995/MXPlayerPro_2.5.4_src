package com.microsoft.identity.common.java.crypto;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IHMacSigner {
    byte[] sign(byte[] bArr, @NonNull String str, byte[] bArr2);
}
