package com.mxtech.barcode;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class BarcodeWriter {
    private long _nativeWriter;

    static {
        System.loadLibrary("barcode.mx");
    }

    public BarcodeWriter(BarcodeFormat barcodeFormat) {
        native_create(barcodeFormat.ordinal());
    }

    private native void native_create(int i);

    private native void native_release();

    public void release() {
        native_release();
    }

    public native Bitmap writeBarcode(String str, int i, int i2);
}
