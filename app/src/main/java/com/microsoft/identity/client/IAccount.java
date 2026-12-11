package com.microsoft.identity.client;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IAccount extends Serializable, IClaimable {
    String getAuthority();

    String getId();
}
