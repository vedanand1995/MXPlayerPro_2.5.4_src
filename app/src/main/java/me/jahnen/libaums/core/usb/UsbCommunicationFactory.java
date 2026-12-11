package me.jahnen.libaums.core.usb;

import java.io.IOException;
import java.util.ArrayList;
import p000.C4184eR;
import p000.InterfaceC7990qB0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class UsbCommunicationFactory {

    /* JADX INFO: renamed from: a */
    public static final UsbCommunicationFactory f28197a = new UsbCommunicationFactory();

    /* JADX INFO: renamed from: b */
    public static final ArrayList<InterfaceC7990qB0> f28198b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public static EnumC4937a f28199c = EnumC4937a.f28200d;

    public static final class NoUsbCommunicationFound extends IOException {
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: me.jahnen.libaums.core.usb.UsbCommunicationFactory$a */
    public static final class EnumC4937a {

        /* JADX INFO: renamed from: d */
        public static final EnumC4937a f28200d;

        /* JADX INFO: renamed from: e */
        public static final EnumC4937a f28201e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ EnumC4937a[] f28202k;

        /* JADX INFO: Fake field, exist only in values array */
        EnumC4937a EF3;

        static {
            EnumC4937a enumC4937a = new EnumC4937a("USB_REQUEST_ASYNC", 0);
            EnumC4937a enumC4937a2 = new EnumC4937a("DEVICE_CONNECTION_SYNC", 1);
            f28200d = enumC4937a2;
            EnumC4937a enumC4937a3 = new EnumC4937a("OTHER", 2);
            f28201e = enumC4937a3;
            f28202k = new EnumC4937a[]{enumC4937a, enumC4937a2, enumC4937a3};
        }

        public EnumC4937a() {
            throw null;
        }

        public static EnumC4937a valueOf(String str) {
            return (EnumC4937a) Enum.valueOf(EnumC4937a.class, str);
        }

        public static EnumC4937a[] values() {
            return (EnumC4937a[]) f28202k.clone();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final synchronized void m13869a(C4184eR c4184eR) {
        f28198b.add(c4184eR);
    }
}
