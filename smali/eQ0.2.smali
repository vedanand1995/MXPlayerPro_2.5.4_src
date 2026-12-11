.class public interface abstract LeQ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract beginAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract clearMeasurementEnabled(J)V
.end method

.method public abstract endAdUnitExposure(Ljava/lang/String;J)V
.end method

.method public abstract generateEventId(LqQ0;)V
.end method

.method public abstract getAppInstanceId(LqQ0;)V
.end method

.method public abstract getCachedAppInstanceId(LqQ0;)V
.end method

.method public abstract getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;LqQ0;)V
.end method

.method public abstract getCurrentScreenClass(LqQ0;)V
.end method

.method public abstract getCurrentScreenName(LqQ0;)V
.end method

.method public abstract getGmpAppId(LqQ0;)V
.end method

.method public abstract getMaxUserProperties(Ljava/lang/String;LqQ0;)V
.end method

.method public abstract getSessionId(LqQ0;)V
.end method

.method public abstract getTestFlag(LqQ0;I)V
.end method

.method public abstract getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLqQ0;)V
.end method

.method public abstract initForTests(Ljava/util/Map;)V
.end method

.method public abstract initialize(LOK;Lcom/google/android/gms/internal/measurement/zzcl;J)V
.end method

.method public abstract isDataCollectionEnabled(LqQ0;)V
.end method

.method public abstract logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
.end method

.method public abstract logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LqQ0;J)V
.end method

.method public abstract logHealthData(ILjava/lang/String;LOK;LOK;LOK;)V
.end method

.method public abstract onActivityCreated(LOK;Landroid/os/Bundle;J)V
.end method

.method public abstract onActivityDestroyed(LOK;J)V
.end method

.method public abstract onActivityPaused(LOK;J)V
.end method

.method public abstract onActivityResumed(LOK;J)V
.end method

.method public abstract onActivitySaveInstanceState(LOK;LqQ0;J)V
.end method

.method public abstract onActivityStarted(LOK;J)V
.end method

.method public abstract onActivityStopped(LOK;J)V
.end method

.method public abstract performAction(Landroid/os/Bundle;LqQ0;J)V
.end method

.method public abstract registerOnMeasurementEventListener(LBQ0;)V
.end method

.method public abstract resetAnalyticsData(J)V
.end method

.method public abstract setConditionalUserProperty(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsent(Landroid/os/Bundle;J)V
.end method

.method public abstract setConsentThirdParty(Landroid/os/Bundle;J)V
.end method

.method public abstract setCurrentScreen(LOK;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setDataCollectionEnabled(Z)V
.end method

.method public abstract setDefaultEventParameters(Landroid/os/Bundle;)V
.end method

.method public abstract setEventInterceptor(LBQ0;)V
.end method

.method public abstract setInstanceIdProvider(LIQ0;)V
.end method

.method public abstract setMeasurementEnabled(ZJ)V
.end method

.method public abstract setMinimumSessionDuration(J)V
.end method

.method public abstract setSessionTimeoutDuration(J)V
.end method

.method public abstract setUserId(Ljava/lang/String;J)V
.end method

.method public abstract setUserProperty(Ljava/lang/String;Ljava/lang/String;LOK;ZJ)V
.end method

.method public abstract unregisterOnMeasurementEventListener(LBQ0;)V
.end method
