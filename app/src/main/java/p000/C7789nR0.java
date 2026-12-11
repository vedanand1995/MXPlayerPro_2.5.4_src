package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: renamed from: nR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7789nR0 extends FS0 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ Context f28512p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Bundle f28513q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7864oT0 f28514r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7789nR0(C7864oT0 c7864oT0, Context context, Bundle bundle) {
        super(c7864oT0, true);
        this.f28514r = c7864oT0;
        this.f28512p = context;
        this.f28513q = bundle;
    }

    @Override // p000.FS0
    /* JADX INFO: renamed from: a */
    public final void mo252a() {
        InterfaceC7131eQ0 interfaceC7131eQ0AsInterface;
        try {
            this.f28514r.getClass();
            C6494Od0.m4096i(this.f28512p);
            C7864oT0 c7864oT0 = this.f28514r;
            Context context = this.f28512p;
            c7864oT0.getClass();
            try {
                interfaceC7131eQ0AsInterface = ZP0.asInterface(DynamiteModule.m9874c(context, DynamiteModule.f17992c, ModuleDescriptor.MODULE_ID).m9880b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
            } catch (DynamiteModule.LoadingException e) {
                c7864oT0.m14079a(e, true, false);
                interfaceC7131eQ0AsInterface = null;
            }
            c7864oT0.f29047h = interfaceC7131eQ0AsInterface;
            if (this.f28514r.f29047h == null) {
                Log.w(this.f28514r.f29040a, "Failed to connect to measurement client.");
                return;
            }
            int iM9873a = DynamiteModule.m9873a(this.f28512p, ModuleDescriptor.MODULE_ID);
            int iM9875d = DynamiteModule.m9875d(this.f28512p, ModuleDescriptor.MODULE_ID, false);
            zzcl zzclVar = new zzcl(77000L, Math.max(iM9873a, iM9875d), iM9875d < iM9873a, null, null, null, this.f28513q, VV0.m5707a(this.f28512p));
            InterfaceC7131eQ0 interfaceC7131eQ0 = this.f28514r.f29047h;
            C6494Od0.m4096i(interfaceC7131eQ0);
            interfaceC7131eQ0.initialize(new R70(this.f28512p), zzclVar, this.f2496d);
        } catch (Exception e2) {
            this.f28514r.m14079a(e2, true, false);
        }
    }
}
