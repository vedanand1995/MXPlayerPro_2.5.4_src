package com.microsoft.identity.common.java.authscheme;

import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import com.microsoft.identity.common.java.logging.Logger;
import edu.umd.cs.findbugs.annotations.Nullable;
import lombok.NonNull;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class AuthenticationSchemeFactory {
    private static final String TAG = "AuthenticationSchemeFactory";

    public static AbstractAuthenticationScheme createScheme(@NonNull IPlatformComponents iPlatformComponents, @Nullable INameable iNameable) {
        if (iPlatformComponents == null) {
            throw new NullPointerException("commonComponents is marked non-null but is null");
        }
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":createScheme");
        if (iNameable == null) {
            return new BearerAuthenticationSchemeInternal();
        }
        String name = iNameable.getName();
        name.getClass();
        switch (name) {
            case "PoP_With_Client_Key":
                if (!(iNameable instanceof IPoPAuthenticationSchemeParams)) {
                    throw new IllegalStateException("Unrecognized parameter type.");
                }
                Logger.verbose(strM4622h, "Constructing PoP Authentication Scheme With Client Key.");
                return (PopAuthenticationSchemeWithClientKeyInternal) iNameable;
            case "PoP":
                if (!(iNameable instanceof IPoPAuthenticationSchemeParams)) {
                    throw new IllegalStateException("Unrecognized parameter type.");
                }
                Logger.verbose(strM4622h, "Constructing PoP Authentication Scheme.");
                IPoPAuthenticationSchemeParams iPoPAuthenticationSchemeParams = (IPoPAuthenticationSchemeParams) iNameable;
                return new PopAuthenticationSchemeInternal(iPlatformComponents.getClockSkewManager(), iPlatformComponents.getDefaultDevicePopManager(), iPoPAuthenticationSchemeParams.getHttpMethod(), iPoPAuthenticationSchemeParams.getUrl(), iPoPAuthenticationSchemeParams.getNonce(), iPoPAuthenticationSchemeParams.getClientClaims());
            case "Bearer":
                Logger.verbose(strM4622h, "Constructing Bearer Authentication Scheme.");
                return new BearerAuthenticationSchemeInternal();
            default:
                throw new UnsupportedOperationException("Unknown or unsupported scheme: " + iNameable.getName());
        }
    }

    public static boolean isPopAuthenticationScheme(@NonNull AbstractAuthenticationScheme abstractAuthenticationScheme) {
        if (abstractAuthenticationScheme != null) {
            return abstractAuthenticationScheme instanceof IPoPAuthenticationSchemeParams;
        }
        throw new NullPointerException("authenticationScheme is marked non-null but is null");
    }
}
