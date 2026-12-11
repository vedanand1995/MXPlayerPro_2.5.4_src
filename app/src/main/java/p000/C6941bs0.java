package p000;

import android.graphics.Bitmap;
import android.util.Log;
import com.mxtech.SkinViewInflater;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: bs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6941bs0 implements InterfaceC4172eF {

    /* JADX INFO: renamed from: a */
    public int[] f16501a;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4172eF.a f16503c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f16504d;

    /* JADX INFO: renamed from: e */
    public byte[] f16505e;

    /* JADX INFO: renamed from: f */
    public short[] f16506f;

    /* JADX INFO: renamed from: g */
    public byte[] f16507g;

    /* JADX INFO: renamed from: h */
    public byte[] f16508h;

    /* JADX INFO: renamed from: i */
    public byte[] f16509i;

    /* JADX INFO: renamed from: j */
    public final int[] f16510j;

    /* JADX INFO: renamed from: k */
    public int f16511k;

    /* JADX INFO: renamed from: l */
    public C4751kF f16512l;

    /* JADX INFO: renamed from: m */
    public Bitmap f16513m;

    /* JADX INFO: renamed from: n */
    public final boolean f16514n;

    /* JADX INFO: renamed from: o */
    public int f16515o;

    /* JADX INFO: renamed from: p */
    public final int f16516p;

    /* JADX INFO: renamed from: q */
    public final int f16517q;

    /* JADX INFO: renamed from: r */
    public final int f16518r;

    /* JADX INFO: renamed from: s */
    public Boolean f16519s;

    /* JADX INFO: renamed from: b */
    public final int[] f16502b = new int[256];

    /* JADX INFO: renamed from: t */
    public Bitmap.Config f16520t = Bitmap.Config.ARGB_8888;

    public C6941bs0(InterfaceC4172eF.a aVar, C4751kF c4751kF, ByteBuffer byteBuffer, int i) {
        this.f16503c = aVar;
        this.f16512l = new C4751kF();
        synchronized (this) {
            try {
                if (i <= 0) {
                    throw new IllegalArgumentException("Sample size must be >=0, not: " + i);
                }
                int iHighestOneBit = Integer.highestOneBit(i);
                this.f16515o = 0;
                this.f16512l = c4751kF;
                this.f16511k = -1;
                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                this.f16504d = byteBufferAsReadOnlyBuffer;
                byteBufferAsReadOnlyBuffer.position(0);
                this.f16504d.order(ByteOrder.LITTLE_ENDIAN);
                this.f16514n = false;
                Iterator it = c4751kF.f27199e.iterator();
                while (it.hasNext()) {
                    if (((C4537iF) it.next()).f26236g == 3) {
                        this.f16514n = true;
                        break;
                    }
                }
                this.f16516p = iHighestOneBit;
                int i2 = c4751kF.f27200f;
                this.f16518r = i2 / iHighestOneBit;
                int i3 = c4751kF.f27201g;
                this.f16517q = i3 / iHighestOneBit;
                int i4 = i2 * i3;
                C1298PU c1298pu = ((C4089dF) this.f16503c).f24030b;
                this.f16509i = c1298pu == null ? new byte[i4] : (byte[]) c1298pu.m4257d(i4, byte[].class);
                InterfaceC4172eF.a aVar2 = this.f16503c;
                int i5 = this.f16518r * this.f16517q;
                C1298PU c1298pu2 = ((C4089dF) aVar2).f24030b;
                this.f16510j = c1298pu2 == null ? new int[i5] : (int[]) c1298pu2.m4257d(i5, int[].class);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.InterfaceC4172eF
    /* JADX INFO: renamed from: a */
    public final synchronized Bitmap mo9227a() {
        try {
            if (this.f16512l.f27197c <= 0 || this.f16511k < 0) {
                if (Log.isLoggable("bs0", 3)) {
                    Log.d("bs0", "Unable to decode frame, frameCount=" + this.f16512l.f27197c + ", framePointer=" + this.f16511k);
                }
                this.f16515o = 1;
            }
            int i = this.f16515o;
            if (i != 1 && i != 2) {
                this.f16515o = 0;
                if (this.f16505e == null) {
                    C1298PU c1298pu = ((C4089dF) this.f16503c).f24030b;
                    this.f16505e = c1298pu == null ? new byte[255] : (byte[]) c1298pu.m4257d(255, byte[].class);
                }
                C4537iF c4537iF = (C4537iF) this.f16512l.f27199e.get(this.f16511k);
                int i2 = this.f16511k - 1;
                C4537iF c4537iF2 = i2 >= 0 ? (C4537iF) this.f16512l.f27199e.get(i2) : null;
                int[] iArr = c4537iF.f26240k;
                if (iArr == null) {
                    iArr = this.f16512l.f27195a;
                }
                this.f16501a = iArr;
                if (iArr == null) {
                    if (Log.isLoggable("bs0", 3)) {
                        Log.d("bs0", "No valid color table found for frame #" + this.f16511k);
                    }
                    this.f16515o = 1;
                    return null;
                }
                if (c4537iF.f26235f) {
                    System.arraycopy(iArr, 0, this.f16502b, 0, iArr.length);
                    int[] iArr2 = this.f16502b;
                    this.f16501a = iArr2;
                    iArr2[c4537iF.f26237h] = 0;
                    if (c4537iF.f26236g == 2 && this.f16511k == 0) {
                        this.f16519s = Boolean.TRUE;
                    }
                }
                return m9231e(c4537iF, c4537iF2);
            }
            if (Log.isLoggable("bs0", 3)) {
                Log.d("bs0", "Unable to decode frame, status=" + this.f16515o);
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9228b() {
        this.f16511k = (this.f16511k + 1) % this.f16512l.f27197c;
    }

    /* JADX INFO: renamed from: c */
    public final Bitmap m9229c() {
        Boolean bool = this.f16519s;
        Bitmap bitmapMo290a = ((C4089dF) this.f16503c).f24029a.mo290a(this.f16518r, this.f16517q, (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.f16520t);
        bitmapMo290a.setHasAlpha(true);
        return bitmapMo290a;
    }

    /* JADX INFO: renamed from: d */
    public final void m9230d(Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3 = Bitmap.Config.ARGB_8888;
        if (config != config3 && config != (config2 = Bitmap.Config.RGB_565)) {
            throw new IllegalArgumentException("Unsupported format: " + config + ", must be one of " + config3 + " or " + config2);
        }
        this.f16520t = config;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v44, types: [short] */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX INFO: renamed from: e */
    public final Bitmap m9231e(C4537iF c4537iF, C4537iF c4537iF2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        short s;
        int i8;
        Bitmap bitmap;
        int i9;
        int[] iArr = this.f16510j;
        InterfaceC4172eF.a aVar = this.f16503c;
        if (c4537iF2 == null) {
            Bitmap bitmap2 = this.f16513m;
            if (bitmap2 != null) {
                ((C4089dF) aVar).f24029a.mo291b(bitmap2);
            }
            this.f16513m = null;
            Arrays.fill(iArr, 0);
        }
        if (c4537iF2 != null && c4537iF2.f26236g == 3 && this.f16513m == null) {
            Arrays.fill(iArr, 0);
        }
        if (c4537iF2 != null && (i8 = c4537iF2.f26236g) > 0) {
            if (i8 == 2) {
                if (c4537iF.f26235f) {
                    i9 = 0;
                } else {
                    C4751kF c4751kF = this.f16512l;
                    i9 = c4751kF.f27205k;
                    if (c4537iF.f26240k != null && c4751kF.f27204j == c4537iF.f26237h) {
                        i9 = 0;
                    }
                }
                int i10 = c4537iF2.f26233d;
                int i11 = this.f16516p;
                int i12 = i10 / i11;
                int i13 = c4537iF2.f26231b / i11;
                int i14 = c4537iF2.f26232c / i11;
                int i15 = c4537iF2.f26230a / i11;
                int i16 = this.f16518r;
                int i17 = (i13 * i16) + i15;
                int i18 = (i12 * i16) + i17;
                while (i17 < i18) {
                    int i19 = i17 + i14;
                    for (int i20 = i17; i20 < i19; i20++) {
                        iArr[i20] = i9;
                    }
                    i17 += this.f16518r;
                }
            } else if (i8 == 3 && (bitmap = this.f16513m) != null) {
                int i21 = this.f16518r;
                bitmap.getPixels(iArr, 0, i21, 0, 0, i21, this.f16517q);
            }
        }
        this.f16504d.position(c4537iF.f26239j);
        int i22 = c4537iF.f26232c * c4537iF.f26233d;
        byte[] bArr = this.f16509i;
        if (bArr == null || bArr.length < i22) {
            C1298PU c1298pu = ((C4089dF) aVar).f24030b;
            this.f16509i = c1298pu == null ? new byte[i22] : (byte[]) c1298pu.m4257d(i22, byte[].class);
        }
        byte[] bArr2 = this.f16509i;
        if (this.f16506f == null) {
            this.f16506f = new short[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
        }
        short[] sArr = this.f16506f;
        if (this.f16507g == null) {
            this.f16507g = new byte[SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT];
        }
        byte[] bArr3 = this.f16507g;
        if (this.f16508h == null) {
            this.f16508h = new byte[4097];
        }
        byte[] bArr4 = this.f16508h;
        int i23 = this.f16504d.get() & 255;
        int i24 = 1 << i23;
        int i25 = i24 + 1;
        int i26 = i24 + 2;
        int i27 = i23 + 1;
        int i28 = (1 << i27) - 1;
        for (int i29 = 0; i29 < i24; i29++) {
            sArr[i29] = 0;
            bArr3[i29] = (byte) i29;
        }
        byte[] bArr5 = this.f16505e;
        int i30 = i27;
        int i31 = i26;
        int i32 = i28;
        int i33 = 0;
        int i34 = -1;
        int i35 = 0;
        int i36 = 0;
        int i37 = 0;
        int i38 = 0;
        int i39 = 0;
        int i40 = 0;
        int i41 = 0;
        while (i33 < i22) {
            if (i35 == 0) {
                int i42 = this.f16504d.get() & 255;
                if (i42 > 0) {
                    ByteBuffer byteBuffer = this.f16504d;
                    byteBuffer.get(this.f16505e, 0, Math.min(i42, byteBuffer.remaining()));
                }
                if (i42 <= 0) {
                    this.f16515o = 3;
                    break;
                }
                i35 = i42;
                i36 = 0;
            } else {
                i27 = i27;
                i33 = i33;
            }
            i38 += (bArr5[i36] & 255) << i37;
            i36++;
            i35--;
            i34 = i34;
            int i43 = i37 + 8;
            i31 = i31;
            i30 = i30;
            i33 = i33;
            bArr5 = bArr5;
            i40 = i40;
            while (true) {
                if (i43 < i30) {
                    i37 = i43;
                    break;
                }
                iArr = iArr;
                int i44 = i38 & i32;
                i38 >>= i30;
                i43 -= i30;
                if (i44 == i24) {
                    i31 = i26;
                    i32 = i28;
                    i30 = i27;
                    i34 = -1;
                } else {
                    if (i44 == i25) {
                        iArr = iArr;
                        i37 = i43;
                        break;
                    }
                    if (i34 == -1) {
                        bArr2[i39] = bArr3[i44];
                        i39++;
                        i33++;
                        i40 = i44;
                        i34 = i40;
                        i43 = i43;
                    } else {
                        if (i44 >= i31) {
                            bArr4[i41] = (byte) i40;
                            i41++;
                            s = i34;
                        } else {
                            s = i44;
                        }
                        while (s >= i24) {
                            bArr4[i41] = bArr3[s];
                            i41++;
                            s = sArr[s];
                        }
                        int i45 = bArr3[s] & 255;
                        byte b = (byte) i45;
                        bArr2[i39] = b;
                        while (true) {
                            i39++;
                            i33++;
                            if (i41 <= 0) {
                                break;
                            }
                            i41--;
                            bArr2[i39] = bArr4[i41];
                        }
                        if (i31 < 4096) {
                            sArr[i31] = (short) i34;
                            bArr3[i31] = b;
                            i31++;
                            if ((i31 & i32) == 0 && i31 < 4096) {
                                i30++;
                                i32 += i31;
                            }
                        }
                        i34 = i44;
                        i43 = i43;
                        i40 = i45;
                    }
                }
            }
        }
        int[] iArr2 = iArr;
        Arrays.fill(bArr2, i39, i22, (byte) 0);
        if (c4537iF.f26234e || this.f16516p != 1) {
            int[] iArr3 = this.f16510j;
            int i46 = c4537iF.f26233d;
            int i47 = this.f16516p;
            int i48 = i46 / i47;
            int i49 = c4537iF.f26231b / i47;
            int i50 = c4537iF.f26232c / i47;
            int i51 = c4537iF.f26230a / i47;
            boolean z = this.f16511k == 0;
            int i52 = this.f16518r;
            int i53 = this.f16517q;
            byte[] bArr6 = this.f16509i;
            int[] iArr4 = this.f16501a;
            Boolean bool = this.f16519s;
            int i54 = 0;
            int i55 = 0;
            int i56 = 1;
            int i57 = 8;
            while (i54 < i48) {
                Boolean bool2 = bool;
                if (c4537iF.f26234e) {
                    if (i55 >= i48) {
                        int i58 = i56 + 1;
                        i = i48;
                        if (i58 == 2) {
                            i56 = i58;
                            i55 = 4;
                        } else if (i58 == 3) {
                            i56 = i58;
                            i55 = 2;
                            i57 = 4;
                        } else if (i58 != 4) {
                            i56 = i58;
                        } else {
                            i56 = i58;
                            i55 = 1;
                            i57 = 2;
                        }
                    } else {
                        i = i48;
                    }
                    i2 = i55 + i57;
                } else {
                    i = i48;
                    i2 = i55;
                    i55 = i54;
                }
                int i59 = i55 + i49;
                boolean z2 = i47 == 1;
                if (i59 < i53) {
                    int i60 = i59 * i52;
                    int i61 = i60 + i51;
                    int i62 = i61 + i50;
                    int i63 = i60 + i52;
                    if (i63 < i62) {
                        i62 = i63;
                    }
                    int i64 = i54 * i47 * c4537iF.f26232c;
                    if (z2) {
                        bool = bool2;
                        while (i61 < i62) {
                            int i65 = iArr4[bArr6[i64] & 255];
                            if (i65 != 0) {
                                iArr3[i61] = i65;
                            } else if (z && bool == null) {
                                bool = Boolean.TRUE;
                            }
                            i64 += i47;
                            i61++;
                        }
                    } else {
                        int iM13769d = C4886m2.m13769d(i62, i61, i47, i64);
                        bool = bool2;
                        while (i61 < i62) {
                            int i66 = i62;
                            int i67 = c4537iF.f26232c;
                            int i68 = i51;
                            int i69 = i52;
                            int i70 = i64;
                            int i71 = 0;
                            int i72 = 0;
                            int i73 = 0;
                            int i74 = 0;
                            int i75 = 0;
                            while (true) {
                                if (i70 >= this.f16516p + i64) {
                                    i6 = i53;
                                    break;
                                }
                                byte[] bArr7 = this.f16509i;
                                i6 = i53;
                                if (i70 >= bArr7.length || i70 >= iM13769d) {
                                    break;
                                }
                                int i76 = this.f16501a[bArr7[i70] & 255];
                                if (i76 != 0) {
                                    i71 += (i76 >> 24) & 255;
                                    i72 += (i76 >> 16) & 255;
                                    i73 += (i76 >> 8) & 255;
                                    i74 += i76 & 255;
                                    i75++;
                                }
                                i70++;
                                i53 = i6;
                            }
                            int i77 = i67 + i64;
                            for (int i78 = i77; i78 < this.f16516p + i77; i78++) {
                                byte[] bArr8 = this.f16509i;
                                if (i78 >= bArr8.length || i78 >= iM13769d) {
                                    break;
                                }
                                int i79 = this.f16501a[bArr8[i78] & 255];
                                if (i79 != 0) {
                                    i71 += (i79 >> 24) & 255;
                                    i72 += (i79 >> 16) & 255;
                                    i73 += (i79 >> 8) & 255;
                                    i74 += i79 & 255;
                                    i75++;
                                }
                            }
                            int i80 = i75 == 0 ? 0 : ((i71 / i75) << 24) | ((i72 / i75) << 16) | ((i73 / i75) << 8) | (i74 / i75);
                            if (i80 != 0) {
                                iArr3[i61] = i80;
                            } else if (z && bool == null) {
                                bool = Boolean.TRUE;
                            }
                            i64 += i47;
                            i61++;
                            i62 = i66;
                            i51 = i68;
                            i52 = i69;
                            i53 = i6;
                        }
                    }
                    i3 = i51;
                    i4 = i52;
                    i5 = i53;
                } else {
                    i3 = i51;
                    i4 = i52;
                    i5 = i53;
                    bool = bool2;
                }
                i54++;
                i48 = i;
                i55 = i2;
                i49 = i49;
                i50 = i50;
                i51 = i3;
                i52 = i4;
                i53 = i5;
            }
            Boolean bool3 = bool;
            if (this.f16519s == null) {
                this.f16519s = Boolean.valueOf(bool3 == null ? false : bool3.booleanValue());
            }
        } else {
            int[] iArr5 = this.f16510j;
            int i81 = c4537iF.f26233d;
            int i82 = c4537iF.f26231b;
            int i83 = c4537iF.f26232c;
            int i84 = c4537iF.f26230a;
            boolean z3 = this.f16511k == 0;
            int i85 = this.f16518r;
            byte[] bArr9 = this.f16509i;
            int[] iArr6 = this.f16501a;
            byte b2 = -1;
            for (int i86 = 0; i86 < i81; i86++) {
                int i87 = (i86 + i82) * i85;
                int i88 = i87 + i84;
                int i89 = i88 + i83;
                int i90 = i87 + i85;
                if (i90 < i89) {
                    i89 = i90;
                }
                int i91 = c4537iF.f26232c * i86;
                while (i88 < i89) {
                    int i92 = i81;
                    byte b3 = bArr9[i91];
                    int i93 = i82;
                    int i94 = b3 & 255;
                    if (i94 != b2) {
                        int i95 = iArr6[i94];
                        if (i95 != 0) {
                            iArr5[i88] = i95;
                        } else {
                            b2 = b3;
                        }
                    }
                    i91++;
                    i88++;
                    i81 = i92;
                    i82 = i93;
                }
            }
            Boolean bool4 = this.f16519s;
            this.f16519s = Boolean.valueOf((bool4 != null && bool4.booleanValue()) || (this.f16519s == null && z3 && b2 != -1));
        }
        if (this.f16514n && ((i7 = c4537iF.f26236g) == 0 || i7 == 1)) {
            if (this.f16513m == null) {
                this.f16513m = m9229c();
            }
            Bitmap bitmap3 = this.f16513m;
            int i96 = this.f16518r;
            bitmap3.setPixels(iArr2, 0, i96, 0, 0, i96, this.f16517q);
        }
        Bitmap bitmapM9229c = m9229c();
        int i97 = this.f16518r;
        bitmapM9229c.setPixels(iArr2, 0, i97, 0, 0, i97, this.f16517q);
        return bitmapM9229c;
    }
}
