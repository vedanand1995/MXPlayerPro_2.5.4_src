package com.mxtech.videoplayer.usb;

import android.content.ContextWrapper;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import me.jahnen.libaums.core.driver.scsi.commands.sense.MediaNotInserted;
import me.jahnen.libaums.core.p026fs.FileSystemFactory;
import me.jahnen.libaums.core.partition.PartitionTableFactory;
import me.jahnen.libaums.core.usb.UsbCommunicationFactory;
import p000.AbstractC5529tN;
import p000.C0138Bf;
import p000.C0293Dj;
import p000.C0792Jj;
import p000.C5530tO;
import p000.C5683vN;
import p000.C5844xN;
import p000.C6329Hu0;
import p000.C6439Ma0;
import p000.C6491Oa0;
import p000.C6658Ul0;
import p000.EB0;
import p000.HB0;
import p000.InterfaceC0627Hc;
import p000.InterfaceC6465Na0;
import p000.InterfaceC7918pB0;
import p000.InterfaceC7990qB0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.usb.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3964b {

    /* JADX INFO: renamed from: c */
    public static final Object f23038c = new C6329Hu0(new C0138Bf(4));

    /* JADX INFO: renamed from: a */
    public EB0[] f23039a;

    /* JADX INFO: renamed from: b */
    public final HashMap<EB0, List<C6439Ma0>> f23040b = new HashMap<>(1);

    /* JADX INFO: renamed from: com.mxtech.videoplayer.usb.b$a */
    public static final class a {
        /* JADX WARN: Type inference failed for: r0v0, types: [KQ, java.lang.Object] */
        /* JADX INFO: renamed from: a */
        public static C3964b m11829a() {
            return (C3964b) C3964b.f23038c.getValue();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:46:0x012e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0155  */
    /* JADX WARN: Code duplicated, block: B:56:0x015a A[LOOP:3: B:39:0x00f4->B:56:0x015a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x018c A[LOOP:5: B:63:0x0186->B:65:0x018c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:84:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0178 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0158 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m11828a(ContextWrapper contextWrapper) throws PartitionTableFactory.UnsupportedPartitionTableException, UsbCommunicationFactory.NoUsbCommunicationFound {
        InterfaceC7918pB0 hb0;
        InterfaceC7918pB0 interfaceC7918pB0Mo12351a;
        ArrayList<InterfaceC0627Hc> arrayList;
        Iterator<Integer> it;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        ArrayList arrayList4;
        Iterator<PartitionTableFactory.InterfaceC4936a> it3;
        PartitionTableFactory.InterfaceC4936a next2;
        InterfaceC6465Na0 interfaceC6465Na0Mo5105a;
        String str;
        Iterator it4;
        Iterator it5;
        C6439Ma0 c6439Ma0;
        InterfaceC7918pB0 interfaceC7918pB0;
        InterfaceC7918pB0 interfaceC7918pB1;
        if (this.f23039a == null) {
            EB0[] eb0ArrM1514a = EB0.C0336a.m1514a(contextWrapper);
            this.f23039a = eb0ArrM1514a;
            if (eb0ArrM1514a.length == 0) {
                throw new IllegalStateException("No Usb device found!");
            }
            for (EB0 eb0 : eb0ArrM1514a) {
                if (eb0 != null) {
                    UsbDevice usbDevice = eb0.f1969b;
                    if (!eb0.f1968a.hasPermission(usbDevice)) {
                        throw new IllegalStateException("Missing permission to access usb device: " + usbDevice);
                    }
                    UsbCommunicationFactory.f28197a.getClass();
                    int iOrdinal = UsbCommunicationFactory.f28199c.ordinal();
                    UsbInterface usbInterface = eb0.f1970c;
                    UsbEndpoint usbEndpoint = eb0.f1972e;
                    UsbEndpoint usbEndpoint2 = eb0.f1971d;
                    UsbManager usbManager = eb0.f1968a;
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            if (iOrdinal == 2) {
                                Iterator<InterfaceC7990qB0> it6 = UsbCommunicationFactory.f28198b.iterator();
                                if (it6.hasNext()) {
                                    interfaceC7918pB0Mo12351a = it6.next().mo12351a(usbManager, usbDevice, usbInterface, usbEndpoint, usbEndpoint2);
                                }
                            }
                            throw new UsbCommunicationFactory.NoUsbCommunicationFound();
                        }
                        hb0 = new C5530tO(usbManager, usbDevice, usbInterface, usbEndpoint, usbEndpoint2);
                        eb0.f1974g = interfaceC7918pB0Mo12351a;
                        byte[] bArr = new byte[1];
                        interfaceC7918pB0Mo12351a.mo11008h(161, 254, usbInterface.getId(), bArr, 1);
                        Log.i("EB0", "MAX LUN " + ((int) bArr[0]));
                        C5844xN c5844xN = new C5844xN(0, bArr[0], 1);
                        arrayList = new ArrayList(C0293Dj.m1401L(c5844xN));
                        it = c5844xN.iterator();
                        while (((C5683vN) it).f32474k) {
                            int iMo15161a = ((AbstractC5529tN) it).mo15161a();
                            interfaceC7918pB0 = eb0.f1974g;
                            if (interfaceC7918pB0 == null) {
                                interfaceC7918pB1 = null;
                            } else {
                                interfaceC7918pB1 = interfaceC7918pB0;
                            }
                            arrayList.add(new C6658Ul0(interfaceC7918pB1, (byte) iMo15161a));
                        }
                        arrayList2 = new ArrayList();
                        for (InterfaceC0627Hc interfaceC0627Hc : arrayList) {
                            try {
                                interfaceC0627Hc.mo2381a();
                                PartitionTableFactory.f28187a.getClass();
                                it3 = PartitionTableFactory.f28189c.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        throw new PartitionTableFactory.UnsupportedPartitionTableException();
                                    }
                                    next2 = it3.next();
                                    interfaceC6465Na0Mo5105a = next2.mo5105a(interfaceC0627Hc);
                                    str = PartitionTableFactory.f28188b;
                                    if (interfaceC6465Na0Mo5105a != null) {
                                        Log.d(str, "Found partition table ".concat(next2.getClass().getSimpleName()));
                                        ArrayList arrayListMo3875c = interfaceC6465Na0Mo5105a.mo3875c();
                                        arrayList4 = new ArrayList();
                                        it4 = arrayListMo3875c.iterator();
                                        while (it4.hasNext()) {
                                            C6491Oa0 c6491Oa0 = (C6491Oa0) it4.next();
                                            try {
                                                it5 = it4;
                                                try {
                                                    c6439Ma0 = new C6439Ma0(interfaceC0627Hc, c6491Oa0.f6775a);
                                                    c6439Ma0.f5909c = FileSystemFactory.f28180a.m13867a(c6439Ma0, c6491Oa0);
                                                } catch (FileSystemFactory.UnsupportedFileSystemException unused) {
                                                    Log.w("Ma0", "Unsupported fs on partition");
                                                    c6439Ma0 = null;
                                                }
                                            } catch (FileSystemFactory.UnsupportedFileSystemException unused2) {
                                                it5 = it4;
                                            }
                                            if (c6439Ma0 != null) {
                                                arrayList4.add(c6439Ma0);
                                            }
                                            it4 = it5;
                                        }
                                        break;
                                    }
                                    Log.d(str, next2.getClass().getSimpleName().concat(" returned null"));
                                }
                            } catch (MediaNotInserted unused3) {
                                arrayList4 = null;
                            }
                            if (arrayList4 != null) {
                                arrayList2.add(arrayList4);
                            }
                        }
                        arrayList3 = new ArrayList();
                        it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            C0792Jj.m2936N((Iterable) it2.next(), arrayList3);
                        }
                        eb0.f1973f = true;
                        this.f23040b.put(eb0, arrayList3);
                    } else {
                        hb0 = new HB0(usbManager, usbDevice, usbInterface, usbEndpoint, usbEndpoint2);
                    }
                    interfaceC7918pB0Mo12351a = hb0;
                    eb0.f1974g = interfaceC7918pB0Mo12351a;
                    byte[] bArr2 = new byte[1];
                    interfaceC7918pB0Mo12351a.mo11008h(161, 254, usbInterface.getId(), bArr2, 1);
                    Log.i("EB0", "MAX LUN " + ((int) bArr2[0]));
                    C5844xN c5844xN2 = new C5844xN(0, bArr2[0], 1);
                    arrayList = new ArrayList(C0293Dj.m1401L(c5844xN2));
                    it = c5844xN2.iterator();
                    while (((C5683vN) it).f32474k) {
                        int iMo15161a2 = ((AbstractC5529tN) it).mo15161a();
                        interfaceC7918pB0 = eb0.f1974g;
                        if (interfaceC7918pB0 == null) {
                            interfaceC7918pB1 = null;
                        } else {
                            interfaceC7918pB1 = interfaceC7918pB0;
                        }
                        arrayList.add(new C6658Ul0(interfaceC7918pB1, (byte) iMo15161a2));
                    }
                    arrayList2 = new ArrayList();
                    while (r7.hasNext()) {
                        interfaceC0627Hc.mo2381a();
                        PartitionTableFactory.f28187a.getClass();
                        it3 = PartitionTableFactory.f28189c.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                throw new PartitionTableFactory.UnsupportedPartitionTableException();
                            }
                            next2 = it3.next();
                            interfaceC6465Na0Mo5105a = next2.mo5105a(interfaceC0627Hc);
                            str = PartitionTableFactory.f28188b;
                            if (interfaceC6465Na0Mo5105a != null) {
                                Log.d(str, "Found partition table ".concat(next2.getClass().getSimpleName()));
                                ArrayList arrayListMo3875c2 = interfaceC6465Na0Mo5105a.mo3875c();
                                arrayList4 = new ArrayList();
                                it4 = arrayListMo3875c2.iterator();
                                while (it4.hasNext()) {
                                    C6491Oa0 c6491Oa1 = (C6491Oa0) it4.next();
                                    it5 = it4;
                                    c6439Ma0 = new C6439Ma0(interfaceC0627Hc, c6491Oa1.f6775a);
                                    c6439Ma0.f5909c = FileSystemFactory.f28180a.m13867a(c6439Ma0, c6491Oa1);
                                    if (c6439Ma0 != null) {
                                        arrayList4.add(c6439Ma0);
                                    }
                                    it4 = it5;
                                }
                                break;
                                break;
                            }
                            Log.d(str, next2.getClass().getSimpleName().concat(" returned null"));
                        }
                        if (arrayList4 != null) {
                            arrayList2.add(arrayList4);
                        }
                    }
                    arrayList3 = new ArrayList();
                    it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        C0792Jj.m2936N((Iterable) it2.next(), arrayList3);
                    }
                    eb0.f1973f = true;
                    this.f23040b.put(eb0, arrayList3);
                }
            }
        }
    }
}
