package p000;

import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.cast.internal.zza;
import com.google.android.gms.cast.internal.zzab;
import com.google.android.gms.common.api.Status;
import java.util.Iterator;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YO0 extends AL0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6984cP0 f11322d;

    public YO0(C6984cP0 c6984cP0) {
        this.f11322d = c6984cP0;
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: A0 */
    public final void mo2095A0(final String str, final String str2) {
        C6984cP0.f16779G.m9447b("Receive (type=text, ns=%s) %s", str, str2);
        C6984cP0.m9433m(this.f11322d).post(new Runnable() { // from class: SO0
            @Override // java.lang.Runnable
            public final void run() {
                C5450sf.d dVar;
                YO0 yo0 = this.f8390d;
                String str3 = str;
                String str4 = str2;
                synchronized (yo0.f11322d.f16783C) {
                    try {
                        dVar = (C5450sf.d) yo0.f11322d.f16783C.get(str3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (dVar == null) {
                    C6984cP0.f16779G.m9447b("Discarded message for unknown namespace '%s'", str3);
                } else {
                    CastDevice castDevice = yo0.f11322d.f16781A;
                    dVar.mo9541a(str4);
                }
            }
        });
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: C0 */
    public final void mo2096C0() {
        C6984cP0.f16779G.m9447b("Deprecated callback: \"onStatusReceived\"", new Object[0]);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: Q1 */
    public final void mo2097Q1(final int i) {
        C6984cP0.m9433m(this.f11322d).post(new Runnable() { // from class: OO0
            @Override // java.lang.Runnable
            public final void run() {
                YO0 yo0 = this.f6713d;
                int i2 = i;
                C6984cP0 c6984cP0 = yo0.f11322d;
                c6984cP0.f16786F = 3;
                synchronized (c6984cP0.f16785E) {
                    try {
                        Iterator it = yo0.f11322d.f16785E.iterator();
                        while (it.hasNext()) {
                            ((E61) it.next()).mo1497c(i2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: R0 */
    public final void mo2098R0(long j) {
        C6984cP0.m9431d(this.f11322d, j, 0);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: V0 */
    public final void mo2099V0(ApplicationMetadata applicationMetadata, String str, String str2, boolean z) {
        C6984cP0 c6984cP0 = this.f11322d;
        c6984cP0.f16796t = applicationMetadata;
        c6984cP0.f16797u = str;
        I61 i61 = new I61(new Status(0, null, null, null), applicationMetadata, str, str2, z);
        synchronized (c6984cP0.f16794r) {
            try {
                C8036qv0 c8036qv0 = c6984cP0.f16791o;
                if (c8036qv0 != null) {
                    c8036qv0.m14600b(i61);
                }
                c6984cP0.f16791o = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: X1 */
    public final void mo2100X1(zzab zzabVar) {
        C6984cP0.m9433m(this.f11322d).post(new EO0(this, zzabVar));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: b2 */
    public final void mo2101b2(int i, long j) {
        C6984cP0.m9431d(this.f11322d, j, i);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: e2 */
    public final void mo2102e2(String str, byte[] bArr) {
        C6984cP0.f16779G.m9447b("IGNORING: Receive (type=binary, ns=%s) <%d bytes>", str, Integer.valueOf(bArr.length));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: j */
    public final void mo2103j(int i) {
        C6984cP0 c6984cP0 = this.f11322d;
        C6984cP0.m9432e(c6984cP0, i);
        if (c6984cP0.f16784D != null) {
            C6984cP0.m9433m(c6984cP0).post(new RunnableC8579yO0(this, i, 0));
        }
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: j1 */
    public final void mo2104j1(zza zzaVar) {
        C6984cP0.m9433m(this.f11322d).post(new RunnableC5463so(3, this, zzaVar, false));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: m */
    public final void mo2105m(int i) {
        C6984cP0.m9432e(this.f11322d, i);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: o */
    public final void mo2106o(int i) {
        C6984cP0.m9432e(this.f11322d, i);
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: o1 */
    public final void mo2107o1(int i) {
        C6984cP0.m9433m(this.f11322d).post(new RunnableC8579yO0(this, i, 1));
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: p */
    public final void mo2108p(final int i) {
        C6984cP0.m9433m(this.f11322d).post(new Runnable() { // from class: IO0
            @Override // java.lang.Runnable
            public final void run() {
                YO0 yo0 = this.f3917d;
                int i2 = i;
                C6984cP0 c6984cP0 = yo0.f11322d;
                c6984cP0.f16800x = -1;
                c6984cP0.f16801y = -1;
                c6984cP0.f16796t = null;
                c6984cP0.f16797u = null;
                c6984cP0.f16798v = 0.0d;
                c6984cP0.m9440l();
                c6984cP0.f16799w = false;
                c6984cP0.f16802z = null;
                C6984cP0 c6984cP1 = yo0.f11322d;
                c6984cP1.f16786F = 1;
                synchronized (c6984cP1.f16785E) {
                    try {
                        Iterator it = yo0.f11322d.f16785E.iterator();
                        while (it.hasNext()) {
                            ((E61) it.next()).mo1498d(i2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                yo0.f11322d.m9435g();
                C6984cP0 c6984cP2 = yo0.f11322d;
                c6984cP2.m9434f(c6984cP2.f16787k);
            }
        });
    }

    @Override // p000.GL0
    /* JADX INFO: renamed from: q */
    public final void mo2109q(int i) {
        this.f11322d.m9436h(i);
    }
}
