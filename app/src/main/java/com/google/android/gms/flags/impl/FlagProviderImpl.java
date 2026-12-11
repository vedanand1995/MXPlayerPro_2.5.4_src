package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.common.util.DynamiteApi;
import p000.AbstractBinderC8150sR0;
import p000.C8582yR0;
import p000.CallableC8146sN0;
import p000.CallableC8222tR0;
import p000.CallableC8292uP0;
import p000.HU0;
import p000.InterfaceC1213OK;
import p000.R70;
import p000.UJ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@DynamiteApi
public class FlagProviderImpl extends AbstractBinderC8150sR0 {

    /* JADX INFO: renamed from: d */
    public boolean f18009d = false;

    /* JADX INFO: renamed from: e */
    public SharedPreferences f18010e;

    @Override // p000.InterfaceC7134eT0
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        if (!this.f18009d) {
            return z;
        }
        SharedPreferences sharedPreferences = this.f18010e;
        Boolean boolValueOf = Boolean.valueOf(z);
        try {
            boolValueOf = (Boolean) C8582yR0.m16055a(new UJ0(sharedPreferences, str, boolValueOf));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return boolValueOf.booleanValue();
    }

    @Override // p000.InterfaceC7134eT0
    public int getIntFlagValue(String str, int i, int i2) {
        if (!this.f18009d) {
            return i;
        }
        SharedPreferences sharedPreferences = this.f18010e;
        Integer numValueOf = Integer.valueOf(i);
        try {
            numValueOf = (Integer) C8582yR0.m16055a(new CallableC8146sN0(sharedPreferences, str, numValueOf));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return numValueOf.intValue();
    }

    @Override // p000.InterfaceC7134eT0
    public long getLongFlagValue(String str, long j, int i) {
        if (!this.f18009d) {
            return j;
        }
        SharedPreferences sharedPreferences = this.f18010e;
        Long lValueOf = Long.valueOf(j);
        try {
            lValueOf = (Long) C8582yR0.m16055a(new CallableC8292uP0(sharedPreferences, str, lValueOf));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
        }
        return lValueOf.longValue();
    }

    @Override // p000.InterfaceC7134eT0
    public String getStringFlagValue(String str, String str2, int i) {
        if (!this.f18009d) {
            return str2;
        }
        try {
            return (String) C8582yR0.m16055a(new CallableC8222tR0(this.f18010e, str, str2));
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", strValueOf.length() != 0 ? "Flag value not available, returning default: ".concat(strValueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // p000.InterfaceC7134eT0
    public void init(InterfaceC1213OK interfaceC1213OK) {
        Context context = (Context) R70.m4653A1(interfaceC1213OK);
        if (this.f18009d) {
            return;
        }
        try {
            this.f18010e = HU0.m2345a(context.createPackageContext("com.google.android.gms", 0));
            this.f18009d = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e) {
            String strValueOf = String.valueOf(e.getMessage());
            Log.w("FlagProviderImpl", strValueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(strValueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
