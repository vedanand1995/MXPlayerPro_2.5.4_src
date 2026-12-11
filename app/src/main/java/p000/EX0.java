package p000;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class EX0 implements EK0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8330v01 f2071a;

    public EX0(C8330v01 c8330v01) {
        this.f2071a = c8330v01;
    }

    @Override // p000.EK0
    /* JADX INFO: renamed from: a */
    public final void mo1542a() {
        C8330v01.f32361k.m9447b("update app visibility to %s", "foreground");
        C8330v01 c8330v01 = this.f2071a;
        c8330v01.f32370i = false;
        C8620z11 c8620z11 = c8330v01.f32368g;
        if (c8620z11 != null) {
            c8620z11.f33989h = false;
        }
    }

    @Override // p000.EK0
    public final void zza() {
        C8330v01.f32361k.m9447b("update app visibility to %s", "background");
        C8330v01 c8330v01 = this.f2071a;
        c8330v01.f32370i = true;
        C8620z11 c8620z11 = c8330v01.f32368g;
        if (c8620z11 != null) {
            c8620z11.f33989h = true;
        }
    }
}
