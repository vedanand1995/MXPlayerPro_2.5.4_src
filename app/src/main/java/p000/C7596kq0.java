package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.signin.internal.zai;
import com.google.android.gms.signin.internal.zak;

/* JADX INFO: renamed from: kq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7596kq0 extends AbstractC0106BF<KI0> implements GI0 {

    /* JADX INFO: renamed from: R */
    public final boolean f27399R;

    /* JADX INFO: renamed from: S */
    public final C5963yi f27400S;

    /* JADX INFO: renamed from: T */
    public final Bundle f27401T;

    /* JADX INFO: renamed from: U */
    public final Integer f27402U;

    public C7596kq0(Context context, Looper looper, C5963yi c5963yi, Bundle bundle, AbstractC3017c.a aVar, AbstractC3017c.b bVar) {
        super(context, looper, 44, c5963yi, aVar, bVar);
        this.f27399R = true;
        this.f27400S = c5963yi;
        this.f27401T = bundle;
        this.f27402U = c5963yi.f33860h;
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: k */
    public final int mo512k() {
        return 12451000;
    }

    @Override // p000.GI0
    /* JADX INFO: renamed from: n */
    public final void mo2093n(BinderC8357vI0 binderC8357vI0) {
        int i = 0;
        try {
            Account account = this.f27400S.f33853a;
            if (account == null) {
                account = new Account("<<default account>>", "com.google");
            }
            GoogleSignInAccount googleSignInAccountM4586b = "<<default account>>".equals(account.name) ? C6561Qs0.m4584a(this.f26866k).m4586b() : null;
            Integer num = this.f27402U;
            C6494Od0.m4096i(num);
            zat zatVar = new zat(2, account, num.intValue(), googleSignInAccountM4586b);
            KI0 ki0 = (KI0) m13432x();
            zai zaiVar = new zai(1, zatVar);
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(ki0.f4508e);
            int i2 = C7488jI0.f26673a;
            parcelObtain.writeInt(1);
            zaiVar.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(binderC8357vI0);
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                ki0.f4507d.transact(12, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                binderC8357vI0.f32460e.post(new RunnableC8285uI0(binderC8357vI0, new zak(1, new ConnectionResult(8, null), null), i));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e);
            }
        }
    }

    @Override // p000.AbstractC4688jb, com.google.android.gms.common.api.C3015a.f
    /* JADX INFO: renamed from: o */
    public final boolean mo6608o() {
        return this.f27399R;
    }

    @Override // p000.GI0
    /* JADX INFO: renamed from: p */
    public final void mo2094p() {
        m13425f(new AbstractC4688jb.d());
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: r */
    public final IInterface mo513r(IBinder iBinder) {
        KI0 ki0;
        if (iBinder == null) {
            ki0 = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
            ki0 = iInterfaceQueryLocalInterface instanceof KI0 ? (KI0) iInterfaceQueryLocalInterface : new KI0(iBinder, "com.google.android.gms.signin.internal.ISignInService");
        }
        return ki0;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: v */
    public final Bundle mo2883v() {
        C5963yi c5963yi = this.f27400S;
        boolean zEquals = this.f26866k.getPackageName().equals(c5963yi.f33857e);
        Bundle bundle = this.f27401T;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", c5963yi.f33857e);
        }
        return bundle;
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: y */
    public final String mo514y() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // p000.AbstractC4688jb
    /* JADX INFO: renamed from: z */
    public final String mo515z() {
        return "com.google.android.gms.signin.service.START";
    }
}
