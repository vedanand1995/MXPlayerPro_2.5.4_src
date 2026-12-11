package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: renamed from: mG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7705mG0 implements Handler.Callback {

    /* JADX INFO: renamed from: k */
    public final Handler f28087k;

    /* JADX INFO: renamed from: d */
    public final HashSet f28085d = new HashSet();

    /* JADX INFO: renamed from: e */
    public final HashSet f28086e = new HashSet();

    /* JADX INFO: renamed from: n */
    public final Handler f28088n = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: mG0$a */
    public static class C4901a {

        /* JADX INFO: renamed from: a */
        public static volatile C7705mG0 f28089a = new C7705mG0();
    }

    public C7705mG0() {
        HandlerThread handlerThread = new HandlerThread(C7705mG0.class.getSimpleName());
        handlerThread.start();
        this.f28087k = new Handler(handlerThread.getLooper(), this);
    }

    /* JADX INFO: renamed from: a */
    public static File m13826a(String str, InterfaceC3970a interfaceC3970a) {
        try {
            if (!TextUtils.isEmpty(str) && C5721vs.m15649e(false)) {
                String strM15977a = C5880xu.m15977a(interfaceC3970a);
                String path = "";
                if (!TextUtils.isEmpty(strM15977a)) {
                    Uri uri = Uri.parse(strM15977a);
                    if (!TextUtils.isEmpty(uri.getPath())) {
                        path = uri.getPath();
                    }
                }
                if (!Files.m10436f(path) && !Files.mkdirs(path)) {
                    return null;
                }
                File file = new File(path, str);
                if ((!file.exists() || Files.m10432b(AbstractApplicationC4841lV.f27703y.getContentResolver(), file)) && file.createNewFile()) {
                    return file;
                }
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
