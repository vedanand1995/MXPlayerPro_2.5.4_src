package com.microsoft.identity.common.java.opentelemetry;

import edu.umd.cs.findbugs.annotations.SuppressFBWarnings;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface ICertBasedAuthTelemetryHelper {
    void setCertBasedAuthChallengeHandler(@NonNull String str);

    void setExistingPivProviderPresent(boolean z);

    void setPublicKeyAlgoType(@NonNull String str);

    @SuppressFBWarnings
    void setResultFailure(@NonNull Exception exc);

    @SuppressFBWarnings
    void setResultFailure(@NonNull String str);

    @SuppressFBWarnings
    void setResultSuccess();

    void setUserChoice(@NonNull CertBasedAuthChoice certBasedAuthChoice);
}
