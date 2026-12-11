package p000;

import me.jahnen.libaums.core.p026fs.FileSystemFactory;
import me.jahnen.libaums.core.usb.UsbCommunicationFactory;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DB0 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f1516a = 0;

    static {
        C5075oO c5075oO = new C5075oO();
        FileSystemFactory fileSystemFactory = FileSystemFactory.f28180a;
        synchronized (FileSystemFactory.class) {
            FileSystemFactory.m13866b(c5075oO);
        }
        UsbCommunicationFactory.m13869a(new C4184eR());
        UsbCommunicationFactory.f28199c = UsbCommunicationFactory.EnumC4937a.f28201e;
    }
}
