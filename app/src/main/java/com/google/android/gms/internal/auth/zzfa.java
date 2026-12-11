package com.google.android.gms.internal.auth;

import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzfa extends IOException {
    /* JADX INFO: renamed from: a */
    public static zzfa m9884a() {
        return new zzfa("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: b */
    public static zzfa m9885b() {
        return new zzfa("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: c */
    public static zzfa m9886c() {
        return new zzfa("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: d */
    public static zzfa m9887d() {
        return new zzfa("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
