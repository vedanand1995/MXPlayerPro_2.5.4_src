package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: oO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7859oO0 implements MM0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC8363vO0 f29012d;

    public C7859oO0(AbstractC8363vO0 abstractC8363vO0) {
        this.f29012d = abstractC8363vO0;
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: b */
    public final void mo2275b(long j, int i, C8145sM0 c8145sM0) {
        boolean z = c8145sM0 instanceof C8145sM0;
        try {
            int i2 = 2 & 0;
            this.f29012d.m9844a(new C8651zO0(new Status(i, null, null, null)));
        } catch (IllegalStateException e) {
            C2908cU c2908cU = C7005cj0.f16944l;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Result already set when calling onRequestCompleted", new Object[0]), e);
        }
    }

    @Override // p000.MM0
    /* JADX INFO: renamed from: c */
    public final void mo2276c(long j) {
        try {
            this.f29012d.m9844a(new C8147sO0(new Status(2103, null, null, null)));
        } catch (IllegalStateException e) {
            C2908cU c2908cU = C7005cj0.f16944l;
            Log.e(c2908cU.f16822a, c2908cU.m9449d("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
    }
}
