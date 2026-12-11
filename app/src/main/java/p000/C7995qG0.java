package p000;

import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;

/* JADX INFO: renamed from: qG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7995qG0 {

    /* JADX INFO: renamed from: a */
    public static final C6329Hu0 f29981a = new C6329Hu0(new C7778nG0());

    /* JADX INFO: renamed from: a */
    public static InterfaceC3970a.a m14440a() {
        String string = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).getString("key_wa_app_choose", "whatsapp");
        boolean zM2839d = C0761JG.m2839d(string, "whatsapp");
        InterfaceC3970a.a.C6113a c6113a = InterfaceC3970a.a.f23097d;
        return (!zM2839d && C0761JG.m2839d(string, "whatsapp_business")) ? InterfaceC3970a.a.f23098e : c6113a;
    }
}
