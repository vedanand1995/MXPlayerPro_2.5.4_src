package p000;

import android.content.Context;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import com.mxtech.mediamanager.MediaManagerActivity;
import java.io.File;

/* JADX INFO: renamed from: aG */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2162aG implements InterfaceC0339ED {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f12115d;

    public /* synthetic */ C2162aG(int i) {
        this.f12115d = i;
    }

    @Override // p000.InterfaceC0339ED
    public final Object invoke() {
        C2918cd c2918cd;
        switch (this.f12115d) {
            case 0:
                Context context = AbstractApplicationC4841lV.f27703y;
                synchronized (DN0.class) {
                    try {
                        if (DN0.f1580e == null) {
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            DN0.f1580e = new C2918cd(new I21(context));
                        }
                        c2918cd = DN0.f1580e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                InterfaceC5494t6 interfaceC5494t6 = (InterfaceC5494t6) ((InterfaceC7491jL0) c2918cd.f16883e).mo16426zza();
                interfaceC5494t6.mo12632d(C4173eG.f24485c);
                return interfaceC5494t6;
            case 1:
                int i = MediaManagerActivity.f19927i0;
                return new Handler(Looper.getMainLooper());
            case 2:
                return new O30();
            case 3:
                String path = "";
                try {
                    File file = new File(Environment.getExternalStoragePublicDirectory("MxPlayerAd"), "RecycleBin");
                    file.mkdirs();
                    path = file.getPath();
                    File file2 = new File(path, ".nomedia");
                    if (!file2.exists()) {
                        file2.createNewFile();
                    }
                    break;
                } catch (Exception unused) {
                }
                return path;
            default:
                return C8133sA0.f30808a;
        }
    }
}
