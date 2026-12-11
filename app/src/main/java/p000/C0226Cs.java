package p000;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: renamed from: Cs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0226Cs implements VD0, InterfaceC8151sS0, InterfaceC6655Ui0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1280d;

    /* JADX INFO: renamed from: e */
    public final Object f1281e;

    /* JADX INFO: renamed from: k */
    public final Object f1282k;

    /* JADX INFO: renamed from: n */
    public final Object f1283n;

    public /* synthetic */ C0226Cs(Object obj, Object obj2, Object obj3, int i) {
        this.f1280d = i;
        this.f1281e = obj;
        this.f1282k = obj2;
        this.f1283n = obj3;
    }

    public /* synthetic */ C0226Cs(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f1280d = i;
        this.f1281e = obj2;
        this.f1282k = obj3;
        this.f1283n = obj4;
    }

    @Override // p000.InterfaceC8367vS0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public C0226Cs zza() {
        return new C0226Cs((PS0) ((C8007qS0) this.f1281e).zza(), ((Z20) this.f1282k).zza(), (C7565kM0) ((C8007qS0) this.f1283n).zza(), 4);
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        switch (this.f1280d) {
            case 2:
                C8036qv0 c8036qv0 = (C8036qv0) obj2;
                C6984cP0 c6984cP0 = (C6984cP0) this.f1281e;
                C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
                C8288uL0 c8288uL0 = (C8288uL0) ((ta1) obj).m13432x();
                Parcel parcelM6130s = c8288uL0.m6130s();
                parcelM6130s.writeString((String) this.f1282k);
                parcelM6130s.writeString((String) this.f1283n);
                int i = C8508xP0.f33285a;
                parcelM6130s.writeInt(0);
                c8288uL0.m6129r2(14, parcelM6130s);
                synchronized (c6984cP0.f16794r) {
                    try {
                        if (c6984cP0.f16791o != null) {
                            c6984cP0.m9436h(2477);
                        }
                        c6984cP0.f16791o = c8036qv0;
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                I51 i51 = (I51) ((OY0) obj).m13432x();
                BinderC7434ia1 binderC7434ia1 = new BinderC7434ia1((C8036qv0) obj2);
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(i51.f10360e);
                int i2 = C8436wP0.f32964a;
                parcelObtain.writeStrongBinder(binderC7434ia1);
                Account account = (Account) this.f1281e;
                parcelObtain.writeInt(1);
                account.writeToParcel(parcelObtain, 0);
                parcelObtain.writeString((String) this.f1282k);
                Bundle bundle = (Bundle) this.f1283n;
                parcelObtain.writeInt(1);
                bundle.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    i51.f10359d.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                    return;
                } catch (Throwable th2) {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                    throw th2;
                }
        }
    }
}
