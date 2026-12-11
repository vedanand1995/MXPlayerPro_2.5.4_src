package com.microsoft.identity.common.java.crypto;

import java.security.PrivateKey;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ISigner {
    byte[] sign(@NonNull PrivateKey privateKey, @NonNull String str, byte[] bArr);
}
