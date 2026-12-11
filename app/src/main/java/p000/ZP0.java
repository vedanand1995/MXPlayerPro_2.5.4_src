package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.zzcl;
import java.util.HashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class ZP0 extends CO0 implements InterfaceC7131eQ0 {
    public ZP0() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    public static InterfaceC7131eQ0 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof InterfaceC7131eQ0 ? (InterfaceC7131eQ0) iInterfaceQueryLocalInterface : new VP0(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
    }

    @Override // p000.CO0
    /* JADX INFO: renamed from: s */
    public final boolean mo912s(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        boolean z2;
        InterfaceC8005qQ0 c7496jQ0 = null;
        InterfaceC8005qQ0 c7496jQ1 = null;
        InterfaceC8005qQ0 c7496jQ2 = null;
        InterfaceC8005qQ0 c7496jQ3 = null;
        BQ0 c8293uQ0 = null;
        BQ0 c8293uQ1 = null;
        BQ0 c8293uQ2 = null;
        InterfaceC8005qQ0 c7496jQ4 = null;
        InterfaceC8005qQ0 c7496jQ5 = null;
        InterfaceC8005qQ0 c7496jQ6 = null;
        InterfaceC8005qQ0 c7496jQ7 = null;
        InterfaceC8005qQ0 c7496jQ8 = null;
        InterfaceC8005qQ0 c7496jQ9 = null;
        IQ0 eq0 = null;
        InterfaceC8005qQ0 c7496jQ10 = null;
        InterfaceC8005qQ0 c7496jQ11 = null;
        InterfaceC8005qQ0 c7496jQ12 = null;
        InterfaceC8005qQ0 c7496jQ13 = null;
        InterfaceC8005qQ0 c7496jQ14 = null;
        switch (i) {
            case 1:
                InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                zzcl zzclVar = (zzcl) GO0.m2113a(parcel, zzcl.CREATOR);
                long j = parcel.readLong();
                GO0.m2114b(parcel);
                initialize(interfaceC1213OKM4037w, zzclVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                boolean z3 = parcel.readInt() != 0;
                boolean z4 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                GO0.m2114b(parcel);
                logEvent(string, string2, bundle, z3, z4, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ0 = iInterfaceQueryLocalInterface instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface : new C7496jQ0(strongBinder);
                }
                long j3 = parcel.readLong();
                GO0.m2114b(parcel);
                logEventAndBundle(string3, string4, bundle2, c7496jQ0, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                InterfaceC1213OK interfaceC1213OKM4037w2 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                ClassLoader classLoader = GO0.f3013a;
                if (parcel.readInt() != 0) {
                    z = true;
                    int i2 = 4 << 1;
                } else {
                    z = false;
                }
                long j4 = parcel.readLong();
                GO0.m2114b(parcel);
                setUserProperty(string5, string6, interfaceC1213OKM4037w2, z, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = GO0.f3013a;
                z2 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ14 = iInterfaceQueryLocalInterface2 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface2 : new C7496jQ0(strongBinder2);
                }
                GO0.m2114b(parcel);
                getUserProperties(string7, string8, z2, c7496jQ14);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ13 = iInterfaceQueryLocalInterface3 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface3 : new C7496jQ0(strongBinder3);
                }
                GO0.m2114b(parcel);
                getMaxUserProperties(string9, c7496jQ13);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                GO0.m2114b(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                GO0.m2114b(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                GO0.m2114b(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ12 = iInterfaceQueryLocalInterface4 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface4 : new C7496jQ0(strongBinder4);
                }
                GO0.m2114b(parcel);
                getConditionalUserProperties(string13, string14, c7496jQ12);
                break;
            case 11:
                ClassLoader classLoader3 = GO0.f3013a;
                z2 = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                GO0.m2114b(parcel);
                setMeasurementEnabled(z2, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                GO0.m2114b(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                GO0.m2114b(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                GO0.m2114b(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                InterfaceC1213OK interfaceC1213OKM4037w3 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                GO0.m2114b(parcel);
                setCurrentScreen(interfaceC1213OKM4037w3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ11 = iInterfaceQueryLocalInterface5 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface5 : new C7496jQ0(strongBinder5);
                }
                GO0.m2114b(parcel);
                getCurrentScreenName(c7496jQ11);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ10 = iInterfaceQueryLocalInterface6 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface6 : new C7496jQ0(strongBinder6);
                }
                GO0.m2114b(parcel);
                getCurrentScreenClass(c7496jQ10);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    eq0 = iInterfaceQueryLocalInterface7 instanceof IQ0 ? (IQ0) iInterfaceQueryLocalInterface7 : new EQ0(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider");
                }
                GO0.m2114b(parcel);
                setInstanceIdProvider(eq0);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ9 = iInterfaceQueryLocalInterface8 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface8 : new C7496jQ0(strongBinder8);
                }
                GO0.m2114b(parcel);
                getCachedAppInstanceId(c7496jQ9);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ8 = iInterfaceQueryLocalInterface9 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface9 : new C7496jQ0(strongBinder9);
                }
                GO0.m2114b(parcel);
                getAppInstanceId(c7496jQ8);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ7 = iInterfaceQueryLocalInterface10 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface10 : new C7496jQ0(strongBinder10);
                }
                GO0.m2114b(parcel);
                getGmpAppId(c7496jQ7);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ6 = iInterfaceQueryLocalInterface11 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface11 : new C7496jQ0(strongBinder11);
                }
                GO0.m2114b(parcel);
                generateEventId(c7496jQ6);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                GO0.m2114b(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                GO0.m2114b(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                InterfaceC1213OK interfaceC1213OKM4037w4 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityStarted(interfaceC1213OKM4037w4, j14);
                break;
            case 26:
                InterfaceC1213OK interfaceC1213OKM4037w5 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityStopped(interfaceC1213OKM4037w5, j15);
                break;
            case 27:
                InterfaceC1213OK interfaceC1213OKM4037w6 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityCreated(interfaceC1213OKM4037w6, bundle5, j16);
                break;
            case 28:
                InterfaceC1213OK interfaceC1213OKM4037w7 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityDestroyed(interfaceC1213OKM4037w7, j17);
                break;
            case 29:
                InterfaceC1213OK interfaceC1213OKM4037w8 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityPaused(interfaceC1213OKM4037w8, j18);
                break;
            case 30:
                InterfaceC1213OK interfaceC1213OKM4037w9 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivityResumed(interfaceC1213OKM4037w9, j19);
                break;
            case 31:
                InterfaceC1213OK interfaceC1213OKM4037w10 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ5 = iInterfaceQueryLocalInterface12 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface12 : new C7496jQ0(strongBinder12);
                }
                long j20 = parcel.readLong();
                GO0.m2114b(parcel);
                onActivitySaveInstanceState(interfaceC1213OKM4037w10, c7496jQ5, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ4 = iInterfaceQueryLocalInterface13 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface13 : new C7496jQ0(strongBinder13);
                }
                long j21 = parcel.readLong();
                GO0.m2114b(parcel);
                performAction(bundle6, c7496jQ4, j21);
                break;
            case 33:
                int i3 = parcel.readInt();
                String string19 = parcel.readString();
                InterfaceC1213OK interfaceC1213OKM4037w11 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                InterfaceC1213OK interfaceC1213OKM4037w12 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                InterfaceC1213OK interfaceC1213OKM4037w13 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                GO0.m2114b(parcel);
                logHealthData(i3, string19, interfaceC1213OKM4037w11, interfaceC1213OKM4037w12, interfaceC1213OKM4037w13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c8293uQ2 = iInterfaceQueryLocalInterface14 instanceof BQ0 ? (BQ0) iInterfaceQueryLocalInterface14 : new C8293uQ0(strongBinder14);
                }
                GO0.m2114b(parcel);
                setEventInterceptor(c8293uQ2);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c8293uQ1 = iInterfaceQueryLocalInterface15 instanceof BQ0 ? (BQ0) iInterfaceQueryLocalInterface15 : new C8293uQ0(strongBinder15);
                }
                GO0.m2114b(parcel);
                registerOnMeasurementEventListener(c8293uQ1);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c8293uQ0 = iInterfaceQueryLocalInterface16 instanceof BQ0 ? (BQ0) iInterfaceQueryLocalInterface16 : new C8293uQ0(strongBinder16);
                }
                GO0.m2114b(parcel);
                unregisterOnMeasurementEventListener(c8293uQ0);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(GO0.f3013a);
                GO0.m2114b(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ3 = iInterfaceQueryLocalInterface17 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface17 : new C7496jQ0(strongBinder17);
                }
                int i4 = parcel.readInt();
                GO0.m2114b(parcel);
                getTestFlag(c7496jQ3, i4);
                break;
            case 39:
                ClassLoader classLoader4 = GO0.f3013a;
                z2 = parcel.readInt() != 0;
                GO0.m2114b(parcel);
                setDataCollectionEnabled(z2);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ2 = iInterfaceQueryLocalInterface18 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface18 : new C7496jQ0(strongBinder18);
                }
                GO0.m2114b(parcel);
                isDataCollectionEnabled(c7496jQ2);
                break;
            case 41:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                GO0.m2114b(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                GO0.m2114b(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                GO0.m2114b(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                GO0.m2114b(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c7496jQ1 = iInterfaceQueryLocalInterface19 instanceof InterfaceC8005qQ0 ? (InterfaceC8005qQ0) iInterfaceQueryLocalInterface19 : new C7496jQ0(strongBinder19);
                }
                GO0.m2114b(parcel);
                getSessionId(c7496jQ1);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
