package p000;

import android.os.AsyncTask;
import android.os.Build;
import android.util.DisplayMetrics;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.util.HashMap;

/* JADX INFO: renamed from: te0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractAsyncTaskC8235te0 extends AsyncTask<Void, Void, String> {

    /* JADX INFO: renamed from: a */
    public final InterfaceC2899cL<String> f31605a;

    public AbstractAsyncTaskC8235te0(InterfaceC2899cL<String> interfaceC2899cL) {
        this.f31605a = interfaceC2899cL;
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m15217b() {
        int i;
        HashMap map = new HashMap();
        String str = C2867c6.f16618L;
        byte[] bArr = C2867c6.f16608B;
        if (str == null) {
            byte b = (byte) (bArr[63] ^ 3);
            byte b2 = (byte) (bArr[1] ^ 1);
            byte b3 = bArr[40];
            byte b4 = (byte) (bArr[55] ^ 15);
            str = new String(new byte[]{b, b2, b3, b4, b4, b2, (byte) (bArr[61] ^ 1), (byte) (bArr[44] ^ 4), (byte) (bArr[57] ^ 17), (byte) (bArr[58] ^ 18), (byte) (bArr[48] ^ 8), (byte) (bArr[54] ^ 14), (byte) (bArr[53] ^ 13)});
            C2867c6.f16618L = str;
        }
        AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
        try {
            i = abstractApplicationC4841lV.getPackageManager().getPackageInfo(abstractApplicationC4841lV.getPackageName(), 0).versionCode;
        } catch (Throwable unused) {
            i = -1;
        }
        map.put(str, String.valueOf(i));
        String str2 = C2867c6.f16614H;
        if (str2 == null) {
            byte b5 = (byte) (bArr[63] ^ 3);
            byte b6 = (byte) (bArr[1] ^ 1);
            byte b7 = (byte) (bArr[55] ^ 15);
            byte b8 = bArr[40];
            byte b9 = (byte) (bArr[42] ^ 2);
            byte b10 = (byte) (bArr[50] ^ 10);
            byte b11 = (byte) (bArr[46] ^ 6);
            byte b12 = (byte) (bArr[44] ^ 4);
            str2 = new String(new byte[]{b5, b6, b7, b8, b9, b10, b8, b11, b12, (byte) (bArr[53] ^ 13), b8, (byte) (bArr[52] ^ 12), b12});
            C2867c6.f16614H = str2;
        }
        map.put(str2, AbstractApplicationC4841lV.f27703y.getPackageName());
        String str3 = C2867c6.f16613G;
        if (str3 == null) {
            byte b13 = (byte) (bArr[63] ^ 3);
            byte b14 = (byte) (bArr[1] ^ 1);
            str3 = new String(new byte[]{b13, b14, bArr[40], (byte) (bArr[61] ^ 1), b14, (byte) (bArr[42] ^ 2), (byte) (bArr[54] ^ 14), (byte) (bArr[43] ^ 3), (byte) (bArr[44] ^ 4)});
            C2867c6.f16613G = str3;
        }
        map.put(str3, String.valueOf(Build.VERSION.SDK_INT));
        String str4 = C2867c6.f16609C;
        if (str4 == null) {
            str4 = new String(new byte[]{(byte) (bArr[63] ^ 3), (byte) (bArr[1] ^ 1), (byte) (bArr[42] ^ 2), (byte) (bArr[54] ^ 14), bArr[60], (byte) (bArr[53] ^ 13), (byte) (bArr[59] ^ 19), (byte) (bArr[57] ^ 17), (byte) (bArr[64] ^ 4)});
            C2867c6.f16609C = str4;
        }
        map.put(str4, C5721vs.m15645a());
        String str5 = C2867c6.f16612F;
        if (str5 == null) {
            str5 = new String(new byte[]{(byte) (bArr[63] ^ 3), (byte) (bArr[1] ^ 1), (byte) (bArr[55] ^ 15), (byte) (bArr[51] ^ 11), bArr[40], (byte) (bArr[59] ^ 19), (byte) (bArr[45] ^ 5), (byte) (bArr[54] ^ 14), (byte) (bArr[57] ^ 17), (byte) (bArr[52] ^ 12)});
            C2867c6.f16612F = str5;
        }
        map.put(str5, TelemetryEventStrings.C3508Os.OS_NAME);
        DisplayMetrics displayMetrics = ((C7736mk0) AbstractApplicationC4841lV.f27703y.getResources()).f28270a.getDisplayMetrics();
        String str6 = C2867c6.f16617K;
        if (str6 == null) {
            byte b15 = (byte) (bArr[63] ^ 3);
            byte b16 = (byte) (bArr[1] ^ 1);
            byte b17 = (byte) (bArr[57] ^ 17);
            byte b18 = (byte) (bArr[44] ^ 4);
            byte b19 = (byte) (bArr[58] ^ 18);
            byte b20 = (byte) (bArr[54] ^ 14);
            str6 = new String(new byte[]{b15, b16, b17, b18, b19, b20, (byte) (bArr[51] ^ 11), bArr[60], (byte) (bArr[59] ^ 19), (byte) (bArr[48] ^ 8), b20, (byte) (bArr[53] ^ 13)});
            C2867c6.f16617K = str6;
        }
        map.put(str6, displayMetrics.widthPixels + "x" + displayMetrics.heightPixels);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo1885a();

    @Override // android.os.AsyncTask
    public final String doInBackground(Void[] voidArr) {
        try {
            return mo1885a();
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(String str) {
        String str2 = str;
        InterfaceC2899cL<String> interfaceC2899cL = this.f31605a;
        if (interfaceC2899cL != null) {
            interfaceC2899cL.mo1578M0(str2);
        }
    }
}
