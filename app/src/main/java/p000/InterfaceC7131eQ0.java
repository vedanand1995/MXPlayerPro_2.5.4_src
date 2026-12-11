package p000;

import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.zzcl;
import java.util.Map;

/* JADX INFO: renamed from: eQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public interface InterfaceC7131eQ0 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getAppInstanceId(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getCachedAppInstanceId(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getConditionalUserProperties(String str, String str2, InterfaceC8005qQ0 interfaceC8005qQ0);

    void getCurrentScreenClass(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getCurrentScreenName(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getGmpAppId(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getMaxUserProperties(String str, InterfaceC8005qQ0 interfaceC8005qQ0);

    void getSessionId(InterfaceC8005qQ0 interfaceC8005qQ0);

    void getTestFlag(InterfaceC8005qQ0 interfaceC8005qQ0, int i);

    void getUserProperties(String str, String str2, boolean z, InterfaceC8005qQ0 interfaceC8005qQ0);

    void initForTests(Map map);

    void initialize(InterfaceC1213OK interfaceC1213OK, zzcl zzclVar, long j);

    void isDataCollectionEnabled(InterfaceC8005qQ0 interfaceC8005qQ0);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, InterfaceC8005qQ0 interfaceC8005qQ0, long j);

    void logHealthData(int i, String str, InterfaceC1213OK interfaceC1213OK, InterfaceC1213OK interfaceC1213OK2, InterfaceC1213OK interfaceC1213OK3);

    void onActivityCreated(InterfaceC1213OK interfaceC1213OK, Bundle bundle, long j);

    void onActivityDestroyed(InterfaceC1213OK interfaceC1213OK, long j);

    void onActivityPaused(InterfaceC1213OK interfaceC1213OK, long j);

    void onActivityResumed(InterfaceC1213OK interfaceC1213OK, long j);

    void onActivitySaveInstanceState(InterfaceC1213OK interfaceC1213OK, InterfaceC8005qQ0 interfaceC8005qQ0, long j);

    void onActivityStarted(InterfaceC1213OK interfaceC1213OK, long j);

    void onActivityStopped(InterfaceC1213OK interfaceC1213OK, long j);

    void performAction(Bundle bundle, InterfaceC8005qQ0 interfaceC8005qQ0, long j);

    void registerOnMeasurementEventListener(BQ0 bq0);

    void resetAnalyticsData(long j);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsent(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(InterfaceC1213OK interfaceC1213OK, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(BQ0 bq0);

    void setInstanceIdProvider(IQ0 iq0);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, InterfaceC1213OK interfaceC1213OK, boolean z, long j);

    void unregisterOnMeasurementEventListener(BQ0 bq0);
}
