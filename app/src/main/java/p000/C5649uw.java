package p000;

import android.annotation.TargetApi;
import com.microsoft.identity.common.java.telemetry.TelemetryEventStrings;
import java.io.File;

/* JADX INFO: renamed from: uw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(14)
public final class C5649uw {

    /* JADX INFO: renamed from: a */
    public static final String[] f32310a = {"/dev/socket/genyd", "/dev/socket/baseband_genyd"};

    /* JADX INFO: renamed from: b */
    public static final String[] f32311b = {"goldfish"};

    /* JADX INFO: renamed from: c */
    public static final String[] f32312c = {"/dev/socket/qemud", "/dev/qemu_pipe"};

    /* JADX INFO: renamed from: d */
    public static final String[] f32313d = {"ueventd.android_x86.rc", "x86.prop", "ueventd.ttVM_x86.rc", "init.ttVM_x86.rc", "fstab.ttVM_x86", "fstab.vbox86", "init.vbox86.rc", "ueventd.vbox86.rc"};

    /* JADX INFO: renamed from: e */
    public static final String[] f32314e = {"fstab.andy", "ueventd.andy.rc"};

    /* JADX INFO: renamed from: f */
    public static final String[] f32315f = {"fstab.nox", "init.nox.rc", "ueventd.nox.rc"};

    /* JADX INFO: renamed from: g */
    public static final C2136Zx[] f32316g = {new C2136Zx("init.svc.qemud", null), new C2136Zx("init.svc.qemu-props", null), new C2136Zx("qemu.hw.mainkeys", null), new C2136Zx("qemu.sf.fake_camera", null), new C2136Zx("qemu.sf.lcd_density", null), new C2136Zx("ro.bootloader", TelemetryEventStrings.Value.UNKNOWN), new C2136Zx("ro.bootmode", TelemetryEventStrings.Value.UNKNOWN), new C2136Zx("ro.hardware", "goldfish"), new C2136Zx("ro.kernel.android.qemud", null), new C2136Zx("ro.kernel.qemu.gles", null), new C2136Zx("ro.kernel.qemu", "1"), new C2136Zx("ro.product.device", "generic"), new C2136Zx("ro.product.model", "sdk"), new C2136Zx("ro.product.name", "sdk"), new C2136Zx("ro.serialno", null)};

    /* JADX INFO: renamed from: a */
    public static boolean m15474a(String[] strArr) {
        int i = 7 >> 0;
        for (String str : strArr) {
            if (new File(str).exists()) {
                return true;
            }
        }
        return false;
    }
}
