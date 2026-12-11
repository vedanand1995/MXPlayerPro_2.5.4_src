package com.microsoft.identity.common.java.util;

import com.microsoft.identity.common.java.commands.ICommand;
import com.microsoft.identity.common.java.p011ui.BrowserDescriptor;
import edu.umd.cs.findbugs.annotations.NonNull;
import edu.umd.cs.findbugs.annotations.Nullable;
import java.util.List;
import javax.net.ssl.KeyManagerFactory;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IPlatformUtil {
    List<BrowserDescriptor> getBrowserSafeListForBroker();

    @Nullable
    String getEnrollmentId(@NonNull String str, @NonNull String str2);

    @Nullable
    String getInstalledCompanyPortalVersion();

    long getNanosecondTime();

    @Nullable
    String getPackageNameFromUid(int i);

    KeyManagerFactory getSslContextKeyManagerFactory();

    boolean isValidCallingApp(@NonNull String str, @NonNull String str2);

    void onReturnCommandResult(@NonNull ICommand<?> iCommand);

    void postCommandResult(@NonNull Runnable runnable);

    void removeCookiesFromWebView();

    void throwIfNetworkNotAvailable(boolean z);
}
