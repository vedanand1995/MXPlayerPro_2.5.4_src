package p000;

import android.graphics.Bitmap;
import android.os.AsyncTask;
import com.mxtech.music.view.FadeInView;
import java.lang.reflect.Array;

/* JADX INFO: renamed from: Wc */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC1860Wc extends AsyncTask<Bitmap, Void, Bitmap> {

    /* JADX INFO: renamed from: a */
    public final int f10500a;

    /* JADX INFO: renamed from: b */
    public FadeInView.C3621b f10501b;

    public AsyncTaskC1860Wc(int i) {
        this.f10500a = i;
    }

    @Override // android.os.AsyncTask
    public final Bitmap doInBackground(Bitmap[] bitmapArr) {
        Bitmap bitmap;
        Bitmap[] bitmapArr2 = bitmapArr;
        if (bitmapArr2 == null || bitmapArr2.length <= 0 || (bitmap = bitmapArr2[0]) == null) {
            return null;
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            return bitmap;
        }
        Bitmap bitmapCopy = bitmap.copy(config, true);
        int i = this.f10500a;
        if (i < 1) {
            return null;
        }
        int width = bitmapCopy.getWidth();
        int height = bitmapCopy.getHeight();
        int i2 = width * height;
        int[] iArr = new int[i2];
        bitmapCopy.getPixels(iArr, 0, width, 0, 0, width, height);
        int i3 = width - 1;
        int i4 = height - 1;
        int i5 = i + i;
        int i6 = i5 + 1;
        int[] iArr2 = new int[i2];
        int[] iArr3 = new int[i2];
        int[] iArr4 = new int[i2];
        int[] iArr5 = new int[Math.max(width, height)];
        int i7 = (i5 + 2) >> 1;
        int i8 = i7 * i7;
        int i9 = i8 * 256;
        int[] iArr6 = new int[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            iArr6[i10] = i10 / i8;
        }
        int[][] iArr7 = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i6, 3);
        int i11 = i + 1;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        while (i12 < height) {
            Bitmap bitmap2 = bitmapCopy;
            int i15 = -i;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            int i23 = 0;
            int i24 = 0;
            while (i15 <= i) {
                int i25 = i4;
                int i26 = height;
                int i27 = iArr[Math.min(i3, Math.max(i15, 0)) + i13];
                int[] iArr8 = iArr7[i15 + i];
                iArr8[0] = (i27 & 16711680) >> 16;
                iArr8[1] = (i27 & 65280) >> 8;
                iArr8[2] = i27 & 255;
                int iAbs = i11 - Math.abs(i15);
                int i28 = iArr8[0];
                i16 += i28 * iAbs;
                int i29 = iArr8[1];
                i17 = (i29 * iAbs) + i17;
                int i30 = iArr8[2];
                i18 = (iAbs * i30) + i18;
                if (i15 > 0) {
                    i22 += i28;
                    i23 += i29;
                    i24 += i30;
                } else {
                    i19 += i28;
                    i20 += i29;
                    i21 += i30;
                }
                i15++;
                height = i26;
                i4 = i25;
            }
            int i31 = i4;
            int i32 = height;
            int i33 = i;
            int i34 = 0;
            while (i34 < width) {
                iArr2[i13] = iArr6[i16];
                iArr3[i13] = iArr6[i17];
                iArr4[i13] = iArr6[i18];
                int i35 = i16 - i19;
                int i36 = i17 - i20;
                int i37 = i18 - i21;
                int[] iArr9 = iArr7[((i33 - i) + i6) % i6];
                int i38 = i19 - iArr9[0];
                int i39 = i20 - iArr9[1];
                int i40 = i21 - iArr9[2];
                if (i12 == 0) {
                    iArr5[i34] = Math.min(i34 + i + 1, i3);
                }
                int i41 = iArr[i14 + iArr5[i34]];
                int i42 = (i41 & 16711680) >> 16;
                iArr9[0] = i42;
                int i43 = (i41 & 65280) >> 8;
                iArr9[1] = i43;
                int i44 = i41 & 255;
                iArr9[2] = i44;
                int i45 = i22 + i42;
                int i46 = i23 + i43;
                int i47 = i24 + i44;
                i16 = i35 + i45;
                i17 = i36 + i46;
                i18 = i37 + i47;
                i33 = (i33 + 1) % i6;
                int[] iArr10 = iArr7[i33 % i6];
                int i48 = iArr10[0];
                i19 = i38 + i48;
                int i49 = iArr10[1];
                i20 = i39 + i49;
                int i50 = iArr10[2];
                i21 = i40 + i50;
                i22 = i45 - i48;
                i23 = i46 - i49;
                i24 = i47 - i50;
                i13++;
                i34++;
                iArr6 = iArr6;
            }
            i14 += width;
            i12++;
            bitmapCopy = bitmap2;
            height = i32;
            i4 = i31;
        }
        Bitmap bitmap3 = bitmapCopy;
        int[] iArr11 = iArr6;
        int i51 = i4;
        int i52 = height;
        int i53 = 0;
        while (i53 < width) {
            int i54 = -i;
            int i55 = i6;
            int[] iArr12 = iArr5;
            int i56 = 0;
            int i57 = 0;
            int i58 = 0;
            int i59 = 0;
            int i60 = 0;
            int i61 = 0;
            int i62 = 0;
            int i63 = i54;
            int i64 = i54 * width;
            int i65 = 0;
            int i66 = 0;
            while (i63 <= i) {
                int i67 = width;
                int iMax = Math.max(0, i64) + i53;
                int[] iArr13 = iArr7[i63 + i];
                iArr13[0] = iArr2[iMax];
                iArr13[1] = iArr3[iMax];
                iArr13[2] = iArr4[iMax];
                int iAbs2 = i11 - Math.abs(i63);
                i65 = (iArr2[iMax] * iAbs2) + i65;
                i66 = (iArr3[iMax] * iAbs2) + i66;
                i56 = (iArr4[iMax] * iAbs2) + i56;
                if (i63 > 0) {
                    i60 += iArr13[0];
                    i61 += iArr13[1];
                    i62 += iArr13[2];
                } else {
                    i57 += iArr13[0];
                    i58 += iArr13[1];
                    i59 += iArr13[2];
                }
                int i68 = i51;
                if (i63 < i68) {
                    i64 += i67;
                }
                i63++;
                i51 = i68;
                width = i67;
            }
            int i69 = width;
            int i70 = i51;
            int i71 = i53;
            int i72 = i;
            int i73 = i52;
            int i74 = 0;
            while (i74 < i73) {
                iArr[i71] = (iArr[i71] & (-16777216)) | (iArr11[i65] << 16) | (iArr11[i66] << 8) | iArr11[i56];
                int i75 = i65 - i57;
                int i76 = i66 - i58;
                int i77 = i56 - i59;
                int[] iArr14 = iArr7[((i72 - i) + i55) % i55];
                int i78 = i57 - iArr14[0];
                int i79 = i58 - iArr14[1];
                int i80 = i59 - iArr14[2];
                int i81 = i;
                if (i53 == 0) {
                    iArr12[i74] = Math.min(i74 + i11, i70) * i69;
                }
                int i82 = iArr12[i74] + i53;
                int i83 = iArr2[i82];
                iArr14[0] = i83;
                int i84 = iArr3[i82];
                iArr14[1] = i84;
                int i85 = iArr4[i82];
                iArr14[2] = i85;
                int i86 = i60 + i83;
                int i87 = i61 + i84;
                int i88 = i62 + i85;
                i65 = i75 + i86;
                i66 = i76 + i87;
                i56 = i77 + i88;
                i72 = (i72 + 1) % i55;
                int[] iArr15 = iArr7[i72];
                int i89 = iArr15[0];
                i57 = i78 + i89;
                int i90 = iArr15[1];
                i58 = i79 + i90;
                int i91 = iArr15[2];
                i59 = i80 + i91;
                i60 = i86 - i89;
                i61 = i87 - i90;
                i62 = i88 - i91;
                i71 += i69;
                i74++;
                i = i81;
            }
            i53++;
            i51 = i70;
            i52 = i73;
            iArr5 = iArr12;
            i6 = i55;
            width = i69;
        }
        int i92 = width;
        bitmap3.setPixels(iArr, 0, i92, 0, 0, i92, i52);
        return bitmap3;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Bitmap bitmap) {
        Bitmap bitmap2 = bitmap;
        super.onCancelled(bitmap2);
        FadeInView.C3621b c3621b = this.f10501b;
        if (c3621b != null) {
            c3621b.mo1578M0(bitmap2);
            this.f10501b = null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Bitmap bitmap) {
        Bitmap bitmap2 = bitmap;
        super.onPostExecute(bitmap2);
        FadeInView.C3621b c3621b = this.f10501b;
        if (c3621b != null) {
            c3621b.mo1578M0(bitmap2);
            this.f10501b = null;
        }
    }
}
