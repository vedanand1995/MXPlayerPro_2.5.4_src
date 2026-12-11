package com.microsoft.identity.client;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICurrentAccountResult {
    boolean didAccountChange();

    IAccount getCurrentAccount();

    IAccount getPriorAccount();
}
