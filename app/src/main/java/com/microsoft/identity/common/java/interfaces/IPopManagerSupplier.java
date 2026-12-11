package com.microsoft.identity.common.java.interfaces;

import com.microsoft.identity.common.java.crypto.IDevicePopManager;
import edu.umd.cs.findbugs.annotations.Nullable;
import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface IPopManagerSupplier {
    @NonNull
    IDevicePopManager getDefaultDevicePopManager();

    @NonNull
    IDevicePopManager getDevicePopManager(@Nullable String str);
}
