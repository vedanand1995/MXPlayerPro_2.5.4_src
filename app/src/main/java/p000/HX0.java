package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HX0 extends AbstractC8084rX0 {
    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8300uX0 mo2349a(Object obj) {
        return ((AbstractC7427iU0) obj).zzc;
    }

    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: b */
    public final Object mo2350b(Object obj, Object obj2) {
        C8300uX0 c8300uX0 = (C8300uX0) obj2;
        if (c8300uX0.equals(C8300uX0.f32078e)) {
            return obj;
        }
        C8300uX0 c8300uX1 = (C8300uX0) obj;
        int i = c8300uX1.f32079a + c8300uX0.f32079a;
        int[] iArrCopyOf = Arrays.copyOf(c8300uX1.f32080b, i);
        System.arraycopy(c8300uX0.f32080b, 0, iArrCopyOf, c8300uX1.f32079a, c8300uX0.f32079a);
        Object[] objArrCopyOf = Arrays.copyOf(c8300uX1.f32081c, i);
        System.arraycopy(c8300uX0.f32081c, 0, objArrCopyOf, c8300uX1.f32079a, c8300uX0.f32079a);
        return new C8300uX0(i, iArrCopyOf, objArrCopyOf, true);
    }

    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8300uX0 mo2351c() {
        return C8300uX0.m15393a();
    }

    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: d */
    public final /* bridge */ /* synthetic */ void mo2352d(int i, long j, Object obj) {
        ((C8300uX0) obj).m15394b(i << 3, Long.valueOf(j));
    }

    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: e */
    public final void mo2353e(Object obj) {
        ((AbstractC7427iU0) obj).zzc.f32082d = false;
    }

    @Override // p000.AbstractC8084rX0
    /* JADX INFO: renamed from: f */
    public final /* synthetic */ void mo2354f(AbstractC7427iU0 abstractC7427iU0, Object obj) {
        abstractC7427iU0.zzc = (C8300uX0) obj;
    }
}
