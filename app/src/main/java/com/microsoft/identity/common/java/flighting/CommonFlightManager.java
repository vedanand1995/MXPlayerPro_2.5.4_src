package com.microsoft.identity.common.java.flighting;

import lombok.NonNull;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class CommonFlightManager {
    private static IFlightsProvider mFlightProvider;

    public static boolean isFlightEnabled(@NonNull IFlightConfig iFlightConfig) {
        if (iFlightConfig == null) {
            throw new NullPointerException("flightConfig is marked non-null but is null");
        }
        IFlightsProvider iFlightsProvider = mFlightProvider;
        return iFlightsProvider == null ? ((Boolean) iFlightConfig.getDefaultValue()).booleanValue() : iFlightsProvider.isFlightEnabled(iFlightConfig);
    }

    public static void setFlightProvider(@NonNull IFlightsProvider iFlightsProvider) {
        if (iFlightsProvider == null) {
            throw new NullPointerException("flightProvider is marked non-null but is null");
        }
        mFlightProvider = iFlightsProvider;
    }
}
