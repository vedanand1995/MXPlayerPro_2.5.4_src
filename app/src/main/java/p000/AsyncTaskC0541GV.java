package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountsException;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.provider.Settings;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.app.Apps;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: GV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(8)
public final class AsyncTaskC0541GV extends AbstractAsyncTaskC7943pa0<Void, Void, Integer> implements InterfaceC5428sK {

    /* JADX INFO: renamed from: k */
    public static final byte[] f3058k = {95, 48, 86, 100, 117, 51, 94, 66, 84, 71, 64, 95, 60, 75, 99, -9};

    /* JADX INFO: renamed from: d */
    public final Context f3059d;

    /* JADX INFO: renamed from: e */
    public final C4284fR.a f3060e;

    public AsyncTaskC0541GV(Context context, C4284fR.a aVar) {
        this.f3059d = context;
        this.f3060e = aVar;
        executeOnExecutor(C5256qV.m14466d(), new Void[0]);
    }

    @Override // p000.InterfaceC5428sK
    /* JADX INFO: renamed from: a */
    public final long mo2128a() {
        return Apps.m10345i(2);
    }

    /* JADX INFO: renamed from: c */
    public final String m2129c() throws AccountsException {
        Context context = this.f3059d;
        Account[] accounts = AccountManager.get(context).getAccounts();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Account account : accounts) {
            if (account.name.indexOf(64) > 0) {
                sb.append(account.name);
                sb.append(';');
                i++;
            }
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo("com.mxtech.lproxy", 128);
            PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 64);
            PackageInfo packageInfo2 = packageManager.getPackageInfo("com.mxtech.lproxy", 64);
            if (packageInfo.sharedUserId.equals(packageInfo2.sharedUserId) && packageInfo.signatures[0].equals(packageInfo2.signatures[0])) {
                String string = applicationInfo.metaData.getString("user");
                for (String str : applicationInfo.metaData.getString("target").split(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER)) {
                    if (packageName.equals(str)) {
                        sb.append(string);
                        sb.append(';');
                        i++;
                        break;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (i == 0) {
            throw new AccountsException();
        }
        sb.append('\n');
        String string2 = Settings.Secure.getString(context.getContentResolver(), "android_id");
        if (string2 == null || string2.length() == 0) {
            sb.append("@null");
        } else {
            sb.append(string2);
        }
        return sb.toString();
    }

    @Override // p000.InterfaceC5428sK
    public final void close() {
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        int i = -100;
        try {
            if (new C7955pm0(f3058k).m14361a(m2129c()) == 0) {
                i = 0;
            }
        } catch (AccountsException | NumberFormatException | GeneralSecurityException unused) {
        } catch (IOException unused2) {
            i = -102;
        } catch (Throwable unused3) {
            i = -1;
        }
        Apps.m10353o(i);
        return Integer.valueOf(i);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        C4284fR.a aVar = this.f3060e;
        if (iIntValue == 0) {
            aVar.m12613c(this);
        } else {
            aVar.m12612b(this, num.intValue(), 0);
        }
    }
}
