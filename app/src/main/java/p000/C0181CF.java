package p000;

import android.accounts.AccountManager;
import com.google.android.gms.auth.GoogleAuthException;
import com.google.android.gms.auth.GooglePlayServicesAvailabilityException;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.api.client.googleapis.extensions.android.gms.auth.GoogleAuthIOException;
import com.google.api.client.googleapis.extensions.android.gms.auth.GooglePlayServicesAvailabilityIOException;
import com.google.api.client.googleapis.extensions.android.gms.auth.UserRecoverableAuthIOException;
import com.mxtech.videoplayer.drive.p017ui.GoogleDriveFilesActivity;
import java.io.IOException;

/* JADX INFO: renamed from: CF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0181CF implements InterfaceC0529GJ {

    /* JADX INFO: renamed from: d */
    public final GoogleDriveFilesActivity f981d;

    /* JADX INFO: renamed from: e */
    public final String f982e;

    /* JADX INFO: renamed from: k */
    public String f983k;

    /* JADX INFO: renamed from: CF$a */
    public class a implements InterfaceC5679vJ, InterfaceC1044MJ {

        /* JADX INFO: renamed from: d */
        public boolean f984d;

        /* JADX INFO: renamed from: e */
        public String f985e;

        public a() {
        }

        @Override // p000.InterfaceC1044MJ
        /* JADX INFO: renamed from: a */
        public final boolean mo852a(C0346EJ c0346ej, C0764JJ c0764jj, boolean z) {
            if (c0764jj.f4538f != 401 || this.f984d) {
                return false;
            }
            this.f984d = true;
            GoogleDriveFilesActivity googleDriveFilesActivity = C0181CF.this.f981d;
            String str = this.f985e;
            int i = C0760JF.f4485d;
            AccountManager.get(googleDriveFilesActivity).invalidateAuthToken("com.google", str);
            return true;
        }

        @Override // p000.InterfaceC5679vJ
        /* JADX INFO: renamed from: e */
        public final void mo853e(C0346EJ c0346ej) throws IOException {
            try {
                C0181CF c0181cf = C0181CF.this;
                c0181cf.getClass();
                while (true) {
                    try {
                        this.f985e = C0760JF.m2831d(c0181cf.f981d, c0181cf.f983k, c0181cf.f982e);
                        C0030AJ c0030aj = c0346ej.f1991b;
                        String str = "Bearer " + this.f985e;
                        c0030aj.getClass();
                        C0030AJ.m127b(str);
                        return;
                    } catch (IOException e) {
                        try {
                            throw e;
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            } catch (GooglePlayServicesAvailabilityException e2) {
                throw new GooglePlayServicesAvailabilityIOException(e2);
            } catch (UserRecoverableAuthException e3) {
                throw new UserRecoverableAuthIOException(e3);
            } catch (GoogleAuthException e4) {
                throw new GoogleAuthIOException(e4);
            }
        }
    }

    public C0181CF(GoogleDriveFilesActivity googleDriveFilesActivity, String str) {
        AccountManager.get(googleDriveFilesActivity).getClass();
        this.f981d = googleDriveFilesActivity;
        this.f982e = str;
    }

    @Override // p000.InterfaceC0529GJ
    /* JADX INFO: renamed from: b */
    public final void mo851b(C0346EJ c0346ej) {
        a aVar = new a();
        c0346ej.f1990a = aVar;
        c0346ej.f2003n = aVar;
    }
}
