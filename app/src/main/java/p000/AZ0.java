package p000;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AZ0 extends BinderC8362vN0 implements InterfaceC8431wK0 {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f212e = 0;

    /* JADX INFO: renamed from: d */
    public final int f213d;

    public AZ0(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        C6494Od0.m4088a(bArr.length == 25);
        this.f213d = Arrays.hashCode(bArr);
    }

    /* JADX INFO: renamed from: w */
    public static byte[] m280w(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    /* JADX INFO: renamed from: A1 */
    public abstract byte[] mo281A1();

    @Override // p000.InterfaceC8431wK0
    /* JADX INFO: renamed from: b */
    public final int mo282b() {
        return this.f213d;
    }

    @Override // p000.InterfaceC8431wK0
    /* JADX INFO: renamed from: d */
    public final InterfaceC1213OK mo283d() {
        return new R70(mo281A1());
    }

    public final boolean equals(Object obj) {
        InterfaceC1213OK interfaceC1213OKMo283d;
        if (obj != null && (obj instanceof InterfaceC8431wK0)) {
            try {
                InterfaceC8431wK0 interfaceC8431wK0 = (InterfaceC8431wK0) obj;
                if (interfaceC8431wK0.mo282b() == this.f213d && (interfaceC1213OKMo283d = interfaceC8431wK0.mo283d()) != null) {
                    return Arrays.equals(mo281A1(), (byte[]) R70.m4653A1(interfaceC1213OKMo283d));
                }
                return false;
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f213d;
    }

    @Override // p000.BinderC8362vN0
    /* JADX INFO: renamed from: s */
    public final boolean mo284s(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            InterfaceC1213OK interfaceC1213OKMo283d = mo283d();
            parcel2.writeNoException();
            C8580yP0.m16054c(parcel2, interfaceC1213OKMo283d);
        } else {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.f213d);
        }
        return true;
    }
}
