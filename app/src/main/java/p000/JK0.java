package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class JK0 extends BinderC8362vN0 {
    @Override // p000.BinderC8362vN0
    /* JADX INFO: renamed from: s */
    public final boolean mo284s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) C8580yP0.m16052a(parcel, Bundle.CREATOR);
            C8580yP0.m16053b(parcel);
            MR0 mr0 = (MR0) this;
            C6494Od0.m4097j(mr0.f5853d, "onPostInitComplete can be called only once per call to getRemoteService");
            mr0.f5853d.mo13008C(i2, strongBinder, bundle, mr0.f5854e);
            mr0.f5853d = null;
        } else if (i == 2) {
            parcel.readInt();
            C8580yP0.m16053b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i3 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzk zzkVar = (zzk) C8580yP0.m16052a(parcel, zzk.CREATOR);
            C8580yP0.m16053b(parcel);
            MR0 mr1 = (MR0) this;
            AbstractC4688jb abstractC4688jb = mr1.f5853d;
            C6494Od0.m4097j(abstractC4688jb, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            C6494Od0.m4096i(zzkVar);
            abstractC4688jb.f26862L = zzkVar;
            if (abstractC4688jb.mo4069D()) {
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar.f17975n;
                C6449Mk0 c6449Mk0M3632a = C6449Mk0.m3632a();
                RootTelemetryConfiguration rootTelemetryConfiguration = connectionTelemetryConfiguration == null ? null : connectionTelemetryConfiguration.f17919d;
                synchronized (c6449Mk0M3632a) {
                    try {
                        if (rootTelemetryConfiguration == null) {
                            rootTelemetryConfiguration = C6449Mk0.f5993c;
                        } else {
                            RootTelemetryConfiguration rootTelemetryConfiguration2 = c6449Mk0M3632a.f5994a;
                            if (rootTelemetryConfiguration2 == null || rootTelemetryConfiguration2.f17950d < rootTelemetryConfiguration.f17950d) {
                            }
                        }
                        c6449Mk0M3632a.f5994a = rootTelemetryConfiguration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            Bundle bundle2 = zzkVar.f17972d;
            C6494Od0.m4097j(mr1.f5853d, "onPostInitComplete can be called only once per call to getRemoteService");
            mr1.f5853d.mo13008C(i3, strongBinder2, bundle2, mr1.f5854e);
            mr1.f5853d = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
