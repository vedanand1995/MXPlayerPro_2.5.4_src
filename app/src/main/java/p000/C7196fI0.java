package p000;

import android.os.Looper;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.internal.AbstractC3019a;

/* JADX INFO: renamed from: fI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7196fI0 extends RH0 {

    /* JADX INFO: renamed from: b */
    public final AbstractC3016b f24926b;

    public C7196fI0(AbstractC3016b abstractC3016b) {
        this.f24926b = abstractC3016b;
    }

    @Override // com.google.android.gms.common.api.AbstractC3017c
    /* JADX INFO: renamed from: b */
    public final Looper mo9843b() {
        return this.f24926b.f17904f;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC3019a m12549c(GJ0 gj0) {
        AbstractC3016b abstractC3016b = this.f24926b;
        abstractC3016b.getClass();
        gj0.zak();
        C0677IF c0677if = abstractC3016b.f17908j;
        c0677if.getClass();
        C7925pI0 c7925pI0 = new C7925pI0(new EI0(gj0), c0677if.f3875x.get(), abstractC3016b);
        HandlerC7708mJ0 handlerC7708mJ0 = c0677if.f3865C;
        handlerC7708mJ0.sendMessage(handlerC7708mJ0.obtainMessage(4, c7925pI0));
        return gj0;
    }
}
