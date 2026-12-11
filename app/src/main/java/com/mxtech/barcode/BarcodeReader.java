package com.mxtech.barcode;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class BarcodeReader {
    private long _nativeReader;

    public static class Result {
        private BarcodeFormat format;
        private String text;

        public Result(BarcodeFormat barcodeFormat, String str) {
            this.format = barcodeFormat;
            this.text = str;
        }

        public BarcodeFormat getFormat() {
            return this.format;
        }

        public String getText() {
            return this.text;
        }
    }

    static {
        System.loadLibrary("barcode.mx");
    }

    public BarcodeReader(BarcodeFormat... barcodeFormatArr) {
        int[] iArr = new int[barcodeFormatArr.length];
        for (int i = 0; i < barcodeFormatArr.length; i++) {
            iArr[i] = barcodeFormatArr[i].ordinal();
        }
        native_create(iArr);
    }

    private native void native_create(int[] iArr);

    private native void native_release();

    private native int readBarcode(byte[] bArr, int i, int i2, int i3, Object[] objArr);

    public Result readBarcode(byte[] bArr, int i, int i2) {
        return readBarcode(bArr, i, i2, i);
    }

    public Result readBarcode(byte[] bArr, int i, int i2, int i3) {
        Object[] objArr = new Object[1];
        int barcode = readBarcode(bArr, i, i2, i3, objArr);
        if (barcode >= 0) {
            return new Result(BarcodeFormat.values()[barcode], (String) objArr[0]);
        }
        return null;
    }

    public void release() {
        native_release();
    }
}
