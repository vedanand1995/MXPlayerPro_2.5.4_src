package com.microsoft.identity.client;

import android.content.Context;
import com.google.gson.Gson;
import com.microsoft.identity.client.internal.MsalUtils;
import com.microsoft.identity.client.internal.configuration.LogLevelDeserializer;
import com.microsoft.identity.common.components.AndroidPlatformComponentsFactory;
import com.microsoft.identity.common.internal.authorities.AzureActiveDirectoryAudienceDeserializer;
import com.microsoft.identity.common.java.authorities.Authority;
import com.microsoft.identity.common.java.authorities.AuthorityDeserializer;
import com.microsoft.identity.common.java.authorities.AzureActiveDirectoryAudience;
import com.microsoft.identity.common.java.cache.MsalOAuth2TokenCache;
import com.microsoft.identity.common.java.configuration.LibraryConfiguration;
import com.microsoft.identity.msal.C3520R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import p000.C0435FG;
import p000.C1415R1;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PublicClientApplicationConfigurationFactory {
    private static final String TAG = "PublicClientApplicationConfigurationFactory";

    private static Gson getGsonForLoadingConfiguration() {
        C0435FG c0435fg = new C0435FG();
        c0435fg.m1733b(new AuthorityDeserializer(), Authority.class);
        c0435fg.m1733b(new AzureActiveDirectoryAudienceDeserializer(), AzureActiveDirectoryAudience.class);
        c0435fg.m1733b(new LogLevelDeserializer(), Logger.LogLevel.class);
        return c0435fg.m1732a();
    }

    public static PublicClientApplicationConfiguration initializeConfiguration(Context context) {
        return initializeConfigurationInternal(context, null);
    }

    public static PublicClientApplicationConfiguration initializeConfiguration(Context context, int i) {
        return initializeConfigurationInternal(context, loadConfiguration(context, i));
    }

    public static PublicClientApplicationConfiguration initializeConfiguration(Context context, File file) {
        MsalUtils.validateNonNullArgument(file, "configFile");
        return initializeConfigurationInternal(context, loadConfiguration(file));
    }

    private static PublicClientApplicationConfiguration initializeConfigurationInternal(Context context, PublicClientApplicationConfiguration publicClientApplicationConfiguration) {
        MsalUtils.validateNonNullArgument(context, "context");
        PublicClientApplicationConfiguration publicClientApplicationConfigurationLoadDefaultConfiguration = loadDefaultConfiguration(context);
        if (publicClientApplicationConfiguration != null) {
            publicClientApplicationConfigurationLoadDefaultConfiguration.mergeConfiguration(publicClientApplicationConfiguration);
            publicClientApplicationConfigurationLoadDefaultConfiguration.validateConfiguration();
        }
        LibraryConfiguration.intializeLibraryConfiguration(LibraryConfiguration.builder().authorizationInCurrentTask(publicClientApplicationConfigurationLoadDefaultConfiguration.authorizationInCurrentTask().booleanValue()).build());
        publicClientApplicationConfigurationLoadDefaultConfiguration.setOAuth2TokenCache(MsalOAuth2TokenCache.create(AndroidPlatformComponentsFactory.createFromContext(context)));
        return publicClientApplicationConfigurationLoadDefaultConfiguration;
    }

    public static PublicClientApplicationConfiguration loadConfiguration(Context context, int i) {
        return loadConfiguration(context.getResources().openRawResource(i), i == C3520R.raw.msal_default_config);
    }

    public static PublicClientApplicationConfiguration loadConfiguration(File file) {
        try {
            return loadConfiguration((InputStream) new FileInputStream(file), false);
        } catch (FileNotFoundException unused) {
            throw new IllegalArgumentException("Provided configuration file path=" + file.getPath() + " not found.");
        }
    }

    private static PublicClientApplicationConfiguration loadConfiguration(InputStream inputStream, boolean z) {
        String strM4622h = C1415R1.m4622h(new StringBuilder(), TAG, ":loadConfiguration");
        try {
            try {
                byte[] bArr = new byte[inputStream.available()];
                inputStream.read(bArr);
                try {
                    inputStream.close();
                } catch (IOException unused) {
                    if (z) {
                        com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Unable to close default configuration file. This can cause memory leak.");
                    } else {
                        com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Unable to close provided configuration file. This can cause memory leak.");
                    }
                }
                try {
                    return (PublicClientApplicationConfiguration) getGsonForLoadingConfiguration().m10258d(new String(bArr), PublicClientApplicationConfiguration.class);
                } catch (Exception e) {
                    if (e instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    throw new IllegalArgumentException("Error while processing configuration", e);
                }
            } catch (IOException e2) {
                if (z) {
                    throw new IllegalStateException("Unable to open default configuration file.", e2);
                }
                throw new IllegalArgumentException("Unable to open provided configuration file.", e2);
            }
        } catch (Throwable th) {
            try {
                inputStream.close();
            } catch (IOException unused2) {
                if (z) {
                    com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Unable to close default configuration file. This can cause memory leak.");
                } else {
                    com.microsoft.identity.common.logging.Logger.warn(strM4622h, "Unable to close provided configuration file. This can cause memory leak.");
                }
            }
            throw th;
        }
    }

    private static PublicClientApplicationConfiguration loadDefaultConfiguration(Context context) {
        com.microsoft.identity.common.logging.Logger.verbose(TAG + ":loadDefaultConfiguration", "Loading default configuration");
        PublicClientApplicationConfiguration publicClientApplicationConfigurationLoadConfiguration = loadConfiguration(context, C3520R.raw.msal_default_config);
        publicClientApplicationConfigurationLoadConfiguration.setAppContext(context);
        return publicClientApplicationConfigurationLoadConfiguration;
    }
}
