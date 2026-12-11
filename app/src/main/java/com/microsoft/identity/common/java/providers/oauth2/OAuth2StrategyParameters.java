package com.microsoft.identity.common.java.providers.oauth2;

import com.microsoft.identity.common.java.authscheme.AbstractAuthenticationScheme;
import com.microsoft.identity.common.java.interfaces.IPlatformComponents;
import edu.umd.cs.findbugs.annotations.Nullable;
import p000.C5493t5;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class OAuth2StrategyParameters {

    @Nullable
    private final transient AbstractAuthenticationScheme mAuthenticationScheme;

    @Nullable
    private final transient IPlatformComponents mPlatformComponents;
    private transient boolean mUsingOpenIdConfiguration;

    public static class OAuth2StrategyParametersBuilder {
        private AbstractAuthenticationScheme authenticationScheme;
        private IPlatformComponents platformComponents;
        private boolean usingOpenIdConfiguration;

        public OAuth2StrategyParametersBuilder authenticationScheme(@Nullable AbstractAuthenticationScheme abstractAuthenticationScheme) {
            this.authenticationScheme = abstractAuthenticationScheme;
            return this;
        }

        public OAuth2StrategyParameters build() {
            return new OAuth2StrategyParameters(this.platformComponents, this.authenticationScheme, this.usingOpenIdConfiguration);
        }

        public OAuth2StrategyParametersBuilder platformComponents(@Nullable IPlatformComponents iPlatformComponents) {
            this.platformComponents = iPlatformComponents;
            return this;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("OAuth2StrategyParameters.OAuth2StrategyParametersBuilder(platformComponents=");
            sb.append(this.platformComponents);
            sb.append(", authenticationScheme=");
            sb.append(this.authenticationScheme);
            sb.append(", usingOpenIdConfiguration=");
            return C5493t5.m15123e(sb, this.usingOpenIdConfiguration, ")");
        }

        public OAuth2StrategyParametersBuilder usingOpenIdConfiguration(boolean z) {
            this.usingOpenIdConfiguration = z;
            return this;
        }
    }

    public OAuth2StrategyParameters(@Nullable IPlatformComponents iPlatformComponents, @Nullable AbstractAuthenticationScheme abstractAuthenticationScheme, boolean z) {
        this.mPlatformComponents = iPlatformComponents;
        this.mAuthenticationScheme = abstractAuthenticationScheme;
        this.mUsingOpenIdConfiguration = z;
    }

    public static OAuth2StrategyParametersBuilder builder() {
        return new OAuth2StrategyParametersBuilder();
    }

    @Nullable
    public AbstractAuthenticationScheme getAuthenticationScheme() {
        return this.mAuthenticationScheme;
    }

    @Nullable
    public IPlatformComponents getPlatformComponents() {
        return this.mPlatformComponents;
    }

    public boolean isUsingOpenIdConfiguration() {
        return this.mUsingOpenIdConfiguration;
    }

    public void setUsingOpenIdConfiguration(boolean z) {
        this.mUsingOpenIdConfiguration = z;
    }
}
