package com.microsoft.identity.common.java.providers.oauth2;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IStateGenerator {
    @NonNull
    String generate();
}
