package p000;

import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class BZ0 extends AbstractC6141Ao0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8330v01 f696a;

    public BZ0(C8330v01 c8330v01) {
        this.f696a = c8330v01;
    }

    @Override // p000.AbstractC6141Ao0
    /* JADX INFO: renamed from: a */
    public final void mo348a(int i, int i2) {
        C8330v01.f32361k.m9447b("onTransferFailed with type = %d and reason = %d", Integer.valueOf(i), Integer.valueOf(i2));
        C8330v01 c8330v01 = this.f696a;
        c8330v01.m15499c();
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8330v01.f32368g);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p.m12753c();
        C7246g21.m12731z((C7246g21) c7100e21M12721p.f25384e, i);
        c7100e21M12721p.m12753c();
        C7246g21.m12719A((C7246g21) c7100e21M12721p.f25384e, i2);
        c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 232);
        c8330v01.f32371j = false;
    }

    @Override // p000.AbstractC6141Ao0
    /* JADX INFO: renamed from: b */
    public final void mo349b(int i) {
        C8330v01.f32361k.m9447b("onTransferred with type = %d", Integer.valueOf(i));
        C8330v01 c8330v01 = this.f696a;
        c8330v01.m15499c();
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8330v01.f32368g);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p.m12753c();
        C7246g21.m12731z((C7246g21) c7100e21M12721p.f25384e, i);
        c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 231);
        c8330v01.f32371j = false;
        c8330v01.f32368g = null;
    }

    @Override // p000.AbstractC6141Ao0
    /* JADX INFO: renamed from: c */
    public final void mo350c(int i) {
        C8330v01.f32361k.m9447b("onTransferring with type = %d", Integer.valueOf(i));
        C8330v01 c8330v01 = this.f696a;
        c8330v01.f32371j = true;
        c8330v01.m15499c();
        C8118s21 c8118s21M2016b = c8330v01.f32363b.m2016b(c8330v01.f32368g);
        C7100e21 c7100e21M12721p = C7246g21.m12721p(c8118s21M2016b.m14846d());
        c7100e21M12721p.m12753c();
        C7246g21.m12731z((C7246g21) c7100e21M12721p.f25384e, i);
        c8118s21M2016b.m14847e((C7246g21) c7100e21M12721p.m12751a());
        c8330v01.f32362a.m3173a((J21) c8118s21M2016b.m12751a(), 230);
    }
}
