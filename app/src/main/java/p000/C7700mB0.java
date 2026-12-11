package p000;

import android.net.Uri;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: mB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C7700mB0 {

    /* JADX INFO: renamed from: a */
    public final UsbFile f28062a;

    /* JADX INFO: renamed from: b */
    public final int f28063b;

    /* JADX INFO: renamed from: c */
    public final Uri f28064c;

    public C7700mB0(UsbFile usbFile, String str, int i) {
        this.f28062a = usbFile;
        this.f28063b = i;
        this.f28064c = Uri.parse("usb:///" + str + usbFile.getAbsolutePath());
    }
}
