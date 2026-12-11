package me.jahnen.libaums.core.usb;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.util.Log;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.IOException;
import p000.C1182Nw;
import p000.InterfaceC7918pB0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AndroidUsbCommunication implements InterfaceC7918pB0 {

    /* JADX INFO: renamed from: d */
    public final UsbManager f28190d;

    /* JADX INFO: renamed from: e */
    public final UsbDevice f28191e;

    /* JADX INFO: renamed from: k */
    public final UsbInterface f28192k;

    /* JADX INFO: renamed from: n */
    public final UsbEndpoint f28193n;

    /* JADX INFO: renamed from: p */
    public final UsbEndpoint f28194p;

    /* JADX INFO: renamed from: q */
    public final UsbDeviceConnection f28195q;

    /* JADX INFO: renamed from: r */
    public boolean f28196r;

    public AndroidUsbCommunication(UsbManager usbManager, UsbDevice usbDevice, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) throws IOException {
        this.f28190d = usbManager;
        this.f28191e = usbDevice;
        this.f28192k = usbInterface;
        this.f28193n = usbEndpoint;
        this.f28194p = usbEndpoint2;
        try {
            System.loadLibrary("usb-lib");
        } catch (UnsatisfiedLinkError e) {
            Log.e("AndroidUsbCommunication", "could not load usb-lib", e);
        }
        if (this.f28196r) {
            return;
        }
        Log.d("AndroidUsbCommunication", "setup device");
        UsbDeviceConnection usbDeviceConnectionOpenDevice = this.f28190d.openDevice(this.f28191e);
        if (usbDeviceConnectionOpenDevice == null) {
            throw new IOException("deviceConnection is null!");
        }
        this.f28195q = usbDeviceConnectionOpenDevice;
        if (!usbDeviceConnectionOpenDevice.claimInterface(this.f28192k, true)) {
            throw new IOException("could not claim interface!");
        }
    }

    private final native boolean clearHaltNative(int i, int i2);

    private final native boolean resetUsbDeviceNative(int i);

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: B */
    public final UsbEndpoint mo11004B() {
        return this.f28193n;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: D */
    public final UsbEndpoint mo11005D() {
        return this.f28194p;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: M */
    public final void mo11006M(UsbEndpoint usbEndpoint) {
        if (this.f28196r) {
            throw new IllegalArgumentException("device is closed");
        }
        Log.w("AndroidUsbCommunication", "Clearing halt on endpoint " + usbEndpoint + " (direction " + usbEndpoint.getDirection() + ')');
        if (clearHaltNative(this.f28195q.getFileDescriptor(), usbEndpoint.getAddress())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Clear halt failed: errno ");
        sb.append(C1182Nw.f6502a ? 0 : 1337);
        sb.append(' ');
        sb.append(C1182Nw.f6502a ? null : "errno-lib could not be loaded!");
        Log.e("AndroidUsbCommunication", sb.toString());
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: Y */
    public final UsbInterface mo11007Y() {
        return this.f28192k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f28196r) {
            throw new IllegalArgumentException("device is already closed");
        }
        Log.d("AndroidUsbCommunication", "close device");
        UsbDeviceConnection usbDeviceConnection = this.f28195q;
        if (usbDeviceConnection != null) {
            if (!usbDeviceConnection.releaseInterface(this.f28192k)) {
                Log.e("AndroidUsbCommunication", "could not release interface!");
            }
            this.f28195q.close();
        }
        this.f28196r = true;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: h */
    public final int mo11008h(int i, int i2, int i3, byte[] bArr, int i4) {
        if (this.f28196r) {
            throw new IllegalArgumentException("device is closed");
        }
        return this.f28195q.controlTransfer(i, i2, 0, i3, bArr, i4, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
    }
}
