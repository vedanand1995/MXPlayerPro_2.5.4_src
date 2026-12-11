package com.microsoft.identity.common.java.crypto;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface AsymmetricAlgorithm extends Algorithm {

    public static class Builder {
        /* JADX INFO: renamed from: of */
        public static AsymmetricAlgorithm m10326of(@NonNull final String str) {
            if (str != null) {
                return new AsymmetricAlgorithm() { // from class: com.microsoft.identity.common.java.crypto.AsymmetricAlgorithm.Builder.1
                    @Override // com.microsoft.identity.common.java.crypto.Algorithm
                    public String name() {
                        return str;
                    }
                };
            }
            throw new NullPointerException("name is marked non-null but is null");
        }
    }
}
