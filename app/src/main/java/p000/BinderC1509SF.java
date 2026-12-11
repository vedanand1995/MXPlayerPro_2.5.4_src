package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Base64;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import com.mxtech.app.Apps;
import java.security.KeyFactory;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;

/* JADX INFO: renamed from: SF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class BinderC1509SF extends Binder implements ServiceConnection, IInterface, Handler.Callback {

    /* JADX INFO: renamed from: d */
    public final Context f8308d;

    /* JADX INFO: renamed from: e */
    public final C1749VF f8309e;

    /* JADX INFO: renamed from: k */
    public final Handler f8310k = new Handler(this);

    /* JADX INFO: renamed from: n */
    public IBinder f8311n;

    /* JADX INFO: renamed from: p */
    public long f8312p;

    public BinderC1509SF(Context context, C1749VF c1749vf) {
        attachInterface(this, "com.android.vending.licensing.ILicenseResultListener");
        this.f8308d = context;
        this.f8309e = c1749vf;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        C1749VF c1749vf = this.f8309e;
        if (i == 1) {
            c1749vf.m5655b(-1);
            m4850s();
            return true;
        }
        if (i != 2) {
            return false;
        }
        this.f8310k.removeMessages(1);
        c1749vf.m5655b(message.arg1);
        m4850s();
        return true;
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        try {
            this.f8311n = iBinder;
            m4851w();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceDisconnected(ComponentName componentName) {
        try {
            this.f8311n = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1598968902) {
            parcel2.writeString("com.android.vending.licensing.ILicenseResultListener");
            return true;
        }
        if ((i * 3) - 1 != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        parcel.enforceInterface("com.android.vending.licensing.ILicenseResultListener");
        long j = this.f8312p;
        boolean z = true & false;
        int iM12544a = -100;
        if (i == 1) {
            int i3 = parcel.readInt();
            if (i3 != 0 && i3 != 2) {
                iM12544a = C4273fG.m12544a(i3);
            } else if (i3 == 0 || i3 == 2) {
                String string = parcel.readString();
                String string2 = parcel.readString();
                try {
                    Signature signature = Signature.getInstance("SHA1withRSA");
                    signature.initVerify(KeyFactory.getInstance(AbstractDevicePopManager.KeyPairGeneratorAlgorithms.RSA).generatePublic(new X509EncodedKeySpec(Apps.getSD(1))));
                    signature.update(string.getBytes());
                    if (signature.verify(Base64.decode(string2, 0))) {
                        try {
                            C4273fG.a aVarM12545a = C4273fG.a.m12545a(string);
                            if (aVarM12545a.f24914a == i3 && aVarM12545a.f24915b == j) {
                                String packageName = AbstractApplicationC4841lV.f27703y.getPackageName();
                                if (aVarM12545a.f24916c.equals(packageName)) {
                                    if (aVarM12545a.f24917d == AbstractApplicationC4841lV.f27703y.getPackageManager().getPackageInfo(packageName, 0).versionCode && !TextUtils.isEmpty(aVarM12545a.f24918e)) {
                                        iM12544a = C4273fG.m12544a(i3);
                                    }
                                }
                            }
                        } catch (NumberFormatException | IllegalArgumentException unused) {
                        }
                    }
                } catch (PackageManager.NameNotFoundException | Exception unused2) {
                    iM12544a = -1;
                }
            } else {
                iM12544a = C4273fG.m12544a(i3);
            }
        }
        Apps.m10352n(iM12544a);
        Handler handler = this.f8310k;
        handler.sendMessage(handler.obtainMessage(2, iM12544a, 0));
        return true;
    }

    /* JADX INFO: renamed from: s */
    public final void m4850s() {
        if (this.f8311n != null) {
            try {
                this.f8308d.unbindService(this);
            } catch (IllegalArgumentException unused) {
            }
            this.f8311n = null;
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m4851w() {
        try {
            this.f8310k.sendEmptyMessageDelayed(1, 30000L);
            Parcel parcelObtain = Parcel.obtain();
            try {
                this.f8312p = H70.f3376a.get().nextLong();
                parcelObtain.writeInterfaceToken("com.android.vending.licensing.ILicensingService");
                parcelObtain.writeLong(this.f8312p);
                parcelObtain.writeString(this.f8308d.getPackageName());
                parcelObtain.writeStrongBinder(this);
                this.f8311n.transact(1, parcelObtain, null, 1);
                parcelObtain.recycle();
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        } catch (RemoteException unused) {
            this.f8309e.m5655b(-1);
        }
    }
}
