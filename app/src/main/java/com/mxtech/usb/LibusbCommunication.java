package com.mxtech.usb;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.util.Log;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.IOException;
import java.nio.ByteBuffer;
import me.jahnen.libaums.core.usb.PipeException;
import me.jahnen.libaums.libusbcommunication.ErrNoIOException;
import me.jahnen.libaums.libusbcommunication.LibusbException;
import p000.C0240D2;
import p000.C0800Jp;
import p000.C1262Oz;
import p000.InterfaceC7918pB0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LibusbCommunication implements InterfaceC7918pB0 {

    /* JADX INFO: renamed from: d */
    public final UsbInterface f20934d;

    /* JADX INFO: renamed from: e */
    public final UsbEndpoint f20935e;

    /* JADX INFO: renamed from: k */
    public final UsbEndpoint f20936k;

    /* JADX INFO: renamed from: n */
    public final long[] f20937n;

    /* JADX INFO: renamed from: p */
    public final UsbDeviceConnection f20938p;

    /* JADX INFO: renamed from: q */
    public boolean f20939q;

    public LibusbCommunication(UsbManager usbManager, UsbDevice usbDevice, UsbInterface usbInterface, UsbEndpoint usbEndpoint, UsbEndpoint usbEndpoint2) throws IOException {
        this.f20934d = usbInterface;
        this.f20935e = usbEndpoint;
        this.f20936k = usbEndpoint2;
        int i = 0;
        long[] jArr = {0};
        this.f20937n = jArr;
        System.loadLibrary("libcommu-mx");
        UsbDeviceConnection usbDeviceConnectionOpenDevice = usbManager.openDevice(usbDevice);
        if (usbDeviceConnectionOpenDevice == null) {
            throw new IOException("deviceConnection is null!");
        }
        this.f20938p = usbDeviceConnectionOpenDevice;
        int iNativeInit = nativeInit(usbDeviceConnectionOpenDevice.getFileDescriptor(), jArr);
        if (iNativeInit == 0) {
            if (!usbDeviceConnectionOpenDevice.claimInterface(usbInterface, true)) {
                throw new ErrNoIOException("could not claim interface!", null);
            }
            return;
        }
        for (int i2 : C1262Oz.m4145f(14)) {
            if (C0800Jp.m2972a(i2) == iNativeInit) {
                i = i2;
                break;
            }
        }
        throw new LibusbException("libusb init failed", i != 0 ? i : 14);
    }

    private final native int nativeBulkTransfer(long j, int i, byte[] bArr, int i2, int i3, int i4);

    private final native int nativeClaimInterface(long j, int i);

    private final native int nativeClearHalt(long j, int i);

    private final native void nativeClose(long j, int i);

    private final native int nativeControlTransfer(long j, int i, int i2, int i3, int i4, byte[] bArr, int i5, int i6);

    private final native int nativeInit(int i, long[] jArr);

    private final native int nativeReset(long j);

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: B */
    public final UsbEndpoint mo11004B() {
        return this.f20935e;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: D */
    public final UsbEndpoint mo11005D() {
        return this.f20936k;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: M */
    public final void mo11006M(UsbEndpoint usbEndpoint) {
        if (this.f20939q) {
            throw new IllegalArgumentException("device is closed");
        }
        int i = 0;
        int iNativeClearHalt = nativeClearHalt(this.f20937n[0], usbEndpoint.getAddress());
        StringBuilder sbM1147f = C0240D2.m1147f(iNativeClearHalt, "libusb clearFeatureHalt returned ", ": ");
        int i2 = 14;
        for (int i3 : C1262Oz.m4145f(14)) {
            if (C0800Jp.m2972a(i3) == iNativeClearHalt) {
                i = i3;
                break;
            }
        }
        if (i != 0) {
            i2 = i;
        }
        sbM1147f.append(C0800Jp.m2973b(i2));
        Log.d("LibusbCommunication", sbM1147f.toString());
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: Y */
    public final UsbInterface mo11007Y() {
        return this.f20934d;
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: b0 */
    public final int mo2303b0(ByteBuffer byteBuffer) throws LibusbException, PipeException {
        if (this.f20939q) {
            throw new IllegalArgumentException("device is closed");
        }
        int i = 0;
        int i2 = 2 ^ 0;
        int iNativeBulkTransfer = nativeBulkTransfer(this.f20937n[0], this.f20935e.getAddress(), byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining(), AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        if (iNativeBulkTransfer == -9) {
            throw new PipeException();
        }
        if (iNativeBulkTransfer >= 0) {
            byteBuffer.position(byteBuffer.position() + iNativeBulkTransfer);
            return iNativeBulkTransfer;
        }
        int i3 = 5 >> 0;
        for (int i4 : C1262Oz.m4145f(14)) {
            if (C0800Jp.m2972a(i4) == iNativeBulkTransfer) {
                i = i4;
                break;
            }
        }
        throw new LibusbException("libusb control transfer failed", i != 0 ? i : 14);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        UsbInterface usbInterface = this.f20934d;
        if (this.f20939q) {
            throw new IllegalArgumentException("device is already closed");
        }
        UsbDeviceConnection usbDeviceConnection = this.f20938p;
        try {
            usbDeviceConnection.releaseInterface(usbInterface);
            nativeClose(this.f20937n[0], usbInterface.getId());
            usbDeviceConnection.close();
            this.f20939q = true;
        } catch (Throwable th) {
            this.f20939q = true;
            throw th;
        }
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: h */
    public final int mo11008h(int i, int i2, int i3, byte[] bArr, int i4) throws LibusbException {
        if (this.f20939q) {
            throw new IllegalArgumentException("device is closed");
        }
        int i5 = 0;
        int iNativeControlTransfer = nativeControlTransfer(this.f20937n[0], i, i2, 0, i3, bArr, i4, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        if (iNativeControlTransfer >= 0) {
            return iNativeControlTransfer;
        }
        for (int i6 : C1262Oz.m4145f(14)) {
            if (C0800Jp.m2972a(i6) == iNativeControlTransfer) {
                i5 = i6;
                break;
            }
        }
        throw new LibusbException("libusb control transfer failed", i5 != 0 ? i5 : 14);
    }

    @Override // p000.InterfaceC7918pB0
    /* JADX INFO: renamed from: t */
    public final int mo2306t(ByteBuffer byteBuffer) throws LibusbException, PipeException {
        if (this.f20939q) {
            throw new IllegalArgumentException("device is closed");
        }
        int i = 0;
        int iNativeBulkTransfer = nativeBulkTransfer(this.f20937n[0], this.f20936k.getAddress(), byteBuffer.array(), byteBuffer.position(), byteBuffer.remaining(), AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
        if (iNativeBulkTransfer == -9) {
            throw new PipeException();
        }
        if (iNativeBulkTransfer >= 0) {
            byteBuffer.position(byteBuffer.position() + iNativeBulkTransfer);
            return iNativeBulkTransfer;
        }
        for (int i2 : C1262Oz.m4145f(14)) {
            if (C0800Jp.m2972a(i2) == iNativeBulkTransfer) {
                i = i2;
                break;
            }
        }
        throw new LibusbException("libusb control transfer failed", i != 0 ? i : 14);
    }
}
