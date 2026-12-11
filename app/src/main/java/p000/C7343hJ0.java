package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.AbstractC3017c;

/* JADX INFO: renamed from: hJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7343hJ0 extends AbstractC0106BF {

    /* JADX INFO: renamed from: R */
    public final C6434Lv0 f25819R;

    public C7343hJ0(Context context, Looper looper, C5963yi c5963yi, C6434Lv0 c6434Lv0, AbstractC3017c.a aVar, AbstractC3017c.b bVar) {
        super(context, looper, 270, c5963yi, aVar, bVar);
        this.f25819R = c6434Lv0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: A */
    public final boolean mo4068A() {
        return true;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 203400000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        UI0 ui0;
        if (iBinder == null) {
            ui0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
            ui0 = iInterfaceQueryLocalInterface instanceof UI0 ? (UI0) iInterfaceQueryLocalInterface : new UI0(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
        }
        return ui0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: t */
    public final Feature[] mo1163t() {
        return JI0.f4532b;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        this.f25819R.getClass();
        return new Bundle();
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.common.telemetry.service.START";
    }
}
