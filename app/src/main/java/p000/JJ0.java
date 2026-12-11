package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Base64;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class JJ0 extends AbstractC0106BF {

    /* JADX INFO: renamed from: R */
    public final C1827W7.a f4544R;

    public JJ0(Context context, Looper looper, C5963yi c5963yi, C1827W7.a aVar, C6904bI0 c6904bI0, C6904bI0 c6904bI1) {
        super(context, looper, 68, c5963yi, c6904bI0, c6904bI1);
        aVar = aVar == null ? C1827W7.a.f10305k : aVar;
        C1827W7.a.C6090a c6090a = new C1827W7.a.C6090a();
        c6090a.f10308a = Boolean.FALSE;
        C1827W7.a aVar2 = C1827W7.a.f10305k;
        aVar.getClass();
        c6090a.f10308a = Boolean.valueOf(aVar.f10306d);
        c6090a.f10309b = aVar.f10307e;
        byte[] bArr = new byte[16];
        C8502xJ0.f33269a.nextBytes(bArr);
        c6090a.f10309b = Base64.encodeToString(bArr, 11);
        this.f4544R = new C1827W7.a(c6090a);
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12800000;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        OJ0 oj0;
        if (iBinder == null) {
            oj0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
            oj0 = iInterfaceQueryLocalInterface instanceof OJ0 ? (OJ0) iInterfaceQueryLocalInterface : new OJ0(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        }
        return oj0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        C1827W7.a aVar = this.f4544R;
        aVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", aVar.f10306d);
        bundle.putString("log_session_id", aVar.f10307e);
        return bundle;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
