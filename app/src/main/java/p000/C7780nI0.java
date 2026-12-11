package p000;

import android.os.SystemClock;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.zzk;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;

/* JADX INFO: renamed from: nI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7780nI0 implements InterfaceC7622l80 {

    /* JADX INFO: renamed from: d */
    public final C0677IF f28490d;

    /* JADX INFO: renamed from: e */
    public final int f28491e;

    /* JADX INFO: renamed from: k */
    public final C2866c5 f28492k;

    /* JADX INFO: renamed from: n */
    public final long f28493n;

    /* JADX INFO: renamed from: p */
    public final long f28494p;

    public C7780nI0(C0677IF c0677if, int i, C2866c5 c2866c5, long j, long j2) {
        this.f28490d = c0677if;
        this.f28491e = i;
        this.f28492k = c2866c5;
        this.f28493n = j;
        this.f28494p = j2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0040  */
    /* JADX WARN: Code duplicated, block: B:29:0x0042 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static ConnectionTelemetryConfiguration m13919a(C6904bI0 c6904bI0, AbstractC4688jb abstractC4688jb, int i) {
        zzk zzkVar = abstractC4688jb.f26862L;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = zzkVar == null ? null : zzkVar.f17975n;
        if (connectionTelemetryConfiguration != null && connectionTelemetryConfiguration.f17920e) {
            int[] iArr = connectionTelemetryConfiguration.f17922n;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = connectionTelemetryConfiguration.f17924q;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                }
                if (c6904bI0.f16252A < connectionTelemetryConfiguration.f17923p) {
                    return connectionTelemetryConfiguration;
                }
                return null;
            }
            while (i2 < iArr.length) {
                if (iArr[i2] == i) {
                    if (c6904bI0.f16252A < connectionTelemetryConfiguration.f17923p) {
                        return connectionTelemetryConfiguration;
                    }
                    return null;
                }
                i2++;
            }
        }
        return null;
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public final void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        int iElapsedRealtime;
        C0677IF c0677if = this.f28490d;
        if (c0677if.m2533b()) {
            RootTelemetryConfiguration rootTelemetryConfiguration = C6449Mk0.m3632a().f5994a;
            if (rootTelemetryConfiguration == null || rootTelemetryConfiguration.f17951e) {
                C6904bI0 c6904bI0 = (C6904bI0) c0677if.f3876y.get(this.f28492k);
                if (c6904bI0 != null) {
                    Object obj = c6904bI0.f16255e;
                    if (obj instanceof AbstractC4688jb) {
                        AbstractC4688jb abstractC4688jb = (AbstractC4688jb) obj;
                        long j3 = this.f28493n;
                        boolean z = j3 > 0;
                        int i6 = abstractC4688jb.f26857G;
                        if (rootTelemetryConfiguration != null) {
                            z &= rootTelemetryConfiguration.f17952k;
                            boolean z2 = abstractC4688jb.f26862L != null;
                            i = rootTelemetryConfiguration.f17953n;
                            i3 = rootTelemetryConfiguration.f17950d;
                            if (!z2 || abstractC4688jb.m13423d()) {
                                i2 = rootTelemetryConfiguration.f17954p;
                            } else {
                                ConnectionTelemetryConfiguration connectionTelemetryConfigurationM13919a = m13919a(c6904bI0, abstractC4688jb, this.f28491e);
                                if (connectionTelemetryConfigurationM13919a == null) {
                                    return;
                                }
                                boolean z3 = connectionTelemetryConfigurationM13919a.f17921k && j3 > 0;
                                i2 = connectionTelemetryConfigurationM13919a.f17923p;
                                z = z3;
                            }
                        } else {
                            i = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
                            i2 = 100;
                            i3 = 0;
                        }
                        if (abstractC7892ov0.mo13943n()) {
                            i4 = 0;
                            i5 = 0;
                        } else {
                            if (abstractC7892ov0.mo13941l()) {
                                i4 = 100;
                            } else {
                                Exception excMo13939j = abstractC7892ov0.mo13939j();
                                if (excMo13939j instanceof ApiException) {
                                    Status status = ((ApiException) excMo13939j).f17881d;
                                    i4 = status.f17891d;
                                    ConnectionResult connectionResult = status.f17894n;
                                    if (connectionResult != null) {
                                        i5 = connectionResult.f17870e;
                                    }
                                } else {
                                    i4 = 101;
                                }
                            }
                            i5 = -1;
                        }
                        if (z) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - this.f28494p);
                            j = j3;
                            j2 = jCurrentTimeMillis;
                        } else {
                            j = 0;
                            j2 = 0;
                            iElapsedRealtime = -1;
                        }
                        C7853oI0 c7853oI0 = new C7853oI0(new MethodInvocation(this.f28491e, i4, i5, j, j2, null, null, i6, iElapsedRealtime), i3, i, i2);
                        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
                        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(18, c7853oI0));
                    }
                }
            }
        }
    }
}
