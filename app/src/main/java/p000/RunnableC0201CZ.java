package p000;

import android.content.Context;
import android.media.PlaybackParams;
import android.nfc.tech.IsoDep;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.profileinstaller.ProfileInstallerInitializer;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.IOException;
import java.util.Random;

/* JADX INFO: renamed from: CZ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0201CZ implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f1167d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f1168e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f1169k;

    public /* synthetic */ RunnableC0201CZ(Object obj, int i, Object obj2) {
        this.f1167d = i;
        this.f1168e = obj;
        this.f1169k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1167d) {
            case 0:
                ((C0279DZ) this.f1168e).f1687t.setPlaybackParams((PlaybackParams) this.f1169k);
                break;
            case 1:
                F60 f60 = (F60) this.f1168e;
                f60.getClass();
                try {
                    IsoDep isoDep = IsoDep.get(f60.f2353k);
                    isoDep.connect();
                    while (isoDep.isConnected()) {
                        Thread.sleep(250L);
                    }
                } catch (IOException | InterruptedException | SecurityException unused) {
                }
                ((Runnable) this.f1169k).run();
                break;
            case 2:
                ViewOnClickListenerC6365Je0 viewOnClickListenerC6365Je0 = (ViewOnClickListenerC6365Je0) this.f1168e;
                viewOnClickListenerC6365Je0.getClass();
                View view = (View) this.f1169k;
                view.requestFocus();
                C0148Bl.m707C(viewOnClickListenerC6365Je0.m8076n0(), view);
                break;
            default:
                ((ProfileInstallerInitializer) this.f1168e).getClass();
                (Build.VERSION.SDK_INT >= 28 ? ProfileInstallerInitializer.C2594b.m8369a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0285Df(6, (Context) this.f1169k), new Random().nextInt(Math.max(1000, 1)) + AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
                break;
        }
    }
}
