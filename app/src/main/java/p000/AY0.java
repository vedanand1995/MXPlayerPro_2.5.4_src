package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AY0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f203d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f204e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ String f205k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ boolean f206n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Object f207p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f208q;

    public /* synthetic */ AY0(Object obj, Object obj2, String str, String str2, boolean z, int i) {
        this.f203d = i;
        this.f208q = obj;
        this.f207p = obj2;
        this.f204e = str;
        this.f205k = str2;
        this.f206n = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f203d) {
            case 0:
                C7680m01 c7680m01M595s = ((BW0) ((C6994cZ0) this.f208q).f32391e).m595s();
                c7680m01M595s.mo4688z();
                c7680m01M595s.m16065A();
                zzq zzqVarM13759I = c7680m01M595s.m13759I(false);
                c7680m01M595s.m13762L(new RunnableC7169f01(c7680m01M595s, (AtomicReference) this.f207p, this.f204e, this.f205k, zzqVarM13759I, this.f206n));
                break;
            default:
                C7680m01 c7680m01M595s2 = ((AppMeasurementDynamiteService) this.f208q).f18031d.m595s();
                c7680m01M595s2.mo4688z();
                c7680m01M595s2.m16065A();
                c7680m01M595s2.m13762L(new RunnableC8446wZ0(c7680m01M595s2, this.f204e, this.f205k, c7680m01M595s2.m13759I(false), this.f206n, (InterfaceC8005qQ0) this.f207p));
                break;
        }
    }
}
