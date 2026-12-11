package com.microsoft.identity.client;

import com.microsoft.identity.common.java.authscheme.INameable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AuthenticationScheme implements INameable {
    private final String mSchemeName;

    public AuthenticationScheme(String str) {
        this.mSchemeName = str;
    }

    @Override // com.microsoft.identity.common.java.authscheme.INameable
    public final String getName() {
        return this.mSchemeName;
    }
}
