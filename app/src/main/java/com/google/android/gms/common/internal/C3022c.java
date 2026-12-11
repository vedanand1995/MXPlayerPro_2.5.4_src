package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import p000.C8580yP0;
import p000.YJ0;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.c */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3022c extends YJ0 implements InterfaceC3021b {
    @Override // com.google.android.gms.common.internal.InterfaceC3021b
    /* JADX INFO: renamed from: a */
    public final Account mo9850a() {
        Parcel parcelM6429s = m6429s(2, m6430w());
        Account account = (Account) C8580yP0.m16052a(parcelM6429s, Account.CREATOR);
        parcelM6429s.recycle();
        return account;
    }
}
