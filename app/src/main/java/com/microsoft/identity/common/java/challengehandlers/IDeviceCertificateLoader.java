package com.microsoft.identity.common.java.challengehandlers;

import edu.umd.cs.findbugs.annotations.Nullable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IDeviceCertificateLoader {
    @Nullable
    IDeviceCertificate loadCertificate(@Nullable String str);
}
