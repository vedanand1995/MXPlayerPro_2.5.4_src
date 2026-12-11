package p000;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.microsoft.identity.common.java.net.HttpConstants;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: renamed from: uJ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC8286uJ0 implements Runnable {

    /* JADX INFO: renamed from: k */
    public static final C4104dU f31985k = new C4104dU("RevokeAccessOperation", new String[0]);

    /* JADX INFO: renamed from: d */
    public final String f31986d;

    /* JADX INFO: renamed from: e */
    public final C8681zs0 f31987e;

    public RunnableC8286uJ0(String str) {
        C6494Od0.m4092e(str);
        this.f31986d = str;
        this.f31987e = new C8681zs0(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4104dU c4104dU = f31985k;
        Status status = Status.f17888r;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=" + this.f31986d).openConnection();
            httpURLConnection.setRequestProperty(HttpConstants.HeaderField.CONTENT_TYPE, "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.f17886p;
            } else {
                Log.e(c4104dU.f24117a, c4104dU.m12162b("Unable to revoke access!", new Object[0]));
            }
            c4104dU.m12161a("Response Code: " + responseCode, new Object[0]);
        } catch (IOException e) {
            Log.e(c4104dU.f24117a, c4104dU.m12162b("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]));
        } catch (Exception e2) {
            Log.e(c4104dU.f24117a, c4104dU.m12162b("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]));
        }
        this.f31987e.m9844a(status);
    }
}
