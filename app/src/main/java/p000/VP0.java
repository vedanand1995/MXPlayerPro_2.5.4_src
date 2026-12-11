package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class VP0 extends C8435wO0 implements InterfaceC7131eQ0 {
    @Override // p000.InterfaceC7131eQ0
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeLong(j);
        m15715A1(23, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        GO0.m2115c(parcelM15716s, bundle);
        m15715A1(9, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeLong(j);
        m15715A1(24, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void generateEventId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(22, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getCachedAppInstanceId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(19, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getConditionalUserProperties(String str, String str2, InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(10, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getCurrentScreenClass(InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(17, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getCurrentScreenName(InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(16, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getGmpAppId(InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(21, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getMaxUserProperties(String str, InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(6, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void getUserProperties(String str, String str2, boolean z, InterfaceC8005qQ0 interfaceC8005qQ0) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        ClassLoader classLoader = GO0.f3013a;
        parcelM15716s.writeInt(z ? 1 : 0);
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        m15715A1(5, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void initialize(InterfaceC1213OK interfaceC1213OK, zzcl zzclVar, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        GO0.m2115c(parcelM15716s, zzclVar);
        parcelM15716s.writeLong(j);
        m15715A1(1, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        GO0.m2115c(parcelM15716s, bundle);
        parcelM15716s.writeInt(z ? 1 : 0);
        parcelM15716s.writeInt(1);
        parcelM15716s.writeLong(j);
        m15715A1(2, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void logHealthData(int i, String str, InterfaceC1213OK interfaceC1213OK, InterfaceC1213OK interfaceC1213OK2, InterfaceC1213OK interfaceC1213OK3) {
        Parcel parcelM15716s = m15716s();
        parcelM15716s.writeInt(5);
        parcelM15716s.writeString("Error with data collection. Data lost.");
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        GO0.m2116d(parcelM15716s, interfaceC1213OK2);
        GO0.m2116d(parcelM15716s, interfaceC1213OK3);
        m15715A1(33, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityCreated(InterfaceC1213OK interfaceC1213OK, Bundle bundle, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        GO0.m2115c(parcelM15716s, bundle);
        parcelM15716s.writeLong(j);
        m15715A1(27, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityDestroyed(InterfaceC1213OK interfaceC1213OK, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeLong(j);
        m15715A1(28, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityPaused(InterfaceC1213OK interfaceC1213OK, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeLong(j);
        m15715A1(29, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityResumed(InterfaceC1213OK interfaceC1213OK, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeLong(j);
        m15715A1(30, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivitySaveInstanceState(InterfaceC1213OK interfaceC1213OK, InterfaceC8005qQ0 interfaceC8005qQ0, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        GO0.m2116d(parcelM15716s, interfaceC8005qQ0);
        parcelM15716s.writeLong(j);
        m15715A1(31, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityStarted(InterfaceC1213OK interfaceC1213OK, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeLong(j);
        m15715A1(25, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void onActivityStopped(InterfaceC1213OK interfaceC1213OK, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeLong(j);
        m15715A1(26, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void registerOnMeasurementEventListener(BQ0 bq0) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, bq0);
        m15715A1(35, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2115c(parcelM15716s, bundle);
        parcelM15716s.writeLong(j);
        m15715A1(8, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void setCurrentScreen(InterfaceC1213OK interfaceC1213OK, String str, String str2, long j) {
        Parcel parcelM15716s = m15716s();
        GO0.m2116d(parcelM15716s, interfaceC1213OK);
        parcelM15716s.writeString(str);
        parcelM15716s.writeString(str2);
        parcelM15716s.writeLong(j);
        m15715A1(15, parcelM15716s);
    }

    @Override // p000.InterfaceC7131eQ0
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }
}
