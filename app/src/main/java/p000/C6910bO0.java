package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.common.api.AbstractC3017c;

/* JADX INFO: renamed from: bO0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6910bO0 extends AbstractC0106BF {

    /* JADX INFO: renamed from: R */
    public final Bundle f16308R;

    public C6910bO0(Context context, Looper looper, C5963yi c5963yi, C2869c8 c2869c8, AbstractC3017c.a aVar, AbstractC3017c.b bVar) {
        super(context, looper, 16, c5963yi, aVar, bVar);
        if (c2869c8 != null) {
            throw null;
        }
        this.f16308R = new Bundle();
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: D */
    public final boolean mo4069D() {
        return true;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12451000;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: o */
    public final boolean mo6608o() {
        C5963yi c5963yi = this.f531O;
        Account account = c5963yi.f33853a;
        if (TextUtils.isEmpty(account != null ? account.name : null)) {
            return false;
        }
        if (((SH0) c5963yi.f33856d.get(C2801b8.f16185a)) == null) {
            return !c5963yi.f33854b.isEmpty();
        }
        throw null;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        C7275gO0 c7275gO0;
        if (iBinder == null) {
            c7275gO0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
            c7275gO0 = iInterfaceQueryLocalInterface instanceof C7275gO0 ? (C7275gO0) iInterfaceQueryLocalInterface : new C7275gO0(iBinder, "com.google.android.gms.auth.api.internal.IAuthService");
        }
        return c7275gO0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        return this.f16308R;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.auth.api.internal.IAuthService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.auth.service.START";
    }
}
