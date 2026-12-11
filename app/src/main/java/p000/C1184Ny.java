package p000;

import android.content.Context;
import com.google.android.play.core.common.LocalTestingException;
import java.io.File;

/* JADX INFO: renamed from: Ny */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1184Ny {

    /* JADX INFO: renamed from: a */
    public static C1093My f6510a;

    /* JADX INFO: renamed from: a */
    public static C1093My m3943a(Context context) {
        try {
            File file = (File) ((InterfaceC6839aQ0) K91.m3084t(context).f30179d).mo16426zza();
            if (file == null) {
                throw new LocalTestingException("Failed to retrieve local testing directory path");
            }
            if (file.exists()) {
                return m3944b(context, file);
            }
            throw new LocalTestingException(String.format("Local testing directory not found: %s", file));
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static synchronized C1093My m3944b(Context context, final File file) {
        try {
            C1093My c1093My = f6510a;
            if (c1093My == null) {
                C6378Jr0.m2978e(context, false);
                f6510a = new C1093My(context, file, new J81(context, context.getPackageName()), new InterfaceC7860oP0() { // from class: L81
                    @Override // p000.InterfaceC7860oP0
                    public final Object zza() {
                        return C8215tK0.m15159a(file);
                    }
                });
            } else if (!c1093My.f6089j.getAbsolutePath().equals(file.getAbsolutePath())) {
                throw new RuntimeException("Different module directories used to initialize FakeSplitInstallManager: '" + f6510a.f6089j.getAbsolutePath() + "' and '" + file.getAbsolutePath() + "'");
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6510a;
    }
}
