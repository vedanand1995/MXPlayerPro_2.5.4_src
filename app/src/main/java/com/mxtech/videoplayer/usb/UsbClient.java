package com.mxtech.videoplayer.usb;

import android.content.ContextWrapper;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import me.jahnen.libaums.core.p026fs.UsbFile;
import me.jahnen.libaums.core.partition.PartitionTableFactory;
import me.jahnen.libaums.core.usb.UsbCommunicationFactory;
import p000.AbstractApplicationC4841lV;
import p000.BB0;
import p000.C0275DV;
import p000.C1415R1;
import p000.C5256qV;
import p000.C6439Ma0;
import p000.C8284uH0;
import p000.CB0;
import p000.EB0;
import p000.I21;
import p000.InterfaceC7918pB0;
import p000.RunnableC0208Cf;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class UsbClient {
    public static final int AVIO_FLAG_READ = 1;
    public static final int AVIO_FLAG_READ_WRITE = 3;
    public static final int AVIO_FLAG_WRITE = 2;
    public static final int AVSEEK_SIZE = 65536;
    public static final int SEEK_CUR = 1;
    public static final int SEEK_END = 2;
    public static final int SEEK_SET = 0;
    public EB0[] _usbMassStorageDevices;

    /* JADX INFO: renamed from: a */
    public final HashMap<EB0, List<C6439Ma0>> f23029a;

    /* JADX INFO: renamed from: b */
    public UsbFile f23030b;

    /* JADX INFO: renamed from: c */
    public int f23031c;

    /* JADX INFO: renamed from: d */
    public UsbFile[] f23032d;

    /* JADX INFO: renamed from: e */
    public long f23033e;

    /* JADX INFO: renamed from: f */
    public long f23034f;

    /* JADX INFO: renamed from: g */
    public final AtomicInteger f23035g;

    public UsbClient() throws PartitionTableFactory.UnsupportedPartitionTableException, UsbCommunicationFactory.NoUsbCommunicationFound {
        ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
        this.f23029a = new HashMap<>(1);
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.f23035g = atomicInteger;
        atomicInteger.addAndGet(1);
        int i = C8284uH0.f31979a;
        Object obj = C3964b.f23038c;
        C3964b.a.m11829a().m11828a(contextWrapperM13694k);
        this._usbMassStorageDevices = C3964b.a.m11829a().f23039a;
        this.f23029a = C3964b.a.m11829a().f23040b;
    }

    public static HashMap<EB0, List<C6439Ma0>> partitions() {
        HashMap<EB0, List<C6439Ma0>> map = new HashMap<>();
        ContextWrapper contextWrapperM13694k = AbstractApplicationC4841lV.m13694k();
        try {
            Object obj = C3964b.f23038c;
            C3964b.a.m11829a().m11828a(contextWrapperM13694k);
            return C3964b.a.m11829a().f23040b;
        } catch (Exception unused) {
            return map;
        }
    }

    public static void release(HashMap<EB0, List<C6439Ma0>> map) throws IOException {
        for (EB0 eb0 : map.keySet()) {
            if (eb0.f1973f) {
                InterfaceC7918pB0 interfaceC7918pB0 = eb0.f1974g;
                if (interfaceC7918pB0 == null) {
                    interfaceC7918pB0 = null;
                }
                interfaceC7918pB0.close();
                eb0.f1973f = false;
            }
        }
    }

    public void close() {
        ((C0275DV) C5256qV.m14465c()).submit(new RunnableC0208Cf(6, this));
    }

    public void closedir() {
        UsbFile usbFile = this.f23030b;
        if (usbFile != null) {
            if (!usbFile.isDirectory()) {
                this.f23030b.close();
            }
            this.f23030b = null;
        }
    }

    public void delete() {
        UsbFile usbFile = this.f23030b;
        if (usbFile != null) {
            usbFile.delete();
        }
    }

    public HashMap<EB0, List<C6439Ma0>> getUsbPartitionMap() {
        return this.f23029a;
    }

    public boolean isDirectory(String str) {
        Iterator<Map.Entry<EB0, List<C6439Ma0>>> it = this.f23029a.entrySet().iterator();
        UsbFile usbFileSearch = null;
        while (it.hasNext()) {
            List<C6439Ma0> value = it.next().getValue();
            if (value != null) {
                for (C6439Ma0 c6439Ma0 : value) {
                    if (c6439Ma0 != null) {
                        String strM842b = CB0.m842b(c6439Ma0);
                        I21 i21 = c6439Ma0.f5909c;
                        if (i21 == null) {
                            i21 = null;
                        }
                        String strM4621g = C1415R1.m4621g("usb:///", strM842b);
                        if (str.startsWith(strM4621g)) {
                            str = str.substring(strM4621g.length());
                            try {
                                usbFileSearch = i21.m2487a().search(str);
                            } catch (IOException unused) {
                            }
                        }
                    }
                }
            }
        }
        return usbFileSearch != null && usbFileSearch.isDirectory();
    }

    public boolean isFile(String str) {
        Iterator<Map.Entry<EB0, List<C6439Ma0>>> it = this.f23029a.entrySet().iterator();
        UsbFile usbFileSearch = null;
        while (it.hasNext()) {
            List<C6439Ma0> value = it.next().getValue();
            if (value != null) {
                for (C6439Ma0 c6439Ma0 : value) {
                    if (c6439Ma0 != null) {
                        String strM842b = CB0.m842b(c6439Ma0);
                        I21 i21 = c6439Ma0.f5909c;
                        if (i21 == null) {
                            i21 = null;
                        }
                        String strM4621g = C1415R1.m4621g("usb:///", strM842b);
                        if (str.startsWith(strM4621g)) {
                            str = str.substring(strM4621g.length());
                            try {
                                usbFileSearch = i21.m2487a().search(str);
                            } catch (IOException unused) {
                            }
                        }
                    }
                }
            }
        }
        boolean z = (usbFileSearch == null || usbFileSearch.isDirectory()) ? false : true;
        try {
            usbFileSearch.close();
        } catch (IOException unused2) {
        }
        return z;
    }

    public void move(UsbFile usbFile) {
        UsbFile usbFile2 = this.f23030b;
        if (usbFile2 != null) {
            usbFile2.moveTo(usbFile);
        }
    }

    public void open(String str, int i) {
        Map<String, WeakReference<UsbFile>> map = CB0.f974a;
        synchronized (CB0.class) {
            int i2 = 4 >> 7;
            try {
                int iIndexOf = str.indexOf(47, 7);
                if (iIndexOf == -1) {
                    throw new IllegalStateException("url of usb should starts with usb:///");
                }
                WeakReference<UsbFile> weakReference = CB0.f974a.get(str.substring(iIndexOf));
                UsbFile usbFile = weakReference != null ? weakReference.get() : null;
                if (usbFile != null) {
                    this.f23030b = usbFile;
                    this.f23033e = usbFile.getLength();
                    return;
                }
                Iterator<Map.Entry<EB0, List<C6439Ma0>>> it = this.f23029a.entrySet().iterator();
                while (it.hasNext()) {
                    List<C6439Ma0> value = it.next().getValue();
                    if (value != null) {
                        for (C6439Ma0 c6439Ma0 : value) {
                            if (c6439Ma0 != null) {
                                String strM842b = CB0.m842b(c6439Ma0);
                                I21 i21 = c6439Ma0.f5909c;
                                if (i21 == null) {
                                    i21 = null;
                                }
                                String str2 = "usb:///" + strM842b;
                                if (str.startsWith(str2)) {
                                    str = str.substring(str2.length());
                                    BB0 bb0M2487a = i21.m2487a();
                                    if ((i & 1) != 0) {
                                        UsbFile usbFileSearch = bb0M2487a.search(str);
                                        this.f23030b = usbFileSearch;
                                        if (usbFileSearch != null && !usbFileSearch.isDirectory()) {
                                            this.f23033e = this.f23030b.getLength();
                                            break;
                                        }
                                    } else if ((i & 2) != 0) {
                                        UsbFile usbFileCreateFile = bb0M2487a.createFile(str);
                                        this.f23030b = usbFileCreateFile;
                                        if (!((BB0) usbFileCreateFile).isDirectory()) {
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                }
                if (this.f23030b == null) {
                    if ((i & 1) != 0) {
                        throw new FileNotFoundException("Failed to open" + str);
                    }
                    if ((i & 2) == 0) {
                        throw new IOException("IOException occurred");
                    }
                    throw new IOException("Failed to create" + str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void opendir(String str) throws FileNotFoundException {
        Iterator<Map.Entry<EB0, List<C6439Ma0>>> it = this.f23029a.entrySet().iterator();
        while (it.hasNext()) {
            List<C6439Ma0> value = it.next().getValue();
            if (value != null) {
                for (C6439Ma0 c6439Ma0 : value) {
                    if (c6439Ma0 != null) {
                        String strM842b = CB0.m842b(c6439Ma0);
                        I21 i21 = c6439Ma0.f5909c;
                        if (i21 == null) {
                            i21 = null;
                        }
                        String strM4621g = C1415R1.m4621g("usb:///", strM842b);
                        if (str.startsWith(strM4621g)) {
                            UsbFile usbFileSearch = i21.m2487a().search(str.substring(strM4621g.length()));
                            this.f23030b = usbFileSearch;
                            if (usbFileSearch != null && usbFileSearch.isDirectory()) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        UsbFile usbFile = this.f23030b;
        if (usbFile == null) {
            throw new FileNotFoundException(C1415R1.m4621g("Failed to open ", str));
        }
        this.f23032d = usbFile.listFiles();
        this.f23031c = 0;
    }

    public int read(byte[] bArr) {
        int iRemaining;
        Map<String, WeakReference<UsbFile>> map = CB0.f974a;
        synchronized (CB0.class) {
            try {
                if (this.f23030b == null) {
                    throw new IllegalStateException("UsbFile not opened!");
                }
                long jMin = Math.min(bArr.length, this.f23033e - this.f23034f);
                if (jMin > 0) {
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                    byteBufferWrap.limit((int) jMin);
                    this.f23030b.read(this.f23034f, byteBufferWrap);
                    byteBufferWrap.flip();
                    this.f23034f += (long) byteBufferWrap.remaining();
                    iRemaining = byteBufferWrap.remaining();
                } else {
                    iRemaining = jMin < 0 ? -1 : 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return iRemaining;
    }

    public UsbFile readdir() {
        while (true) {
            int i = this.f23031c;
            UsbFile[] usbFileArr = this.f23032d;
            if (i >= usbFileArr.length) {
                return null;
            }
            this.f23031c = i + 1;
            UsbFile usbFile = usbFileArr[i];
            if (usbFile != null) {
                String name = usbFile.getName();
                if (!name.equals(".") && !name.equals("..")) {
                    return usbFile;
                }
            }
        }
    }

    public void release() {
        int i = C8284uH0.f31979a;
        this.f23035g.decrementAndGet();
    }

    public long seek(long j, int i) {
        UsbFile usbFile;
        Map<String, WeakReference<UsbFile>> map = CB0.f974a;
        synchronized (CB0.class) {
            try {
                if (i == 65536) {
                    UsbFile usbFile2 = this.f23030b;
                    if (usbFile2 != null) {
                        return usbFile2.getLength();
                    }
                    throw new IllegalStateException("Error during seeking: filesize is unknown.");
                }
                if (i == 0) {
                    this.f23034f = j;
                } else if (i == 1) {
                    this.f23034f += j;
                } else if (i == 2 && (usbFile = this.f23030b) != null) {
                    this.f23034f = usbFile.getLength() + j;
                } else {
                    int i2 = C8284uH0.f31979a;
                }
                return this.f23034f;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public int write(byte[] bArr) {
        if (this.f23030b == null) {
            throw new IllegalStateException("UsbFile not opened!");
        }
        this.f23030b.write(this.f23034f, ByteBuffer.wrap(bArr));
        this.f23034f += (long) bArr.length;
        return bArr.length;
    }
}
