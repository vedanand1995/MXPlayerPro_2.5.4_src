package p000;

import android.os.Handler;
import com.mxtech.SkinViewInflater;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: kG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC7559kG0 implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7048dG0 f27212d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC3970a f27213e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7705mG0 f27214k;

    public RunnableC7559kG0(C7705mG0 c7705mG0, C7048dG0 c7048dG0, InterfaceC3970a interfaceC3970a) {
        this.f27214k = c7705mG0;
        this.f27212d = c7048dG0;
        this.f27213e = interfaceC3970a;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        C7048dG0 c7048dG0 = this.f27212d;
        InterfaceC3970a interfaceC3970a = this.f27213e;
        C7705mG0 c7705mG0 = this.f27214k;
        c7705mG0.getClass();
        Handler handler = c7705mG0.f28088n;
        try {
            File fileM13826a = C7705mG0.m13826a(c7048dG0.getName() + ".tmp", interfaceC3970a);
            if (fileM13826a != null) {
                Files.m10431a(c7048dG0.getPath(), fileM13826a.getPath(), new byte[SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT]);
                File fileM13826a2 = C7705mG0.m13826a(c7048dG0.getName(), interfaceC3970a);
                if (fileM13826a2 != null) {
                    Files.m10429I(fileM13826a, fileM13826a2);
                    Files.m10432b(AbstractApplicationC4841lV.f27703y.getContentResolver(), fileM13826a);
                    handler.post(new RunnableC7632lG0(c7705mG0, 3, c7048dG0));
                    return;
                }
            }
        } catch (IOException unused) {
        }
        handler.post(new RunnableC7632lG0(c7705mG0, -1, c7048dG0));
    }
}
