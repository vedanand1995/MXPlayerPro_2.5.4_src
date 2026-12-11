package p000;

import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class NH0 implements AbstractC6997cb0.InterfaceC2916a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GJ0 f6259a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ OH0 f6260b;

    public NH0(OH0 oh0, GJ0 gj0) {
        this.f6260b = oh0;
        this.f6259a = gj0;
    }

    @Override // p000.AbstractC6997cb0.InterfaceC2916a
    /* JADX INFO: renamed from: a */
    public final void mo3819a(Status status) {
        this.f6260b.f6689a.remove(this.f6259a);
    }
}
