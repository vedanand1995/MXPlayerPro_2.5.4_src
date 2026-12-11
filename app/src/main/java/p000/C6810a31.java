package p000;

import com.google.android.gms.internal.measurement.zzkg;
import com.google.android.gms.internal.measurement.zzll;
import com.mxtech.SkinViewInflater;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: a31, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6810a31<T> implements InterfaceC7976q31<T> {

    /* JADX INFO: renamed from: n */
    public static final int[] f12022n = new int[0];

    /* JADX INFO: renamed from: o */
    public static final Unsafe f12023o = C7834o41.m14026j();

    /* JADX INFO: renamed from: a */
    public final int[] f12024a;

    /* JADX INFO: renamed from: b */
    public final Object[] f12025b;

    /* JADX INFO: renamed from: c */
    public final int f12026c;

    /* JADX INFO: renamed from: d */
    public final int f12027d;

    /* JADX INFO: renamed from: e */
    public final V21 f12028e;

    /* JADX INFO: renamed from: f */
    public final boolean f12029f;

    /* JADX INFO: renamed from: g */
    public final boolean f12030g;

    /* JADX INFO: renamed from: h */
    public final int[] f12031h;

    /* JADX INFO: renamed from: i */
    public final int f12032i;

    /* JADX INFO: renamed from: j */
    public final int f12033j;

    /* JADX INFO: renamed from: k */
    public final AbstractC7611l21 f12034k;

    /* JADX INFO: renamed from: l */
    public final Z31 f12035l;

    /* JADX INFO: renamed from: m */
    public final S01 f12036m;

    public C6810a31(int[] iArr, Object[] objArr, int i, int i2, V21 v21, boolean z, int[] iArr2, int i3, int i4, AbstractC7611l21 abstractC7611l21, Z31 z31, S01 s01) {
        this.f12024a = iArr;
        this.f12025b = objArr;
        this.f12026c = i;
        this.f12027d = i2;
        this.f12030g = z;
        boolean z2 = false;
        if (s01 != null && s01.mo4815c(v21)) {
            z2 = true;
        }
        this.f12029f = z2;
        this.f12031h = iArr2;
        this.f12032i = i3;
        this.f12033j = i4;
        this.f12034k = abstractC7611l21;
        this.f12035l = z31;
        this.f12036m = s01;
        this.f12028e = v21;
    }

    /* JADX INFO: renamed from: B */
    public static C6812a41 m6837B(Object obj) {
        B11 b11 = (B11) obj;
        C6812a41 c6812a41 = b11.zzc;
        if (c6812a41 != C6812a41.f12037f) {
            return c6812a41;
        }
        C6812a41 c6812a41M6880b = C6812a41.m6880b();
        b11.zzc = c6812a41M6880b;
        return c6812a41M6880b;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:165:0x0385  */
    /* JADX WARN: Code duplicated, block: B:180:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:183:0x03e2  */
    /* JADX INFO: renamed from: C */
    public static C6810a31 m6838C(S21 s21, AbstractC7611l21 abstractC7611l21, Z31 z31, S01 s01) {
        int i;
        int iCharAt;
        int iCharAt2;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        char cCharAt2;
        int i8;
        char cCharAt3;
        int i9;
        char cCharAt4;
        int i10;
        char cCharAt5;
        int i11;
        char cCharAt6;
        int i12;
        char cCharAt7;
        int i13;
        char cCharAt8;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i18;
        int i19;
        Field fieldM6842o;
        int i20;
        char cCharAt9;
        int i21;
        int i22;
        int i23;
        int i24;
        Object obj;
        Field fieldM6842o2;
        int i25;
        Object obj2;
        Field fieldM6842o3;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        int i28;
        char cCharAt12;
        int i29;
        char cCharAt13;
        if (!(s21 instanceof C7832o31)) {
            throw null;
        }
        C7832o31 c7832o31 = (C7832o31) s21;
        int iMo4824b = c7832o31.mo4824b();
        String strM14015c = c7832o31.m14015c();
        int length = strM14015c.length();
        int i30 = 0;
        int i31 = 55296;
        if (strM14015c.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i = i32 + 1;
                if (strM14015c.charAt(i32) < 55296) {
                    break;
                }
                i32 = i;
            }
        } else {
            i = 1;
        }
        int i33 = i + 1;
        int iCharAt3 = strM14015c.charAt(i);
        if (iCharAt3 >= 55296) {
            int i34 = iCharAt3 & 8191;
            int i35 = 13;
            while (true) {
                i29 = i33 + 1;
                cCharAt13 = strM14015c.charAt(i33);
                if (cCharAt13 < 55296) {
                    break;
                }
                i34 |= (cCharAt13 & 8191) << i35;
                i35 += 13;
                i33 = i29;
            }
            iCharAt3 = i34 | (cCharAt13 << i35);
            i33 = i29;
        }
        if (iCharAt3 == 0) {
            iArr = f12022n;
            i2 = 0;
            i3 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i5 = 0;
            i4 = 0;
        } else {
            int i36 = i33 + 1;
            int iCharAt4 = strM14015c.charAt(i33);
            if (iCharAt4 >= 55296) {
                int i37 = iCharAt4 & 8191;
                int i38 = 13;
                while (true) {
                    i13 = i36 + 1;
                    cCharAt8 = strM14015c.charAt(i36);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt8 & 8191) << i38;
                    i38 += 13;
                    i36 = i13;
                }
                iCharAt4 = i37 | (cCharAt8 << i38);
                i36 = i13;
            }
            int i39 = i36 + 1;
            int iCharAt5 = strM14015c.charAt(i36);
            if (iCharAt5 >= 55296) {
                int i40 = iCharAt5 & 8191;
                int i41 = 13;
                while (true) {
                    i12 = i39 + 1;
                    cCharAt7 = strM14015c.charAt(i39);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt7 & 8191) << i41;
                    i41 += 13;
                    i39 = i12;
                }
                iCharAt5 = i40 | (cCharAt7 << i41);
                i39 = i12;
            }
            int i42 = i39 + 1;
            int iCharAt6 = strM14015c.charAt(i39);
            if (iCharAt6 >= 55296) {
                int i43 = iCharAt6 & 8191;
                int i44 = 13;
                while (true) {
                    i11 = i42 + 1;
                    cCharAt6 = strM14015c.charAt(i42);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt6 & 8191) << i44;
                    i44 += 13;
                    i42 = i11;
                }
                iCharAt6 = i43 | (cCharAt6 << i44);
                i42 = i11;
            }
            int i45 = i42 + 1;
            int iCharAt7 = strM14015c.charAt(i42);
            if (iCharAt7 >= 55296) {
                int i46 = iCharAt7 & 8191;
                int i47 = 13;
                while (true) {
                    i10 = i45 + 1;
                    cCharAt5 = strM14015c.charAt(i45);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt5 & 8191) << i47;
                    i47 += 13;
                    i45 = i10;
                }
                iCharAt7 = i46 | (cCharAt5 << i47);
                i45 = i10;
            }
            int i48 = i45 + 1;
            iCharAt = strM14015c.charAt(i45);
            if (iCharAt >= 55296) {
                int i49 = iCharAt & 8191;
                int i50 = 13;
                while (true) {
                    i9 = i48 + 1;
                    cCharAt4 = strM14015c.charAt(i48);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt4 & 8191) << i50;
                    i50 += 13;
                    i48 = i9;
                }
                iCharAt = i49 | (cCharAt4 << i50);
                i48 = i9;
            }
            int i51 = i48 + 1;
            iCharAt2 = strM14015c.charAt(i48);
            if (iCharAt2 >= 55296) {
                int i52 = iCharAt2 & 8191;
                int i53 = 13;
                while (true) {
                    i8 = i51 + 1;
                    cCharAt3 = strM14015c.charAt(i51);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt3 & 8191) << i53;
                    i53 += 13;
                    i51 = i8;
                }
                iCharAt2 = i52 | (cCharAt3 << i53);
                i51 = i8;
            }
            int i54 = i51 + 1;
            int iCharAt8 = strM14015c.charAt(i51);
            if (iCharAt8 >= 55296) {
                int i55 = iCharAt8 & 8191;
                int i56 = 13;
                while (true) {
                    i7 = i54 + 1;
                    cCharAt2 = strM14015c.charAt(i54);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt2 & 8191) << i56;
                    i56 += 13;
                    i54 = i7;
                }
                iCharAt8 = i55 | (cCharAt2 << i56);
                i54 = i7;
            }
            int i57 = i54 + 1;
            int iCharAt9 = strM14015c.charAt(i54);
            if (iCharAt9 >= 55296) {
                int i58 = iCharAt9 & 8191;
                int i59 = i57;
                int i60 = 13;
                while (true) {
                    i6 = i59 + 1;
                    cCharAt = strM14015c.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i58 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i59 = i6;
                }
                iCharAt9 = i58 | (cCharAt << i60);
                i57 = i6;
            }
            int i61 = iCharAt9 + iCharAt2 + iCharAt8;
            int i62 = iCharAt4 + iCharAt4 + iCharAt5;
            int[] iArr2 = new int[i61];
            i30 = iCharAt4;
            iArr = iArr2;
            i2 = iCharAt6;
            i3 = i62;
            i4 = iCharAt9;
            i33 = i57;
            i5 = iCharAt7;
        }
        Unsafe unsafe = f12023o;
        Object[] objArrM14016d = c7832o31.m14016d();
        Class<?> cls = c7832o31.zza().getClass();
        int i63 = i4 + iCharAt2;
        int i64 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[i64];
        int i65 = i4;
        int i66 = i63;
        int i67 = 0;
        int i68 = 0;
        while (true) {
            boolean z = iMo4824b == 2;
            if (i33 >= length) {
                return new C6810a31(iArr3, objArr, i2, i5, c7832o31.zza(), z, iArr, i4, i63, abstractC7611l21, z31, s01);
            }
            int i69 = i33 + 1;
            int iCharAt10 = strM14015c.charAt(i33);
            if (iCharAt10 >= i31) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i28 = i71 + 1;
                    cCharAt12 = strM14015c.charAt(i71);
                    i14 = iMo4824b;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i70 |= (cCharAt12 & 8191) << i72;
                    i72 += 13;
                    i71 = i28;
                    iMo4824b = i14;
                }
                iCharAt10 = i70 | (cCharAt12 << i72);
                i15 = i28;
            } else {
                i14 = iMo4824b;
                i15 = i69;
            }
            int i73 = i15 + 1;
            int iCharAt11 = strM14015c.charAt(i15);
            int i74 = length;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i75 = iCharAt11 & 8191;
                int i76 = 13;
                while (true) {
                    i27 = i73 + 1;
                    cCharAt11 = strM14015c.charAt(i73);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i75 |= (cCharAt11 & 8191) << i76;
                    i76 += 13;
                    i73 = i27;
                    c = 55296;
                }
                iCharAt11 = i75 | (cCharAt11 << i76);
                i73 = i27;
            }
            if ((iCharAt11 & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                iArr[i67] = i68;
                i67++;
            }
            int i77 = iCharAt11 & 255;
            int i78 = i5;
            if (i77 >= 51) {
                int i79 = i73 + 1;
                int iCharAt12 = strM14015c.charAt(i73);
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i26 = i81 + 1;
                        cCharAt10 = strM14015c.charAt(i81);
                        i16 = i2;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i80 |= (cCharAt10 & 8191) << i82;
                        i82 += 13;
                        i81 = i26;
                        i2 = i16;
                    }
                    iCharAt12 = i80 | (cCharAt10 << i82);
                    i22 = i26;
                } else {
                    i16 = i2;
                    i22 = i79;
                }
                int i83 = i77 - 51;
                int i84 = i22;
                if (i83 == 9 || i83 == 17) {
                    int i85 = i68 / 3;
                    i23 = i3 + 1;
                    objArr[i85 + i85 + 1] = objArrM14016d[i3];
                } else {
                    if (i83 == 12 && !z) {
                        int i86 = i68 / 3;
                        i23 = i3 + 1;
                        objArr[i86 + i86 + 1] = objArrM14016d[i3];
                    }
                    i24 = iCharAt12 + iCharAt12;
                    obj = objArrM14016d[i24];
                    if (obj instanceof Field) {
                        fieldM6842o2 = (Field) obj;
                    } else {
                        fieldM6842o2 = m6842o(cls, (String) obj);
                        objArrM14016d[i24] = fieldM6842o2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM6842o2);
                    i25 = i24 + 1;
                    obj2 = objArrM14016d[i25];
                    if (obj2 instanceof Field) {
                        fieldM6842o3 = (Field) obj2;
                    } else {
                        fieldM6842o3 = m6842o(cls, (String) obj2);
                        objArrM14016d[i25] = fieldM6842o3;
                    }
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6842o3);
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i33 = i84;
                    i19 = 0;
                    i17 = i3;
                    i30 = i30;
                }
                i3 = i23;
                i24 = iCharAt12 + iCharAt12;
                obj = objArrM14016d[i24];
                if (obj instanceof Field) {
                    fieldM6842o2 = (Field) obj;
                } else {
                    fieldM6842o2 = m6842o(cls, (String) obj);
                    objArrM14016d[i24] = fieldM6842o2;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM6842o2);
                i25 = i24 + 1;
                obj2 = objArrM14016d[i25];
                if (obj2 instanceof Field) {
                    fieldM6842o3 = (Field) obj2;
                } else {
                    fieldM6842o3 = m6842o(cls, (String) obj2);
                    objArrM14016d[i25] = fieldM6842o3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6842o3);
                iObjectFieldOffset = iObjectFieldOffset4;
                i33 = i84;
                i19 = 0;
                i17 = i3;
                i30 = i30;
            } else {
                i16 = i2;
                int i87 = i3 + 1;
                Field fieldM6842o4 = m6842o(cls, (String) objArrM14016d[i3]);
                if (i77 == 9 || i77 == 17) {
                    int i88 = i68 / 3;
                    objArr[i88 + i88 + 1] = fieldM6842o4.getType();
                } else {
                    if (i77 == 27 || i77 == 49) {
                        int i89 = i68 / 3;
                        i21 = i3 + 2;
                        objArr[i89 + i89 + 1] = objArrM14016d[i87];
                    } else if (i77 != 12 && i77 != 30 && i77 != 44) {
                        if (i77 == 50) {
                            int i90 = i65 + 1;
                            iArr[i65] = i68;
                            int i91 = i68 / 3;
                            int i92 = i3 + 2;
                            int i93 = i91 + i91;
                            objArr[i93] = objArrM14016d[i87];
                            if ((iCharAt11 & 2048) != 0) {
                                objArr[i93 + 1] = objArrM14016d[i92];
                                i65 = i90;
                                i17 = i3 + 3;
                            } else {
                                i65 = i90;
                                i17 = i92;
                            }
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6842o4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096 || i77 > 17) {
                            i18 = i73;
                            i19 = 0;
                        } else {
                            int i94 = i73 + 1;
                            int iCharAt13 = strM14015c.charAt(i73);
                            if (iCharAt13 >= 55296) {
                                int i95 = iCharAt13 & 8191;
                                int i96 = 13;
                                while (true) {
                                    i20 = i94 + 1;
                                    cCharAt9 = strM14015c.charAt(i94);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i95 |= (cCharAt9 & 8191) << i96;
                                    i96 += 13;
                                    i94 = i20;
                                }
                                iCharAt13 = i95 | (cCharAt9 << i96);
                                i94 = i20;
                            }
                            int i97 = (iCharAt13 / 32) + i30 + i30;
                            Object obj3 = objArrM14016d[i97];
                            if (obj3 instanceof Field) {
                                fieldM6842o = (Field) obj3;
                            } else {
                                fieldM6842o = m6842o(cls, (String) obj3);
                                objArrM14016d[i97] = fieldM6842o;
                            }
                            i18 = i94;
                            i19 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM6842o);
                        }
                        if (i77 >= 18 && i77 <= 49) {
                            iArr[i66] = iObjectFieldOffset;
                            i66++;
                        }
                        i33 = i18;
                    } else if (!z) {
                        int i98 = i68 / 3;
                        i21 = i3 + 2;
                        objArr[i98 + i98 + 1] = objArrM14016d[i87];
                    }
                    i17 = i21;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6842o4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096) {
                        i18 = i73;
                        i19 = 0;
                    } else {
                        i18 = i73;
                        i19 = 0;
                    }
                    if (i77 >= 18) {
                        iArr[i66] = iObjectFieldOffset;
                        i66++;
                    }
                    i33 = i18;
                }
                i17 = i87;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM6842o4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096) {
                    i18 = i73;
                    i19 = 0;
                } else {
                    i18 = i73;
                    i19 = 0;
                }
                if (i77 >= 18) {
                    iArr[i66] = iObjectFieldOffset;
                    i66++;
                }
                i33 = i18;
            }
            int i99 = i68 + 1;
            iArr3[i68] = iCharAt10;
            int i100 = i68 + 2;
            int i101 = i17;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i77 << 20) | iObjectFieldOffset;
            i68 += 3;
            iArr3[i100] = (i19 << 20) | iObjectFieldOffset2;
            i30 = i30;
            length = i74;
            i3 = i101;
            i5 = i78;
            iMo4824b = i14;
            c7832o31 = c7832o31;
            i2 = i16;
            i31 = 55296;
        }
    }

    /* JADX INFO: renamed from: E */
    public static int m6839E(long j, Object obj) {
        return ((Integer) C7834o41.m14025i(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: J */
    public static int m6840J(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: L */
    public static long m6841L(long j, Object obj) {
        return ((Long) C7834o41.m14025i(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: o */
    public static Field m6842o(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbM5180e = C1623Tj.m5180e("Field ", str, " for ", name, " not found. Known fields are ");
            sbM5180e.append(string);
            throw new RuntimeException(sbM5180e.toString());
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m6843p(Object obj) {
        if (!m6844x(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    /* JADX INFO: renamed from: x */
    public static boolean m6844x(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof B11) {
            return ((B11) obj).m435r();
        }
        return true;
    }

    /* JADX INFO: renamed from: z */
    public static final void m6845z(int i, Object obj, L41 l41) throws zzkg {
        if (obj instanceof String) {
            ((K01) l41).f4780a.m2008s(i, (String) obj);
        } else {
            ((K01) l41).m3014f(i, (A01) obj);
        }
    }

    /* JADX INFO: renamed from: A */
    public final int m6846A(Object obj, byte[] bArr, int i, int i2, int i3, ZZ0 zz0) {
        int[] iArr;
        Unsafe unsafe;
        Object obj2;
        C6810a31<T> c6810a31;
        int i4;
        int iM9034j;
        int iM6851I;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        ZZ0 zz1;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int iM9036l;
        int i17;
        int i18;
        C6810a31<T> c6810a32 = this;
        Object obj3 = obj;
        bArr = bArr;
        i2 = i2;
        int i19 = i3;
        zz0 = zz0;
        m6843p(obj);
        Unsafe unsafe2 = f12023o;
        int iM9032h = i;
        int i20 = -1;
        int i21 = 0;
        int i22 = 0;
        int i23 = 0;
        int i24 = 1048575;
        while (true) {
            iArr = c6810a32.f12024a;
            if (iM9032h < i2) {
                int i25 = iM9032h + 1;
                byte b = bArr[iM9032h];
                if (b < 0) {
                    iM9034j = C6877b01.m9034j(b, bArr, i25, zz0);
                    i4 = zz0.f11841a;
                } else {
                    i4 = b;
                    iM9034j = i25;
                }
                int i26 = i4 >>> 3;
                int i27 = c6810a32.f12027d;
                int i28 = iM9034j;
                int i29 = c6810a32.f12026c;
                if (i26 > i20) {
                    iM6851I = (i26 < i29 || i26 > i27) ? -1 : c6810a32.m6851I(i26, i21 / 3);
                    i5 = -1;
                } else {
                    iM6851I = (i26 < i29 || i26 > i27) ? -1 : c6810a32.m6851I(i26, 0);
                    i5 = -1;
                }
                if (iM6851I == i5) {
                    i6 = i28;
                    i7 = i23;
                    i8 = i24;
                    i9 = i26;
                    unsafe = unsafe2;
                    c6810a31 = c6810a32;
                    i10 = 0;
                    i3 = i3;
                    i11 = i4;
                } else {
                    int i30 = i4 & 7;
                    int i31 = iArr[iM6851I + 1];
                    int iM6840J = m6840J(i31);
                    long j = i31 & 1048575;
                    int i32 = i4;
                    if (iM6840J <= 17) {
                        int i33 = iArr[iM6851I + 2];
                        int i34 = 1 << (i33 >>> 20);
                        int i35 = i33 & 1048575;
                        if (i35 != i24) {
                            if (i24 != 1048575) {
                                unsafe2.putInt(obj3, i24, i23);
                            }
                            i8 = i35;
                            i13 = unsafe2.getInt(obj3, i35);
                        } else {
                            i13 = i23;
                            i8 = i24;
                        }
                        switch (iM6840J) {
                            case 0:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                if (i30 == 1) {
                                    C7834o41.m14028l(obj3, j, Double.longBitsToDouble(C6877b01.m9039o(bArr, i14)));
                                    iM9032h = i14 + 8;
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 1:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                if (i30 == 5) {
                                    C7834o41.m14029m(obj3, j, Float.intBitsToFloat(C6877b01.m9026b(bArr, i14)));
                                    iM9032h = i14 + 4;
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 2:
                            case 3:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 0) {
                                    iM9036l = C6877b01.m9036l(bArr, i14, zz0);
                                    unsafe2.putLong(obj, j, zz0.f11842b);
                                    i23 = i13 | i34;
                                    iM9032h = iM9036l;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 4:
                            case 11:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 0) {
                                    iM9032h = C6877b01.m9033i(bArr, i14, zz0);
                                    unsafe2.putInt(obj3, j, zz0.f11841a);
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 5:
                            case 14:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                if (i30 == 1) {
                                    unsafe2.putLong(obj, j, C6877b01.m9039o(bArr, i14));
                                    iM9032h = i14 + 8;
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 6:
                            case 13:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                if (i30 == 5) {
                                    unsafe2.putInt(obj3, j, C6877b01.m9026b(bArr, i14));
                                    iM9032h = i14 + 4;
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 7:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 0) {
                                    iM9032h = C6877b01.m9036l(bArr, i14, zz0);
                                    C7834o41.m14027k(obj3, j, zz0.f11842b != 0);
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 8:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 2) {
                                    iM9032h = (i31 & 536870912) == 0 ? C6877b01.m9030f(bArr, i14, zz0) : C6877b01.m9031g(bArr, i14, zz0);
                                    unsafe2.putObject(obj3, j, zz0.f11843c);
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 9:
                                i14 = i28;
                                zz0 = zz0;
                                i15 = iM6851I;
                                i16 = i32;
                                if (i30 == 2) {
                                    Object objM6865m = c6810a32.m6865m(i15, obj3);
                                    iM9032h = C6877b01.m9038n(objM6865m, c6810a32.m6863k(i15), bArr, i14, i2, zz0);
                                    c6810a32.m6870t(obj3, i15, objM6865m);
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 10:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 2) {
                                    iM9032h = C6877b01.m9025a(bArr, i14, zz0);
                                    unsafe2.putObject(obj3, j, zz0.f11843c);
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 12:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 0) {
                                    iM9032h = C6877b01.m9033i(bArr, i14, zz0);
                                    int i36 = zz0.f11841a;
                                    E11 e11M6862j = c6810a32.m6862j(i15);
                                    if (e11M6862j == null || e11M6862j.mo1323a(i36)) {
                                        unsafe2.putInt(obj3, j, i36);
                                        i23 = i13 | i34;
                                    } else {
                                        m6837B(obj).m6882c(i16, Long.valueOf(i36));
                                        i23 = i13;
                                    }
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 15:
                                i14 = i28;
                                i15 = iM6851I;
                                i16 = i32;
                                zz0 = zz0;
                                if (i30 == 0) {
                                    iM9032h = C6877b01.m9033i(bArr, i14, zz0);
                                    unsafe2.putInt(obj3, j, D01.m1140a(zz0.f11841a));
                                    i23 = i13 | i34;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            case 16:
                                i14 = i28;
                                i15 = iM6851I;
                                if (i30 == 0) {
                                    zz0 = zz0;
                                    iM9036l = C6877b01.m9036l(bArr, i14, zz0);
                                    i16 = i32;
                                    unsafe2.putLong(obj, j, D01.m1141b(zz0.f11842b));
                                    i23 = i13 | i34;
                                    iM9032h = iM9036l;
                                    i22 = i16;
                                    i21 = i15;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                } else {
                                    i16 = i32;
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                            default:
                                if (i30 == 3) {
                                    Object objM6865m2 = c6810a32.m6865m(iM6851I, obj3);
                                    int i37 = iM6851I;
                                    iM9032h = C6877b01.m9037m(objM6865m2, c6810a32.m6863k(iM6851I), bArr, i28, i2, (i26 << 3) | 4, zz0);
                                    c6810a32.m6870t(obj3, i37, objM6865m2);
                                    i23 = i13 | i34;
                                    i22 = i32;
                                    i21 = i37;
                                    i20 = i26;
                                    i24 = i8;
                                    i19 = i3;
                                    zz0 = zz0;
                                } else {
                                    i14 = i28;
                                    i15 = iM6851I;
                                    i16 = i32;
                                    i6 = i14;
                                    i7 = i13;
                                    i11 = i16;
                                    unsafe = unsafe2;
                                    i10 = i15;
                                    c6810a31 = c6810a32;
                                    i9 = i26;
                                    i3 = i3;
                                }
                                break;
                        }
                    } else {
                        int i38 = iM6851I;
                        zz0 = zz0;
                        if (iM6840J != 27) {
                            i7 = i23;
                            i8 = i24;
                            if (iM6840J <= 49) {
                                i10 = i38;
                                i9 = i26;
                                i18 = i32;
                                unsafe = unsafe2;
                                iM9032h = m6850H(obj, bArr, i28, i2, i32, i26, i30, i10, i31, iM6840J, j, zz0);
                                if (iM9032h != i28) {
                                    c6810a32 = this;
                                    obj3 = obj;
                                    i19 = i3;
                                    zz0 = zz0;
                                    i21 = i10;
                                    i23 = i7;
                                    i20 = i9;
                                    i24 = i8;
                                    i22 = i18;
                                } else {
                                    c6810a31 = this;
                                }
                                unsafe2 = unsafe;
                            } else {
                                i17 = i28;
                                i10 = i38;
                                i18 = i32;
                                unsafe = unsafe2;
                                i9 = i26;
                                if (iM6840J == 50) {
                                    if (i30 == 2) {
                                        m6848F(i10, j, obj);
                                        throw null;
                                    }
                                    c6810a31 = this;
                                    i6 = i17;
                                    i11 = i18;
                                } else {
                                    c6810a31 = this;
                                    iM9032h = m6849G(obj, bArr, i17, i2, i18, i9, i30, i31, iM6840J, j, i10, zz0);
                                    if (iM9032h != i17) {
                                        bArr = bArr;
                                        i2 = i2;
                                        i19 = i3;
                                        zz0 = zz0;
                                        c6810a32 = c6810a31;
                                        i21 = i10;
                                        i23 = i7;
                                        i20 = i9;
                                        i24 = i8;
                                        i22 = i18;
                                        unsafe2 = unsafe;
                                        obj3 = obj;
                                    }
                                }
                            }
                            i6 = iM9032h;
                            i11 = i18;
                        } else if (i30 == 2) {
                            M11 m11Mo781j = (M11) unsafe2.getObject(obj3, j);
                            if (!m11Mo781j.mo3515b()) {
                                int size = m11Mo781j.size();
                                m11Mo781j = m11Mo781j.mo781j(size == 0 ? 10 : size + size);
                                unsafe2.putObject(obj3, j, m11Mo781j);
                            }
                            iM9032h = C6877b01.m9028d(c6810a32.m6863k(i38), i32, bArr, i28, i2, m11Mo781j, zz0);
                            i19 = i3;
                            i21 = i38;
                            i22 = i32;
                            i20 = i26;
                            i23 = i23;
                            i24 = i24;
                        } else {
                            i7 = i23;
                            i8 = i24;
                            i17 = i28;
                            i10 = i38;
                            i18 = i32;
                            unsafe = unsafe2;
                            i9 = i26;
                            c6810a31 = this;
                            i6 = i17;
                            i11 = i18;
                        }
                    }
                }
                if (i11 != i3 || i3 == 0) {
                    if (c6810a31.f12029f) {
                        P01 p01 = P01.f6914c;
                        zz1 = zz0;
                        P01 p02 = zz1.f11844d;
                        if (p02 != p01) {
                            i12 = i9;
                            if (p02.m4154a(c6810a31.f12028e, i12) != null) {
                                throw null;
                            }
                            iM9032h = C6877b01.m9032h(i11, bArr, i6, i2, m6837B(obj), zz0);
                            obj = obj;
                        }
                        i19 = i3;
                        i22 = i11;
                        i20 = i12;
                        c6810a32 = c6810a31;
                        i21 = i10;
                        i23 = i7;
                        i24 = i8;
                        zz0 = zz1;
                        obj3 = obj;
                        unsafe2 = unsafe;
                    } else {
                        zz1 = zz0;
                    }
                    i12 = i9;
                    iM9032h = C6877b01.m9032h(i11, bArr, i6, i2, m6837B(obj), zz0);
                    i19 = i3;
                    i22 = i11;
                    i20 = i12;
                    c6810a32 = c6810a31;
                    i21 = i10;
                    i23 = i7;
                    i24 = i8;
                    zz0 = zz1;
                    obj3 = obj;
                    unsafe2 = unsafe;
                } else {
                    obj2 = obj;
                    iM9032h = i6;
                    i22 = i11;
                    i23 = i7;
                    i24 = i8;
                }
            } else {
                iArr = iArr;
                unsafe = unsafe2;
                i3 = i19;
                obj2 = obj3;
                c6810a31 = c6810a32;
            }
        }
        if (i24 != 1048575) {
            unsafe.putInt(obj2, i24, i23);
        }
        for (int i39 = c6810a31.f12032i; i39 < c6810a31.f12033j; i39++) {
            int i40 = c6810a31.f12031h[i39];
            int i41 = iArr[i40];
            Object objM14025i = C7834o41.m14025i(c6810a31.m6852K(i40) & 1048575, obj2);
            if (objM14025i != null && c6810a31.m6862j(i40) != null) {
                throw null;
            }
        }
        if (i3 == 0) {
            if (iM9032h != i2) {
                throw zzll.m9892c();
            }
        } else if (iM9032h > i2 || i22 != i3) {
            throw zzll.m9892c();
        }
        return iM9032h;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0098  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:55:0x0134  */
    /* JADX INFO: renamed from: D */
    public final int m6847D(B11 b11) {
        int i;
        int i2;
        int iM2479h;
        int i3;
        int iM2476e;
        int i4;
        int iMo17i;
        int iM2478g;
        int iM14857I;
        int i5;
        int i6;
        int iM2478g2;
        int iM2478g3;
        int iM2479h2;
        int iM14851C;
        int i7;
        int iM2478g4;
        Unsafe unsafe = f12023o;
        int i8 = 1048575;
        int i9 = 0;
        int iM14002e = 0;
        int i10 = 1048575;
        int i11 = 0;
        while (true) {
            int[] iArr = this.f12024a;
            if (i9 >= iArr.length) {
                Z31 z31 = this.f12035l;
                int iMo6577a = z31.mo6577a(z31.mo6580d(b11)) + iM14002e;
                if (!this.f12029f) {
                    return iMo6577a;
                }
                this.f12036m.mo4813a(b11);
                throw null;
            }
            int iM6852K = m6852K(i9);
            int i12 = iArr[i9];
            int iM6840J = m6840J(iM6852K);
            if (iM6840J <= 17) {
                int i13 = iArr[i9 + 2];
                int i14 = i13 & i8;
                int i15 = i13 >>> 20;
                if (i14 != i10) {
                    i11 = unsafe.getInt(b11, i14);
                    i10 = i14;
                }
                i = 1 << i15;
            } else {
                i = 0;
            }
            long j = iM6852K & i8;
            switch (iM6840J) {
                case 0:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 1:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 2:
                    if ((i & i11) != 0) {
                        i2 = i12 << 3;
                        iM2479h = I01.m2479h(unsafe.getLong(b11, j));
                        iM14002e = C5365rl.m14808b(i2, iM2479h, iM14002e);
                    }
                    break;
                case 3:
                    if ((i & i11) != 0) {
                        i2 = i12 << 3;
                        iM2479h = I01.m2479h(unsafe.getLong(b11, j));
                        iM14002e = C5365rl.m14808b(i2, iM2479h, iM14002e);
                    }
                    break;
                case 4:
                    if ((i & i11) != 0) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2476e(unsafe.getInt(b11, j));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 5:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 6:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 7:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 1, iM14002e);
                    }
                    break;
                case 8:
                    if ((i & i11) != 0) {
                        Object object = unsafe.getObject(b11, j);
                        if (!(object instanceof A01)) {
                            i3 = i12 << 3;
                            iM2476e = I01.m2477f((String) object);
                            iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                        } else {
                            i4 = i12 << 3;
                            Logger logger = I01.f3737c;
                            iMo17i = ((A01) object).mo17i();
                            iM2478g = I01.m2478g(iMo17i);
                            iM14002e = C5365rl.m14808b(i4, iM2478g + iMo17i, iM14002e);
                        }
                    }
                    break;
                case 9:
                    if ((i & i11) != 0) {
                        iM14857I = C8120s31.m14857I(i12, unsafe.getObject(b11, j), m6863k(i9));
                        iM14002e += iM14857I;
                    }
                    break;
                case 10:
                    if ((i & i11) != 0) {
                        A01 a01 = (A01) unsafe.getObject(b11, j);
                        i4 = i12 << 3;
                        Logger logger2 = I01.f3737c;
                        iMo17i = a01.mo17i();
                        iM2478g = I01.m2478g(iMo17i);
                        iM14002e = C5365rl.m14808b(i4, iM2478g + iMo17i, iM14002e);
                    }
                    break;
                case 11:
                    if ((i & i11) != 0) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2478g(unsafe.getInt(b11, j));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 12:
                    if ((i & i11) != 0) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2476e(unsafe.getInt(b11, j));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 13:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 14:
                    if ((i11 & i) != 0) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 15:
                    if ((i & i11) != 0) {
                        int i16 = unsafe.getInt(b11, j);
                        i5 = i16 + i16;
                        i6 = i16 >> 31;
                        iM2478g2 = I01.m2478g(i12 << 3);
                        iM14002e = C5365rl.m14808b(i6 ^ i5, iM2478g2, iM14002e);
                    }
                    break;
                case 16:
                    if ((i & i11) != 0) {
                        long j2 = unsafe.getLong(b11, j);
                        iM2478g3 = I01.m2478g(i12 << 3);
                        iM2479h2 = I01.m2479h((j2 >> 63) ^ (j2 + j2));
                        iM14857I = iM2479h2 + iM2478g3;
                        iM14002e += iM14857I;
                    }
                    break;
                case 17:
                    if ((i & i11) != 0) {
                        iM14857I = I01.m2475d(i12, (V21) unsafe.getObject(b11, j), m6863k(i9));
                        iM14002e += iM14857I;
                    }
                    break;
                case 18:
                    iM14857I = C8120s31.m14850B(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 19:
                    iM14857I = C8120s31.m14893z(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 20:
                    iM14857I = C8120s31.m14855G(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 21:
                    iM14857I = C8120s31.m14866R(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 22:
                    iM14857I = C8120s31.m14853E(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 23:
                    iM14857I = C8120s31.m14850B(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 24:
                    iM14857I = C8120s31.m14893z(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 25:
                    iM14857I = C8120s31.m14889v(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 26:
                    iM14857I = C8120s31.m14863O(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 27:
                    iM14857I = C8120s31.m14858J(i12, (List) unsafe.getObject(b11, j), m6863k(i9));
                    iM14002e += iM14857I;
                    break;
                case 28:
                    iM14857I = C8120s31.m14890w(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 29:
                    iM14857I = C8120s31.m14864P(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 30:
                    iM14857I = C8120s31.m14891x(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 31:
                    iM14857I = C8120s31.m14893z(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 32:
                    iM14857I = C8120s31.m14850B(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 33:
                    iM14857I = C8120s31.m14859K(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 34:
                    iM14857I = C8120s31.m14861M(i12, (List) unsafe.getObject(b11, j));
                    iM14002e += iM14857I;
                    break;
                case 35:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 36:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 37:
                    iM14851C = C8120s31.m14856H((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 38:
                    iM14851C = C8120s31.m14867S((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 39:
                    iM14851C = C8120s31.m14854F((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 40:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 41:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 42:
                    List list = (List) unsafe.getObject(b11, j);
                    Class cls = C8120s31.f30698a;
                    iM14851C = list.size();
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 43:
                    iM14851C = C8120s31.m14865Q((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 44:
                    iM14851C = C8120s31.m14892y((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 45:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 46:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 47:
                    iM14851C = C8120s31.m14860L((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 48:
                    iM14851C = C8120s31.m14862N((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i7 = i12 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i7, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 49:
                    iM14857I = C8120s31.m14852D(i12, (List) unsafe.getObject(b11, j), m6863k(i9));
                    iM14002e += iM14857I;
                    break;
                case 50:
                    O21.m3963a(unsafe.getObject(b11, j), m6864l(i9));
                    break;
                case 51:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 52:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 53:
                    if (m6874y(i12, i9, b11)) {
                        i2 = i12 << 3;
                        iM2479h = I01.m2479h(m6841L(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2479h, iM14002e);
                    }
                    break;
                case 54:
                    if (m6874y(i12, i9, b11)) {
                        i2 = i12 << 3;
                        iM2479h = I01.m2479h(m6841L(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2479h, iM14002e);
                    }
                    break;
                case 55:
                    if (m6874y(i12, i9, b11)) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2476e(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 56:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 57:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 58:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 1, iM14002e);
                    }
                    break;
                case 59:
                    if (m6874y(i12, i9, b11)) {
                        Object object2 = unsafe.getObject(b11, j);
                        if (!(object2 instanceof A01)) {
                            i3 = i12 << 3;
                            iM2476e = I01.m2477f((String) object2);
                            iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                        } else {
                            i4 = i12 << 3;
                            Logger logger3 = I01.f3737c;
                            iMo17i = ((A01) object2).mo17i();
                            iM2478g = I01.m2478g(iMo17i);
                            iM14002e = C5365rl.m14808b(i4, iM2478g + iMo17i, iM14002e);
                        }
                    }
                    break;
                case 60:
                    if (m6874y(i12, i9, b11)) {
                        iM14857I = C8120s31.m14857I(i12, unsafe.getObject(b11, j), m6863k(i9));
                        iM14002e += iM14857I;
                    }
                    break;
                case 61:
                    if (m6874y(i12, i9, b11)) {
                        A01 a02 = (A01) unsafe.getObject(b11, j);
                        i4 = i12 << 3;
                        Logger logger4 = I01.f3737c;
                        iMo17i = a02.mo17i();
                        iM2478g = I01.m2478g(iMo17i);
                        iM14002e = C5365rl.m14808b(i4, iM2478g + iMo17i, iM14002e);
                    }
                    break;
                case 62:
                    if (m6874y(i12, i9, b11)) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2478g(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 63:
                    if (m6874y(i12, i9, b11)) {
                        i3 = i12 << 3;
                        iM2476e = I01.m2476e(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i3, iM2476e, iM14002e);
                    }
                    break;
                case 64:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 4, iM14002e);
                    }
                    break;
                case 65:
                    if (m6874y(i12, i9, b11)) {
                        iM14002e = C5365rl.m14808b(i12 << 3, 8, iM14002e);
                    }
                    break;
                case 66:
                    if (m6874y(i12, i9, b11)) {
                        int iM6839E = m6839E(j, b11);
                        i5 = iM6839E + iM6839E;
                        i6 = iM6839E >> 31;
                        iM2478g2 = I01.m2478g(i12 << 3);
                        iM14002e = C5365rl.m14808b(i6 ^ i5, iM2478g2, iM14002e);
                    }
                    break;
                case 67:
                    if (m6874y(i12, i9, b11)) {
                        long jM6841L = m6841L(j, b11);
                        iM2478g3 = I01.m2478g(i12 << 3);
                        iM2479h2 = I01.m2479h((jM6841L >> 63) ^ (jM6841L + jM6841L));
                        iM14857I = iM2479h2 + iM2478g3;
                        iM14002e += iM14857I;
                    }
                    break;
                case 68:
                    if (m6874y(i12, i9, b11)) {
                        iM14857I = I01.m2475d(i12, (V21) unsafe.getObject(b11, j), m6863k(i9));
                        iM14002e += iM14857I;
                    }
                    break;
            }
            i9 += 3;
            i8 = 1048575;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m6848F(int i, long j, Object obj) {
        Unsafe unsafe = f12023o;
        Object objM6864l = m6864l(i);
        Object object = unsafe.getObject(obj, j);
        if (!((M21) object).m3519d()) {
            M21 m21M3517b = M21.m3516a().m3517b();
            O21.m3964b(m21M3517b, object);
            unsafe.putObject(obj, j, m21M3517b);
        }
        throw null;
    }

    /* JADX INFO: renamed from: G */
    public final int m6849G(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, ZZ0 zz0) throws zzll {
        Unsafe unsafe = f12023o;
        long j2 = this.f12024a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(C6877b01.m9039o(bArr, i))));
                    int i9 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i9;
                }
                break;
            case 52:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(C6877b01.m9026b(bArr, i))));
                    int i10 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i10;
                }
                break;
            case 53:
            case 54:
                if (i5 == 0) {
                    int iM9036l = C6877b01.m9036l(bArr, i, zz0);
                    unsafe.putObject(obj, j, Long.valueOf(zz0.f11842b));
                    unsafe.putInt(obj, j2, i4);
                    return iM9036l;
                }
                break;
            case 55:
            case 62:
                if (i5 == 0) {
                    int iM9033i = C6877b01.m9033i(bArr, i, zz0);
                    unsafe.putObject(obj, j, Integer.valueOf(zz0.f11841a));
                    unsafe.putInt(obj, j2, i4);
                    return iM9033i;
                }
                break;
            case 56:
            case 65:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Long.valueOf(C6877b01.m9039o(bArr, i)));
                    int i11 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i11;
                }
                break;
            case 57:
            case 64:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Integer.valueOf(C6877b01.m9026b(bArr, i)));
                    int i12 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i12;
                }
                break;
            case 58:
                if (i5 == 0) {
                    int iM9036l2 = C6877b01.m9036l(bArr, i, zz0);
                    unsafe.putObject(obj, j, Boolean.valueOf(zz0.f11842b != 0));
                    unsafe.putInt(obj, j2, i4);
                    return iM9036l2;
                }
                break;
            case 59:
                if (i5 == 2) {
                    int iM9033i2 = C6877b01.m9033i(bArr, i, zz0);
                    int i13 = zz0.f11841a;
                    if (i13 == 0) {
                        unsafe.putObject(obj, j, "");
                    } else {
                        if ((i6 & 536870912) != 0 && !C8266u41.m15279d(bArr, iM9033i2, iM9033i2 + i13)) {
                            throw zzll.m9890a();
                        }
                        unsafe.putObject(obj, j, new String(bArr, iM9033i2, i13, O11.f6520a));
                        iM9033i2 += i13;
                    }
                    unsafe.putInt(obj, j2, i4);
                    return iM9033i2;
                }
                break;
            case 60:
                if (i5 == 2) {
                    Object objM6866n = m6866n(i4, i8, obj);
                    int iM9038n = C6877b01.m9038n(objM6866n, m6863k(i8), bArr, i, i2, zz0);
                    m6871u(obj, i4, i8, objM6866n);
                    return iM9038n;
                }
                break;
            case 61:
                if (i5 == 2) {
                    int iM9025a = C6877b01.m9025a(bArr, i, zz0);
                    unsafe.putObject(obj, j, zz0.f11843c);
                    unsafe.putInt(obj, j2, i4);
                    return iM9025a;
                }
                break;
            case 63:
                if (i5 == 0) {
                    int iM9033i3 = C6877b01.m9033i(bArr, i, zz0);
                    int i14 = zz0.f11841a;
                    E11 e11M6862j = m6862j(i8);
                    if (e11M6862j == null || e11M6862j.mo1323a(i14)) {
                        unsafe.putObject(obj, j, Integer.valueOf(i14));
                        unsafe.putInt(obj, j2, i4);
                    } else {
                        m6837B(obj).m6882c(i3, Long.valueOf(i14));
                    }
                    return iM9033i3;
                }
                break;
            case 66:
                if (i5 == 0) {
                    int iM9033i4 = C6877b01.m9033i(bArr, i, zz0);
                    unsafe.putObject(obj, j, Integer.valueOf(D01.m1140a(zz0.f11841a)));
                    unsafe.putInt(obj, j2, i4);
                    return iM9033i4;
                }
                break;
            case 67:
                if (i5 == 0) {
                    int iM9036l3 = C6877b01.m9036l(bArr, i, zz0);
                    unsafe.putObject(obj, j, Long.valueOf(D01.m1141b(zz0.f11842b)));
                    unsafe.putInt(obj, j2, i4);
                    return iM9036l3;
                }
                break;
            case 68:
                if (i5 == 3) {
                    Object objM6866n2 = m6866n(i4, i8, obj);
                    int iM9037m = C6877b01.m9037m(objM6866n2, m6863k(i8), bArr, i, i2, (i3 & (-8)) | 4, zz0);
                    m6871u(obj, i4, i8, objM6866n2);
                    return iM9037m;
                }
                break;
        }
        return i;
    }

    /* JADX INFO: renamed from: H */
    public final int m6850H(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, ZZ0 zz0) throws zzll {
        int i8;
        int i9;
        int i10;
        int iM9035k;
        int iM9033i = i;
        Unsafe unsafe = f12023o;
        M11 m11Mo781j = (M11) unsafe.getObject(obj, j2);
        if (!m11Mo781j.mo3515b()) {
            int size = m11Mo781j.size();
            m11Mo781j = m11Mo781j.mo781j(size == 0 ? 10 : size + size);
            unsafe.putObject(obj, j2, m11Mo781j);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    L01 l01 = (L01) m11Mo781j;
                    int iM9033i2 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i11 = zz0.f11841a + iM9033i2;
                    while (iM9033i2 < i11) {
                        l01.m3242h(Double.longBitsToDouble(C6877b01.m9039o(bArr, iM9033i2)));
                        iM9033i2 += 8;
                    }
                    if (iM9033i2 == i11) {
                        return iM9033i2;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 1) {
                    L01 l02 = (L01) m11Mo781j;
                    l02.m3242h(Double.longBitsToDouble(C6877b01.m9039o(bArr, i)));
                    while (true) {
                        int i12 = iM9033i + 8;
                        if (i12 >= i2) {
                            return i12;
                        }
                        iM9033i = C6877b01.m9033i(bArr, i12, zz0);
                        if (i3 != zz0.f11841a) {
                            return i12;
                        }
                        l02.m3242h(Double.longBitsToDouble(C6877b01.m9039o(bArr, iM9033i)));
                    }
                }
                break;
            case 19:
            case 36:
                if (i5 == 2) {
                    C7025d11 c7025d11 = (C7025d11) m11Mo781j;
                    int iM9033i3 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i13 = zz0.f11841a + iM9033i3;
                    while (iM9033i3 < i13) {
                        c7025d11.m12086h(Float.intBitsToFloat(C6877b01.m9026b(bArr, iM9033i3)));
                        iM9033i3 += 4;
                    }
                    if (iM9033i3 == i13) {
                        return iM9033i3;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 5) {
                    C7025d11 c7025d12 = (C7025d11) m11Mo781j;
                    c7025d12.m12086h(Float.intBitsToFloat(C6877b01.m9026b(bArr, i)));
                    while (true) {
                        i8 = iM9033i + 4;
                        if (i8 < i2) {
                            iM9033i = C6877b01.m9033i(bArr, i8, zz0);
                            if (i3 == zz0.f11841a) {
                                c7025d12.m12086h(Float.intBitsToFloat(C6877b01.m9026b(bArr, iM9033i)));
                            }
                        }
                    }
                    return i8;
                }
                break;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    C7757n21 c7757n21 = (C7757n21) m11Mo781j;
                    int iM9033i4 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i14 = zz0.f11841a + iM9033i4;
                    while (iM9033i4 < i14) {
                        iM9033i4 = C6877b01.m9036l(bArr, iM9033i4, zz0);
                        c7757n21.m13905h(zz0.f11842b);
                    }
                    if (iM9033i4 == i14) {
                        return iM9033i4;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 0) {
                    C7757n21 c7757n22 = (C7757n21) m11Mo781j;
                    int iM9036l = C6877b01.m9036l(bArr, iM9033i, zz0);
                    c7757n22.m13905h(zz0.f11842b);
                    while (iM9036l < i2) {
                        int iM9033i5 = C6877b01.m9033i(bArr, iM9036l, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9036l;
                        }
                        iM9036l = C6877b01.m9036l(bArr, iM9033i5, zz0);
                        c7757n22.m13905h(zz0.f11842b);
                    }
                    return iM9036l;
                }
                break;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return C6877b01.m9029e(bArr, iM9033i, m11Mo781j, zz0);
                }
                if (i5 == 0) {
                    return C6877b01.m9035k(i3, bArr, i, i2, m11Mo781j, zz0);
                }
                break;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    C7757n21 c7757n23 = (C7757n21) m11Mo781j;
                    int iM9033i6 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i15 = zz0.f11841a + iM9033i6;
                    while (iM9033i6 < i15) {
                        c7757n23.m13905h(C6877b01.m9039o(bArr, iM9033i6));
                        iM9033i6 += 8;
                    }
                    if (iM9033i6 == i15) {
                        return iM9033i6;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 1) {
                    C7757n21 c7757n24 = (C7757n21) m11Mo781j;
                    c7757n24.m13905h(C6877b01.m9039o(bArr, i));
                    while (true) {
                        i9 = iM9033i + 8;
                        if (i9 < i2) {
                            iM9033i = C6877b01.m9033i(bArr, i9, zz0);
                            if (i3 == zz0.f11841a) {
                                c7757n24.m13905h(C6877b01.m9039o(bArr, iM9033i));
                            }
                        }
                    }
                    return i9;
                }
                break;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    C11 c11 = (C11) m11Mo781j;
                    int iM9033i7 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i16 = zz0.f11841a + iM9033i7;
                    while (iM9033i7 < i16) {
                        c11.m779h(C6877b01.m9026b(bArr, iM9033i7));
                        iM9033i7 += 4;
                    }
                    if (iM9033i7 == i16) {
                        return iM9033i7;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 5) {
                    C11 c12 = (C11) m11Mo781j;
                    c12.m779h(C6877b01.m9026b(bArr, i));
                    while (true) {
                        i10 = iM9033i + 4;
                        if (i10 < i2) {
                            iM9033i = C6877b01.m9033i(bArr, i10, zz0);
                            if (i3 == zz0.f11841a) {
                                c12.m779h(C6877b01.m9026b(bArr, iM9033i));
                            }
                        }
                    }
                    return i10;
                }
                break;
            case 25:
            case 42:
                if (i5 == 2) {
                    C6950c01 c6950c01 = (C6950c01) m11Mo781j;
                    int iM9033i8 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i17 = zz0.f11841a + iM9033i8;
                    while (iM9033i8 < i17) {
                        iM9033i8 = C6877b01.m9036l(bArr, iM9033i8, zz0);
                        c6950c01.m9241h(zz0.f11842b != 0);
                    }
                    if (iM9033i8 == i17) {
                        return iM9033i8;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 0) {
                    C6950c01 c6950c02 = (C6950c01) m11Mo781j;
                    int iM9036l2 = C6877b01.m9036l(bArr, iM9033i, zz0);
                    c6950c02.m9241h(zz0.f11842b != 0);
                    while (iM9036l2 < i2) {
                        int iM9033i9 = C6877b01.m9033i(bArr, iM9036l2, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9036l2;
                        }
                        iM9036l2 = C6877b01.m9036l(bArr, iM9033i9, zz0);
                        c6950c02.m9241h(zz0.f11842b != 0);
                    }
                    return iM9036l2;
                }
                break;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) != 0) {
                        iM9033i = C6877b01.m9033i(bArr, iM9033i, zz0);
                        int i18 = zz0.f11841a;
                        if (i18 < 0) {
                            throw zzll.m9891b();
                        }
                        if (i18 == 0) {
                            m11Mo781j.add("");
                        } else {
                            int i19 = iM9033i + i18;
                            if (!C8266u41.m15279d(bArr, iM9033i, i19)) {
                                throw zzll.m9890a();
                            }
                            m11Mo781j.add(new String(bArr, iM9033i, i18, O11.f6520a));
                            iM9033i = i19;
                        }
                        while (iM9033i < i2) {
                            int iM9033i10 = C6877b01.m9033i(bArr, iM9033i, zz0);
                            if (i3 != zz0.f11841a) {
                                break;
                            } else {
                                iM9033i = C6877b01.m9033i(bArr, iM9033i10, zz0);
                                int i20 = zz0.f11841a;
                                if (i20 < 0) {
                                    throw zzll.m9891b();
                                }
                                if (i20 == 0) {
                                    m11Mo781j.add("");
                                } else {
                                    int i21 = iM9033i + i20;
                                    if (!C8266u41.m15279d(bArr, iM9033i, i21)) {
                                        throw zzll.m9890a();
                                    }
                                    m11Mo781j.add(new String(bArr, iM9033i, i20, O11.f6520a));
                                    iM9033i = i21;
                                }
                            }
                        }
                    } else {
                        iM9033i = C6877b01.m9033i(bArr, iM9033i, zz0);
                        int i22 = zz0.f11841a;
                        if (i22 < 0) {
                            throw zzll.m9891b();
                        }
                        if (i22 == 0) {
                            m11Mo781j.add("");
                        } else {
                            m11Mo781j.add(new String(bArr, iM9033i, i22, O11.f6520a));
                            iM9033i += i22;
                        }
                        while (iM9033i < i2) {
                            int iM9033i11 = C6877b01.m9033i(bArr, iM9033i, zz0);
                            if (i3 != zz0.f11841a) {
                                break;
                            } else {
                                iM9033i = C6877b01.m9033i(bArr, iM9033i11, zz0);
                                int i23 = zz0.f11841a;
                                if (i23 < 0) {
                                    throw zzll.m9891b();
                                }
                                if (i23 == 0) {
                                    m11Mo781j.add("");
                                } else {
                                    m11Mo781j.add(new String(bArr, iM9033i, i23, O11.f6520a));
                                    iM9033i += i23;
                                }
                            }
                        }
                    }
                }
                break;
            case 27:
                if (i5 == 2) {
                    return C6877b01.m9028d(m6863k(i6), i3, bArr, i, i2, m11Mo781j, zz0);
                }
                break;
            case 28:
                if (i5 == 2) {
                    int iM9033i12 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i24 = zz0.f11841a;
                    if (i24 < 0) {
                        throw zzll.m9891b();
                    }
                    if (i24 > bArr.length - iM9033i12) {
                        throw zzll.m9893d();
                    }
                    if (i24 == 0) {
                        m11Mo781j.add(A01.f1e);
                    } else {
                        m11Mo781j.add(A01.m14v(bArr, iM9033i12, i24));
                        iM9033i12 += i24;
                    }
                    while (iM9033i12 < i2) {
                        int iM9033i13 = C6877b01.m9033i(bArr, iM9033i12, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9033i12;
                        }
                        iM9033i12 = C6877b01.m9033i(bArr, iM9033i13, zz0);
                        int i25 = zz0.f11841a;
                        if (i25 < 0) {
                            throw zzll.m9891b();
                        }
                        if (i25 > bArr.length - iM9033i12) {
                            throw zzll.m9893d();
                        }
                        if (i25 == 0) {
                            m11Mo781j.add(A01.f1e);
                        } else {
                            m11Mo781j.add(A01.m14v(bArr, iM9033i12, i25));
                            iM9033i12 += i25;
                        }
                    }
                    return iM9033i12;
                }
                break;
            case 30:
            case 44:
                if (i5 == 2) {
                    iM9035k = C6877b01.m9029e(bArr, iM9033i, m11Mo781j, zz0);
                } else if (i5 == 0) {
                    iM9035k = C6877b01.m9035k(i3, bArr, i, i2, m11Mo781j, zz0);
                }
                E11 e11M6862j = m6862j(i6);
                Class cls = C8120s31.f30698a;
                if (e11M6862j != null) {
                    int size2 = m11Mo781j.size();
                    Object objM14868a = null;
                    int i26 = 0;
                    for (int i27 = 0; i27 < size2; i27++) {
                        Integer num = (Integer) m11Mo781j.get(i27);
                        int iIntValue = num.intValue();
                        if (e11M6862j.mo1323a(iIntValue)) {
                            if (i27 != i26) {
                                m11Mo781j.set(i26, num);
                            }
                            i26++;
                        } else {
                            objM14868a = C8120s31.m14868a(obj, i4, iIntValue, objM14868a, this.f12035l);
                        }
                    }
                    if (i26 != size2) {
                        m11Mo781j.subList(i26, size2).clear();
                        return iM9035k;
                    }
                }
                return iM9035k;
            case 33:
            case 47:
                if (i5 == 2) {
                    C11 c13 = (C11) m11Mo781j;
                    int iM9033i14 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i28 = zz0.f11841a + iM9033i14;
                    while (iM9033i14 < i28) {
                        iM9033i14 = C6877b01.m9033i(bArr, iM9033i14, zz0);
                        c13.m779h(D01.m1140a(zz0.f11841a));
                    }
                    if (iM9033i14 == i28) {
                        return iM9033i14;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 0) {
                    C11 c14 = (C11) m11Mo781j;
                    int iM9033i15 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    c14.m779h(D01.m1140a(zz0.f11841a));
                    while (iM9033i15 < i2) {
                        int iM9033i16 = C6877b01.m9033i(bArr, iM9033i15, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9033i15;
                        }
                        iM9033i15 = C6877b01.m9033i(bArr, iM9033i16, zz0);
                        c14.m779h(D01.m1140a(zz0.f11841a));
                    }
                    return iM9033i15;
                }
                break;
            case 34:
            case 48:
                if (i5 == 2) {
                    C7757n21 c7757n25 = (C7757n21) m11Mo781j;
                    int iM9033i17 = C6877b01.m9033i(bArr, iM9033i, zz0);
                    int i29 = zz0.f11841a + iM9033i17;
                    while (iM9033i17 < i29) {
                        iM9033i17 = C6877b01.m9036l(bArr, iM9033i17, zz0);
                        c7757n25.m13905h(D01.m1141b(zz0.f11842b));
                    }
                    if (iM9033i17 == i29) {
                        return iM9033i17;
                    }
                    throw zzll.m9893d();
                }
                if (i5 == 0) {
                    C7757n21 c7757n26 = (C7757n21) m11Mo781j;
                    int iM9036l3 = C6877b01.m9036l(bArr, iM9033i, zz0);
                    c7757n26.m13905h(D01.m1141b(zz0.f11842b));
                    while (iM9036l3 < i2) {
                        int iM9033i18 = C6877b01.m9033i(bArr, iM9036l3, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9036l3;
                        }
                        iM9036l3 = C6877b01.m9036l(bArr, iM9033i18, zz0);
                        c7757n26.m13905h(D01.m1141b(zz0.f11842b));
                    }
                    return iM9036l3;
                }
                break;
            default:
                if (i5 == 3) {
                    InterfaceC7976q31 interfaceC7976q31M6863k = m6863k(i6);
                    int i30 = (i3 & (-8)) | 4;
                    int iM9027c = C6877b01.m9027c(interfaceC7976q31M6863k, bArr, i, i2, i30, zz0);
                    m11Mo781j.add(zz0.f11843c);
                    while (iM9027c < i2) {
                        int iM9033i19 = C6877b01.m9033i(bArr, iM9027c, zz0);
                        if (i3 != zz0.f11841a) {
                            return iM9027c;
                        }
                        iM9027c = C6877b01.m9027c(interfaceC7976q31M6863k, bArr, iM9033i19, i2, i30, zz0);
                        m11Mo781j.add(zz0.f11843c);
                    }
                    return iM9027c;
                }
                break;
        }
        return iM9033i;
    }

    /* JADX INFO: renamed from: I */
    public final int m6851I(int i, int i2) {
        int[] iArr = this.f12024a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: K */
    public final int m6852K(int i) {
        return this.f12024a[i + 1];
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX WARN: Code duplicated, block: B:43:0x009a A[SYNTHETIC] */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: a */
    public final void mo6853a(Object obj) {
        if (m6844x(obj)) {
            if (obj instanceof B11) {
                B11 b11 = (B11) obj;
                b11.m434q();
                b11.zzb = 0;
                b11.m433o();
            }
            int[] iArr = this.f12024a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iM6852K = m6852K(i);
                int i2 = 1048575 & iM6852K;
                int iM6840J = m6840J(iM6852K);
                long j = i2;
                if (iM6840J != 9) {
                    if (iM6840J != 60 && iM6840J != 68) {
                        switch (iM6840J) {
                            case 17:
                                if (m6873w(i, obj)) {
                                    m6863k(i).mo6853a(f12023o.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.f12034k.mo12442a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = f12023o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((M21) object).m3518c();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (m6874y(iArr[i], i, obj)) {
                        m6863k(i).mo6853a(f12023o.getObject(obj, j));
                    }
                } else if (m6873w(i, obj)) {
                    m6863k(i).mo6853a(f12023o.getObject(obj, j));
                }
            }
            this.f12035l.mo6583g(obj);
            if (this.f12029f) {
                this.f12036m.mo4814b(obj);
                throw null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x0172  */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: b */
    public final int mo6854b(B11 b11) {
        int i;
        int iM2479h;
        int i2;
        int iM2476e;
        int i3;
        int iMo17i;
        int iM2478g;
        int iM14857I;
        int i4;
        int i5;
        int iM2478g2;
        int iM2478g3;
        int iM2479h2;
        int iM14851C;
        int i6;
        int iM2478g4;
        if (!this.f12030g) {
            return m6847D(b11);
        }
        Unsafe unsafe = f12023o;
        int i7 = 0;
        int iM14002e = 0;
        while (true) {
            int[] iArr = this.f12024a;
            if (i7 >= iArr.length) {
                Z31 z31 = this.f12035l;
                return z31.mo6577a(z31.mo6580d(b11)) + iM14002e;
            }
            int iM6852K = m6852K(i7);
            int iM6840J = m6840J(iM6852K);
            int i8 = iArr[i7];
            int i9 = iM6852K & 1048575;
            if (iM6840J >= EnumC6879b11.f16140e.zza() && iM6840J <= EnumC6879b11.f16141k.zza()) {
                int i10 = iArr[i7 + 2];
            }
            long j = i9;
            switch (iM6840J) {
                case 0:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 1:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 2:
                    if (m6873w(i7, b11)) {
                        i = i8 << 3;
                        iM2479h = I01.m2479h(C7834o41.m14023g(j, b11));
                        iM14002e = C5365rl.m14808b(i, iM2479h, iM14002e);
                    }
                    break;
                case 3:
                    if (m6873w(i7, b11)) {
                        i = i8 << 3;
                        iM2479h = I01.m2479h(C7834o41.m14023g(j, b11));
                        iM14002e = C5365rl.m14808b(i, iM2479h, iM14002e);
                    }
                    break;
                case 4:
                    if (m6873w(i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2476e(C7834o41.m14022f(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 5:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 6:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 7:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 1, iM14002e);
                    }
                    break;
                case 8:
                    if (m6873w(i7, b11)) {
                        Object objM14025i = C7834o41.m14025i(j, b11);
                        if (!(objM14025i instanceof A01)) {
                            i2 = i8 << 3;
                            iM2476e = I01.m2477f((String) objM14025i);
                            iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                        } else {
                            i3 = i8 << 3;
                            Logger logger = I01.f3737c;
                            iMo17i = ((A01) objM14025i).mo17i();
                            iM2478g = I01.m2478g(iMo17i);
                            iM14002e = C5365rl.m14808b(i3, iM2478g + iMo17i, iM14002e);
                        }
                    }
                    break;
                case 9:
                    if (m6873w(i7, b11)) {
                        iM14857I = C8120s31.m14857I(i8, C7834o41.m14025i(j, b11), m6863k(i7));
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
                case 10:
                    if (m6873w(i7, b11)) {
                        A01 a01 = (A01) C7834o41.m14025i(j, b11);
                        i3 = i8 << 3;
                        Logger logger2 = I01.f3737c;
                        iMo17i = a01.mo17i();
                        iM2478g = I01.m2478g(iMo17i);
                        iM14002e = C5365rl.m14808b(i3, iM2478g + iMo17i, iM14002e);
                    }
                    break;
                case 11:
                    if (m6873w(i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2478g(C7834o41.m14022f(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 12:
                    if (m6873w(i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2476e(C7834o41.m14022f(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 13:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 14:
                    if (m6873w(i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 15:
                    if (m6873w(i7, b11)) {
                        int iM14022f = C7834o41.m14022f(j, b11);
                        i4 = iM14022f + iM14022f;
                        i5 = iM14022f >> 31;
                        iM2478g2 = I01.m2478g(i8 << 3);
                        iM14002e = C5365rl.m14808b(i5 ^ i4, iM2478g2, iM14002e);
                    }
                    break;
                case 16:
                    if (m6873w(i7, b11)) {
                        long jM14023g = C7834o41.m14023g(j, b11);
                        iM2478g3 = I01.m2478g(i8 << 3);
                        iM2479h2 = I01.m2479h((jM14023g >> 63) ^ (jM14023g + jM14023g));
                        iM14857I = iM2479h2 + iM2478g3;
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
                case 17:
                    if (m6873w(i7, b11)) {
                        iM14857I = I01.m2475d(i8, (V21) C7834o41.m14025i(j, b11), m6863k(i7));
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
                case 18:
                    iM14857I = C8120s31.m14850B(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 19:
                    iM14857I = C8120s31.m14893z(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 20:
                    iM14857I = C8120s31.m14855G(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 21:
                    iM14857I = C8120s31.m14866R(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 22:
                    iM14857I = C8120s31.m14853E(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 23:
                    iM14857I = C8120s31.m14850B(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 24:
                    iM14857I = C8120s31.m14893z(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 25:
                    iM14857I = C8120s31.m14889v(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 26:
                    iM14857I = C8120s31.m14863O(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 27:
                    iM14857I = C8120s31.m14858J(i8, (List) C7834o41.m14025i(j, b11), m6863k(i7));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 28:
                    iM14857I = C8120s31.m14890w(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 29:
                    iM14857I = C8120s31.m14864P(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 30:
                    iM14857I = C8120s31.m14891x(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 31:
                    iM14857I = C8120s31.m14893z(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 32:
                    iM14857I = C8120s31.m14850B(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 33:
                    iM14857I = C8120s31.m14859K(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 34:
                    iM14857I = C8120s31.m14861M(i8, (List) C7834o41.m14025i(j, b11));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 35:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 36:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 37:
                    iM14851C = C8120s31.m14856H((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 38:
                    iM14851C = C8120s31.m14867S((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 39:
                    iM14851C = C8120s31.m14854F((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 40:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 41:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 42:
                    List list = (List) unsafe.getObject(b11, j);
                    Class cls = C8120s31.f30698a;
                    iM14851C = list.size();
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 43:
                    iM14851C = C8120s31.m14865Q((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 44:
                    iM14851C = C8120s31.m14892y((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 45:
                    iM14851C = C8120s31.m14849A((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 46:
                    iM14851C = C8120s31.m14851C((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 47:
                    iM14851C = C8120s31.m14860L((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 48:
                    iM14851C = C8120s31.m14862N((List) unsafe.getObject(b11, j));
                    if (iM14851C > 0) {
                        i6 = i8 << 3;
                        iM2478g4 = I01.m2478g(iM14851C);
                        iM14002e = C5046o0.m14002e(i6, iM2478g4, iM14851C, iM14002e);
                    }
                    break;
                case 49:
                    iM14857I = C8120s31.m14852D(i8, (List) C7834o41.m14025i(j, b11), m6863k(i7));
                    iM14002e = iM14857I + iM14002e;
                    break;
                case 50:
                    O21.m3963a(C7834o41.m14025i(j, b11), m6864l(i7));
                    break;
                case 51:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 52:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 53:
                    if (m6874y(i8, i7, b11)) {
                        i = i8 << 3;
                        iM2479h = I01.m2479h(m6841L(j, b11));
                        iM14002e = C5365rl.m14808b(i, iM2479h, iM14002e);
                    }
                    break;
                case 54:
                    if (m6874y(i8, i7, b11)) {
                        i = i8 << 3;
                        iM2479h = I01.m2479h(m6841L(j, b11));
                        iM14002e = C5365rl.m14808b(i, iM2479h, iM14002e);
                    }
                    break;
                case 55:
                    if (m6874y(i8, i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2476e(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 56:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 57:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 58:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 1, iM14002e);
                    }
                    break;
                case 59:
                    if (m6874y(i8, i7, b11)) {
                        Object objM14025i2 = C7834o41.m14025i(j, b11);
                        if (!(objM14025i2 instanceof A01)) {
                            i2 = i8 << 3;
                            iM2476e = I01.m2477f((String) objM14025i2);
                            iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                        } else {
                            i3 = i8 << 3;
                            Logger logger3 = I01.f3737c;
                            iMo17i = ((A01) objM14025i2).mo17i();
                            iM2478g = I01.m2478g(iMo17i);
                            iM14002e = C5365rl.m14808b(i3, iM2478g + iMo17i, iM14002e);
                        }
                    }
                    break;
                case 60:
                    if (m6874y(i8, i7, b11)) {
                        iM14857I = C8120s31.m14857I(i8, C7834o41.m14025i(j, b11), m6863k(i7));
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
                case 61:
                    if (m6874y(i8, i7, b11)) {
                        A01 a02 = (A01) C7834o41.m14025i(j, b11);
                        i3 = i8 << 3;
                        Logger logger4 = I01.f3737c;
                        iMo17i = a02.mo17i();
                        iM2478g = I01.m2478g(iMo17i);
                        iM14002e = C5365rl.m14808b(i3, iM2478g + iMo17i, iM14002e);
                    }
                    break;
                case 62:
                    if (m6874y(i8, i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2478g(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 63:
                    if (m6874y(i8, i7, b11)) {
                        i2 = i8 << 3;
                        iM2476e = I01.m2476e(m6839E(j, b11));
                        iM14002e = C5365rl.m14808b(i2, iM2476e, iM14002e);
                    }
                    break;
                case 64:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 4, iM14002e);
                    }
                    break;
                case 65:
                    if (m6874y(i8, i7, b11)) {
                        iM14002e = C5365rl.m14808b(i8 << 3, 8, iM14002e);
                    }
                    break;
                case 66:
                    if (m6874y(i8, i7, b11)) {
                        int iM6839E = m6839E(j, b11);
                        i4 = iM6839E + iM6839E;
                        i5 = iM6839E >> 31;
                        iM2478g2 = I01.m2478g(i8 << 3);
                        iM14002e = C5365rl.m14808b(i5 ^ i4, iM2478g2, iM14002e);
                    }
                    break;
                case 67:
                    if (m6874y(i8, i7, b11)) {
                        long jM6841L = m6841L(j, b11);
                        iM2478g3 = I01.m2478g(i8 << 3);
                        iM2479h2 = I01.m2479h((jM6841L >> 63) ^ (jM6841L + jM6841L));
                        iM14857I = iM2479h2 + iM2478g3;
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
                case 68:
                    if (m6874y(i8, i7, b11)) {
                        iM14857I = I01.m2475d(i8, (V21) C7834o41.m14025i(j, b11), m6863k(i7));
                        iM14002e = iM14857I + iM14002e;
                    }
                    break;
            }
            i7 += 3;
        }
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: c */
    public final B11 mo6855c() {
        return (B11) ((B11) this.f12028e).mo436s(4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: d */
    public final void mo6856d(Object obj, L41 l41) throws zzkg {
        int i;
        int[] iArr = this.f12024a;
        boolean z = this.f12030g;
        S01 s01 = this.f12036m;
        Z31 z31 = this.f12035l;
        boolean z2 = this.f12029f;
        int i2 = 1048575;
        if (z) {
            if (z2) {
                s01.mo4813a(obj);
                throw null;
            }
            int length = iArr.length;
            for (int i3 = 0; i3 < length; i3 += 3) {
                int iM6852K = m6852K(i3);
                int i4 = iArr[i3];
                switch (m6840J(iM6852K)) {
                    case 0:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3015g(i4, C7834o41.m14020d(iM6852K & 1048575, obj));
                        }
                        break;
                    case 1:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3019k(i4, C7834o41.m14021e(iM6852K & 1048575, obj));
                        }
                        break;
                    case 2:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3022n(i4, C7834o41.m14023g(iM6852K & 1048575, obj));
                        }
                        break;
                    case 3:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3012d(i4, C7834o41.m14023g(iM6852K & 1048575, obj));
                        }
                        break;
                    case 4:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3021m(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 5:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3018j(i4, C7834o41.m14023g(iM6852K & 1048575, obj));
                        }
                        break;
                    case 6:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3017i(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 7:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3013e(i4, C7834o41.m14036t(iM6852K & 1048575, obj));
                        }
                        break;
                    case 8:
                        if (m6873w(i3, obj)) {
                            m6845z(i4, C7834o41.m14025i(iM6852K & 1048575, obj), l41);
                        }
                        break;
                    case 9:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3023o(i4, C7834o41.m14025i(iM6852K & 1048575, obj), m6863k(i3));
                        }
                        break;
                    case 10:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3014f(i4, (A01) C7834o41.m14025i(iM6852K & 1048575, obj));
                        }
                        break;
                    case 11:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3011c(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 12:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3016h(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 13:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3024p(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 14:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3025q(i4, C7834o41.m14023g(iM6852K & 1048575, obj));
                        }
                        break;
                    case 15:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3009a(i4, C7834o41.m14022f(iM6852K & 1048575, obj));
                        }
                        break;
                    case 16:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3010b(i4, C7834o41.m14023g(iM6852K & 1048575, obj));
                        }
                        break;
                    case 17:
                        if (m6873w(i3, obj)) {
                            ((K01) l41).m3020l(i4, C7834o41.m14025i(iM6852K & 1048575, obj), m6863k(i3));
                        }
                        break;
                    case 18:
                        C8120s31.m14871d(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 19:
                        C8120s31.m14875h(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 20:
                        C8120s31.m14878k(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 21:
                        C8120s31.m14886s(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 22:
                        C8120s31.m14877j(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 23:
                        C8120s31.m14874g(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 24:
                        C8120s31.m14873f(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 25:
                        C8120s31.m14869b(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 26:
                        C8120s31.m14884q(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41);
                        break;
                    case 27:
                        C8120s31.m14879l(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, m6863k(i3));
                        break;
                    case 28:
                        C8120s31.m14870c(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41);
                        break;
                    case 29:
                        C8120s31.m14885r(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 30:
                        C8120s31.m14872e(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 31:
                        C8120s31.m14880m(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 32:
                        C8120s31.m14881n(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 33:
                        C8120s31.m14882o(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 34:
                        C8120s31.m14883p(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, false);
                        break;
                    case 35:
                        C8120s31.m14871d(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 36:
                        C8120s31.m14875h(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 37:
                        C8120s31.m14878k(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 38:
                        C8120s31.m14886s(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 39:
                        C8120s31.m14877j(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 40:
                        C8120s31.m14874g(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 41:
                        C8120s31.m14873f(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 42:
                        C8120s31.m14869b(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 43:
                        C8120s31.m14885r(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 44:
                        C8120s31.m14872e(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 45:
                        C8120s31.m14880m(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 46:
                        C8120s31.m14881n(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 47:
                        C8120s31.m14882o(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 48:
                        C8120s31.m14883p(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, true);
                        break;
                    case 49:
                        C8120s31.m14876i(i4, (List) C7834o41.m14025i(iM6852K & 1048575, obj), l41, m6863k(i3));
                        break;
                    case 50:
                        if (C7834o41.m14025i(iM6852K & 1048575, obj) != null) {
                            throw null;
                        }
                        break;
                        break;
                    case 51:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3015g(i4, ((Double) C7834o41.m14025i(iM6852K & 1048575, obj)).doubleValue());
                        }
                        break;
                    case 52:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3019k(i4, ((Float) C7834o41.m14025i(iM6852K & 1048575, obj)).floatValue());
                        }
                        break;
                    case 53:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3022n(i4, m6841L(iM6852K & 1048575, obj));
                        }
                        break;
                    case 54:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3012d(i4, m6841L(iM6852K & 1048575, obj));
                        }
                        break;
                    case 55:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3021m(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 56:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3018j(i4, m6841L(iM6852K & 1048575, obj));
                        }
                        break;
                    case 57:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3017i(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 58:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3013e(i4, ((Boolean) C7834o41.m14025i(iM6852K & 1048575, obj)).booleanValue());
                        }
                        break;
                    case 59:
                        if (m6874y(i4, i3, obj)) {
                            m6845z(i4, C7834o41.m14025i(iM6852K & 1048575, obj), l41);
                        }
                        break;
                    case 60:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3023o(i4, C7834o41.m14025i(iM6852K & 1048575, obj), m6863k(i3));
                        }
                        break;
                    case 61:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3014f(i4, (A01) C7834o41.m14025i(iM6852K & 1048575, obj));
                        }
                        break;
                    case 62:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3011c(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 63:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3016h(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 64:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3024p(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 65:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3025q(i4, m6841L(iM6852K & 1048575, obj));
                        }
                        break;
                    case 66:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3009a(i4, m6839E(iM6852K & 1048575, obj));
                        }
                        break;
                    case 67:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3010b(i4, m6841L(iM6852K & 1048575, obj));
                        }
                        break;
                    case 68:
                        if (m6874y(i4, i3, obj)) {
                            ((K01) l41).m3020l(i4, C7834o41.m14025i(iM6852K & 1048575, obj), m6863k(i3));
                        }
                        break;
                }
            }
            z31.mo6585i(z31.mo6580d(obj), l41);
            return;
        }
        if (z2) {
            s01.mo4813a(obj);
            throw null;
        }
        int length2 = iArr.length;
        Unsafe unsafe = f12023o;
        int i5 = 0;
        int i6 = 1048575;
        int i7 = 0;
        while (i5 < length2) {
            int iM6852K2 = m6852K(i5);
            int i8 = iArr[i5];
            int iM6840J = m6840J(iM6852K2);
            if (iM6840J <= 17) {
                int i9 = iArr[i5 + 2];
                int i10 = i9 & i2;
                if (i10 != i6) {
                    i7 = unsafe.getInt(obj, i10);
                    i6 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = i6;
            long j = iM6852K2 & i2;
            switch (iM6840J) {
                case 0:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3015g(i8, C7834o41.m14020d(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 1:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3019k(i8, C7834o41.m14021e(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 2:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3022n(i8, unsafe.getLong(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 3:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3012d(i8, unsafe.getLong(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 4:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3021m(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 5:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3018j(i8, unsafe.getLong(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 6:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3017i(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 7:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3013e(i8, C7834o41.m14036t(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 8:
                    if ((i & i7) != 0) {
                        m6845z(i8, unsafe.getObject(obj, j), l41);
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 9:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3023o(i8, unsafe.getObject(obj, j), m6863k(i5));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 10:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3014f(i8, (A01) unsafe.getObject(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 11:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3011c(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 12:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3016h(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 13:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3024p(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 14:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3025q(i8, unsafe.getLong(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 15:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3009a(i8, unsafe.getInt(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 16:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3010b(i8, unsafe.getLong(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 17:
                    if ((i & i7) != 0) {
                        ((K01) l41).m3020l(i8, unsafe.getObject(obj, j), m6863k(i5));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 18:
                    C8120s31.m14871d(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 19:
                    C8120s31.m14875h(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 20:
                    C8120s31.m14878k(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 21:
                    C8120s31.m14886s(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 22:
                    C8120s31.m14877j(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 23:
                    C8120s31.m14874g(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 24:
                    C8120s31.m14873f(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 25:
                    C8120s31.m14869b(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 26:
                    C8120s31.m14884q(iArr[i5], (List) unsafe.getObject(obj, j), l41);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 27:
                    C8120s31.m14879l(iArr[i5], (List) unsafe.getObject(obj, j), l41, m6863k(i5));
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 28:
                    C8120s31.m14870c(iArr[i5], (List) unsafe.getObject(obj, j), l41);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 29:
                    C8120s31.m14885r(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 30:
                    C8120s31.m14872e(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 31:
                    C8120s31.m14880m(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 32:
                    C8120s31.m14881n(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 33:
                    C8120s31.m14882o(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 34:
                    C8120s31.m14883p(iArr[i5], (List) unsafe.getObject(obj, j), l41, false);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 35:
                    C8120s31.m14871d(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 36:
                    C8120s31.m14875h(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 37:
                    C8120s31.m14878k(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 38:
                    C8120s31.m14886s(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 39:
                    C8120s31.m14877j(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 40:
                    C8120s31.m14874g(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 41:
                    C8120s31.m14873f(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 42:
                    C8120s31.m14869b(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 43:
                    C8120s31.m14885r(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 44:
                    C8120s31.m14872e(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 45:
                    C8120s31.m14880m(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 46:
                    C8120s31.m14881n(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 47:
                    C8120s31.m14882o(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 48:
                    C8120s31.m14883p(iArr[i5], (List) unsafe.getObject(obj, j), l41, true);
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 49:
                    C8120s31.m14876i(iArr[i5], (List) unsafe.getObject(obj, j), l41, m6863k(i5));
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        throw null;
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 51:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3015g(i8, ((Double) C7834o41.m14025i(j, obj)).doubleValue());
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 52:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3019k(i8, ((Float) C7834o41.m14025i(j, obj)).floatValue());
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 53:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3022n(i8, m6841L(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 54:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3012d(i8, m6841L(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 55:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3021m(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 56:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3018j(i8, m6841L(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 57:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3017i(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 58:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3013e(i8, ((Boolean) C7834o41.m14025i(j, obj)).booleanValue());
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 59:
                    if (m6874y(i8, i5, obj)) {
                        m6845z(i8, unsafe.getObject(obj, j), l41);
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 60:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3023o(i8, unsafe.getObject(obj, j), m6863k(i5));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 61:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3014f(i8, (A01) unsafe.getObject(obj, j));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 62:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3011c(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 63:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3016h(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 64:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3024p(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 65:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3025q(i8, m6841L(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 66:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3009a(i8, m6839E(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 67:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3010b(i8, m6841L(j, obj));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                case 68:
                    if (m6874y(i8, i5, obj)) {
                        ((K01) l41).m3020l(i8, unsafe.getObject(obj, j), m6863k(i5));
                    }
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
                default:
                    i5 += 3;
                    i6 = i11;
                    i2 = 1048575;
                    break;
            }
        }
        z31.mo6585i(z31.mo6580d(obj), l41);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0114 A[PHI: r3
      0x0114: PHI (r3v33 int) = (r3v10 int), (r3v34 int) binds: [B:84:0x0261, B:42:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: e */
    public final int mo6857e(B11 b11) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int[] iArr = this.f12024a;
        int length = iArr.length;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iM6852K = m6852K(i5);
            int i6 = iArr[i5];
            long j = 1048575 & iM6852K;
            int i7 = 1237;
            int iHashCode = 37;
            switch (m6840J(iM6852K)) {
                case 0:
                    i = i4 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(C7834o41.f28880c.mo13322m(j, b11));
                    Charset charset = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i4 * 53;
                    iFloatToIntBits = Float.floatToIntBits(C7834o41.f28880c.mo13323n(j, b11));
                    i4 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i4 * 53;
                    jDoubleToLongBits = C7834o41.m14023g(j, b11);
                    Charset charset2 = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i4 * 53;
                    jDoubleToLongBits = C7834o41.m14023g(j, b11);
                    Charset charset3 = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i4 * 53;
                    jDoubleToLongBits = C7834o41.m14023g(j, b11);
                    Charset charset4 = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i4 * 53;
                    boolean zMo13328s = C7834o41.f28880c.mo13328s(j, b11);
                    Charset charset5 = O11.f6520a;
                    if (zMo13328s) {
                        i7 = 1231;
                    }
                    i4 = i7 + i3;
                    break;
                case 8:
                    i2 = i4 * 53;
                    iFloatToIntBits = ((String) C7834o41.m14025i(j, b11)).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 9:
                    Object objM14025i = C7834o41.m14025i(j, b11);
                    if (objM14025i != null) {
                        iHashCode = objM14025i.hashCode();
                    }
                    i4 = (i4 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 11:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 12:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 13:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i4 * 53;
                    jDoubleToLongBits = C7834o41.m14023g(j, b11);
                    Charset charset6 = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14022f(j, b11);
                    i4 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i4 * 53;
                    jDoubleToLongBits = C7834o41.m14023g(j, b11);
                    Charset charset7 = O11.f6520a;
                    i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    Object objM14025i2 = C7834o41.m14025i(j, b11);
                    if (objM14025i2 != null) {
                        iHashCode = objM14025i2.hashCode();
                    }
                    i4 = (i4 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i4 * 53;
                    iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                    i4 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) C7834o41.m14025i(j, b11)).doubleValue());
                        Charset charset8 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 52:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) C7834o41.m14025i(j, b11)).floatValue());
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 53:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = m6841L(j, b11);
                        Charset charset9 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 54:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = m6841L(j, b11);
                        Charset charset10 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 55:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 56:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = m6841L(j, b11);
                        Charset charset11 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 57:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 58:
                    if (m6874y(i6, i5, b11)) {
                        i3 = i4 * 53;
                        boolean zBooleanValue = ((Boolean) C7834o41.m14025i(j, b11)).booleanValue();
                        Charset charset12 = O11.f6520a;
                        if (zBooleanValue) {
                            i7 = 1231;
                        }
                        i4 = i7 + i3;
                    }
                    break;
                case 59:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = ((String) C7834o41.m14025i(j, b11)).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 60:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 61:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 62:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 63:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 64:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 65:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = m6841L(j, b11);
                        Charset charset13 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 66:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = m6839E(j, b11);
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
                case 67:
                    if (m6874y(i6, i5, b11)) {
                        i = i4 * 53;
                        jDoubleToLongBits = m6841L(j, b11);
                        Charset charset14 = O11.f6520a;
                        i4 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    }
                    break;
                case 68:
                    if (m6874y(i6, i5, b11)) {
                        i2 = i4 * 53;
                        iFloatToIntBits = C7834o41.m14025i(j, b11).hashCode();
                        i4 = iFloatToIntBits + i2;
                    }
                    break;
            }
        }
        int iHashCode2 = this.f12035l.mo6580d(b11).hashCode() + (i4 * 53);
        if (!this.f12029f) {
            return iHashCode2;
        }
        this.f12036m.mo4813a(b11);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:54:0x00db  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e8 A[LOOP:1: B:52:0x00d4->B:58:0x00e8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0115 A[SYNTHETIC] */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: f */
    public final boolean mo6858f(Object obj) {
        List list;
        InterfaceC7976q31 interfaceC7976q31M6863k;
        int i;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        while (true) {
            boolean zM6873w = true;
            if (i2 >= this.f12032i) {
                if (!this.f12029f) {
                    return true;
                }
                this.f12036m.mo4813a(obj);
                throw null;
            }
            int i5 = this.f12031h[i2];
            int[] iArr = this.f12024a;
            int i6 = iArr[i5];
            int iM6852K = m6852K(i5);
            int i7 = iArr[i5 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i4 = f12023o.getInt(obj, i8);
                }
                i3 = i8;
            }
            if ((268435456 & iM6852K) != 0) {
                if (!(i3 == 1048575 ? m6873w(i5, obj) : (i4 & i9) != 0)) {
                    return false;
                }
            }
            int iM6840J = m6840J(iM6852K);
            if (iM6840J == 9 || iM6840J == 17) {
                if (i3 == 1048575) {
                    zM6873w = m6873w(i5, obj);
                } else if ((i4 & i9) == 0) {
                    zM6873w = false;
                }
                if (zM6873w && !m6863k(i5).mo6858f(C7834o41.m14025i(iM6852K & 1048575, obj))) {
                    return false;
                }
            } else if (iM6840J == 27) {
                list = (List) C7834o41.m14025i(iM6852K & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    interfaceC7976q31M6863k = m6863k(i5);
                    for (i = 0; i < list.size(); i++) {
                        if (!interfaceC7976q31M6863k.mo6858f(list.get(i))) {
                            return false;
                        }
                    }
                }
            } else if (iM6840J == 60 || iM6840J == 68) {
                if (m6874y(i6, i5, obj) && !m6863k(i5).mo6858f(C7834o41.m14025i(iM6852K & 1048575, obj))) {
                    return false;
                }
            } else if (iM6840J == 49) {
                list = (List) C7834o41.m14025i(iM6852K & 1048575, obj);
                if (list.isEmpty()) {
                    interfaceC7976q31M6863k = m6863k(i5);
                    while (i < list.size()) {
                        if (!interfaceC7976q31M6863k.mo6858f(list.get(i))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iM6840J == 50 && !((M21) C7834o41.m14025i(iM6852K & 1048575, obj)).isEmpty()) {
                throw null;
            }
            i2++;
        }
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: g */
    public final boolean mo6859g(B11 b11, Object obj) {
        boolean zM14887t;
        int[] iArr = this.f12024a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iM6852K = m6852K(i);
            long j = iM6852K & 1048575;
            switch (m6840J(iM6852K)) {
                case 0:
                    if (m6872v(b11, obj, i)) {
                        AbstractC7688m41 abstractC7688m41 = C7834o41.f28880c;
                        if (Double.doubleToLongBits(abstractC7688m41.mo13322m(j, b11)) == Double.doubleToLongBits(abstractC7688m41.mo13322m(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 1:
                    if (m6872v(b11, obj, i)) {
                        AbstractC7688m41 abstractC7688m42 = C7834o41.f28880c;
                        if (Float.floatToIntBits(abstractC7688m42.mo13323n(j, b11)) == Float.floatToIntBits(abstractC7688m42.mo13323n(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 2:
                    if (!m6872v(b11, obj, i) || C7834o41.m14023g(j, b11) != C7834o41.m14023g(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 3:
                    if (!m6872v(b11, obj, i) || C7834o41.m14023g(j, b11) != C7834o41.m14023g(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 4:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 5:
                    if (!m6872v(b11, obj, i) || C7834o41.m14023g(j, b11) != C7834o41.m14023g(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 6:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 7:
                    if (m6872v(b11, obj, i)) {
                        AbstractC7688m41 abstractC7688m43 = C7834o41.f28880c;
                        if (abstractC7688m43.mo13328s(j, b11) == abstractC7688m43.mo13328s(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 8:
                    if (!m6872v(b11, obj, i) || !C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 9:
                    if (!m6872v(b11, obj, i) || !C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 10:
                    if (!m6872v(b11, obj, i) || !C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 11:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 12:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 13:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 14:
                    if (!m6872v(b11, obj, i) || C7834o41.m14023g(j, b11) != C7834o41.m14023g(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 15:
                    if (!m6872v(b11, obj, i) || C7834o41.m14022f(j, b11) != C7834o41.m14022f(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 16:
                    if (!m6872v(b11, obj, i) || C7834o41.m14023g(j, b11) != C7834o41.m14023g(j, obj)) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 17:
                    if (!m6872v(b11, obj, i) || !C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zM14887t = C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj));
                    break;
                case 50:
                    zM14887t = C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j2 = iArr[i + 2] & 1048575;
                    if (C7834o41.m14022f(j2, b11) != C7834o41.m14022f(j2, obj) || !C8120s31.m14887t(C7834o41.m14025i(j, b11), C7834o41.m14025i(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zM14887t) {
                return false;
            }
        }
        Z31 z31 = this.f12035l;
        if (!z31.mo6580d(b11).equals(z31.mo6580d(obj))) {
            return false;
        }
        if (!this.f12029f) {
            return true;
        }
        this.f12036m.mo4813a(b11);
        throw null;
    }

    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: h */
    public final void mo6860h(Object obj, Object obj2) {
        m6843p(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f12024a;
            if (i >= iArr.length) {
                Class cls = C8120s31.f30698a;
                Z31 z31 = this.f12035l;
                z31.mo6584h(obj, z31.mo6581e(z31.mo6580d(obj), z31.mo6580d(obj2)));
                if (this.f12029f) {
                    this.f12036m.mo4813a(obj2);
                    throw null;
                }
                return;
            }
            int iM6852K = m6852K(i);
            int i2 = iArr[i];
            long j = iM6852K & 1048575;
            switch (m6840J(iM6852K)) {
                case 0:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14028l(obj, j, C7834o41.f28880c.mo13322m(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 1:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14029m(obj, j, C7834o41.f28880c.mo13323n(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 2:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14031o(obj, j, C7834o41.m14023g(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 3:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14031o(obj, j, C7834o41.m14023g(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 4:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 5:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14031o(obj, j, C7834o41.m14023g(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 6:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 7:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14027k(obj, j, C7834o41.f28880c.mo13328s(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 8:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14032p(j, obj, C7834o41.m14025i(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 9:
                    m6867q(obj, i, obj2);
                    break;
                case 10:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14032p(j, obj, C7834o41.m14025i(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 11:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 12:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 13:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 14:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14031o(obj, j, C7834o41.m14023g(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 15:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14030n(C7834o41.m14022f(j, obj2), j, obj);
                        m6869s(i, obj);
                    }
                    break;
                case 16:
                    if (m6873w(i, obj2)) {
                        C7834o41.m14031o(obj, j, C7834o41.m14023g(j, obj2));
                        m6869s(i, obj);
                    }
                    break;
                case 17:
                    m6867q(obj, i, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f12034k.mo12443b(j, obj, obj2);
                    break;
                case 50:
                    Class cls2 = C8120s31.f30698a;
                    C7834o41.m14032p(j, obj, O21.m3964b(C7834o41.m14025i(j, obj), C7834o41.m14025i(j, obj2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (m6874y(i2, i, obj2)) {
                        C7834o41.m14032p(j, obj, C7834o41.m14025i(j, obj2));
                        C7834o41.m14030n(i2, iArr[i + 2] & 1048575, obj);
                    }
                    break;
                case 60:
                    m6868r(obj, i, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m6874y(i2, i, obj2)) {
                        C7834o41.m14032p(j, obj, C7834o41.m14025i(j, obj2));
                        C7834o41.m14030n(i2, iArr[i + 2] & 1048575, obj);
                    }
                    break;
                case 68:
                    m6868r(obj, i, obj2);
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Failed to find 'out' block for switch in B:35:0x00b4. Please report as an issue. */
    @Override // p000.InterfaceC7976q31
    /* JADX INFO: renamed from: i */
    public final void mo6861i(Object obj, byte[] bArr, int i, int i2, ZZ0 zz0) throws zzll {
        int i3;
        int iM9034j;
        int iM6851I;
        int i4;
        int i5;
        int i6;
        Unsafe unsafe;
        Object obj2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        C6810a31<T> c6810a31 = this;
        Object obj3 = obj;
        bArr = bArr;
        i2 = i2;
        zz0 = zz0;
        if (!c6810a31.f12030g) {
            m6846A(obj, bArr, i, i2, 0, zz0);
            return;
        }
        m6843p(obj);
        Unsafe unsafe2 = f12023o;
        int i12 = 0;
        int i13 = -1;
        int iM9032h = i;
        int i14 = -1;
        int i15 = 0;
        int i16 = 0;
        int i17 = 1048575;
        while (iM9032h < i2) {
            int i18 = iM9032h + 1;
            byte b = bArr[iM9032h];
            if (b < 0) {
                iM9034j = C6877b01.m9034j(b, bArr, i18, zz0);
                i3 = zz0.f11841a;
            } else {
                i3 = b;
                iM9034j = i18;
            }
            int i19 = i3 >>> 3;
            int i20 = c6810a31.f12027d;
            int i21 = c6810a31.f12026c;
            if (i19 > i14) {
                int i22 = i15 / 3;
                if (i19 < i21 || i19 > i20) {
                    iM6851I = -1;
                } else {
                    iM6851I = c6810a31.m6851I(i19, i22);
                }
            } else if (i19 < i21 || i19 > i20) {
                iM6851I = -1;
            } else {
                iM6851I = c6810a31.m6851I(i19, i12);
            }
            i15 = iM6851I;
            if (i15 == i13) {
                i4 = i19;
                i5 = iM9034j;
                i6 = i16;
                unsafe = unsafe2;
                obj2 = obj3;
                i7 = 0;
            } else {
                int i23 = i3 & 7;
                int[] iArr = c6810a31.f12024a;
                int i24 = iArr[i15 + 1];
                int iM6840J = m6840J(i24);
                int i25 = iM9034j;
                long j = i24 & 1048575;
                if (iM6840J <= 17) {
                    int i26 = iArr[i15 + 2];
                    int i27 = 1 << (i26 >>> 20);
                    int i28 = 1048575;
                    int i29 = i26 & 1048575;
                    if (i29 != i17) {
                        if (i17 != 1048575) {
                            unsafe2.putInt(obj3, i17, i16);
                            i28 = 1048575;
                        }
                        if (i29 != i28) {
                            i16 = unsafe2.getInt(obj3, i29);
                        }
                        i17 = i29;
                    } else {
                        i17 = i17;
                    }
                    int i30 = i16;
                    switch (iM6840J) {
                        case 0:
                            i8 = i25;
                            i4 = i19;
                            if (i23 != 1) {
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                C7834o41.m14028l(obj3, j, Double.longBitsToDouble(C6877b01.m9039o(bArr, i8)));
                                iM9032h = i8 + 8;
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 1:
                            i8 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 5) {
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                C7834o41.m14029m(obj3, j, Float.intBitsToFloat(C6877b01.m9026b(bArr, i8)));
                                iM9032h = i8 + 4;
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 2:
                        case 3:
                            i8 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 0) {
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                int iM9036l = C6877b01.m9036l(bArr, i8, zz0);
                                unsafe2.putLong(obj, j, zz0.f11842b);
                                i16 = i30 | i27;
                                iM9032h = iM9036l;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 4:
                        case 11:
                            i8 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 0) {
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = C6877b01.m9033i(bArr, i8, zz0);
                                unsafe2.putInt(obj3, j, zz0.f11841a);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 5:
                        case 14:
                            i9 = i25;
                            i4 = i19;
                            if (i23 != 1) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                i8 = i9;
                                unsafe2.putLong(obj, j, C6877b01.m9039o(bArr, i9));
                                iM9032h = i8 + 8;
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 6:
                        case 13:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 5) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                unsafe2.putInt(obj3, j, C6877b01.m9026b(bArr, i9));
                                iM9032h = i9 + 4;
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 7:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 0) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = C6877b01.m9036l(bArr, i9, zz0);
                                C7834o41.m14027k(obj3, j, zz0.f11842b != 0);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 8:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 2) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = (i24 & 536870912) == 0 ? C6877b01.m9030f(bArr, i9, zz0) : C6877b01.m9031g(bArr, i9, zz0);
                                unsafe2.putObject(obj3, j, zz0.f11843c);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 9:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 2) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                Object objM6865m = c6810a31.m6865m(i15, obj3);
                                iM9032h = C6877b01.m9038n(objM6865m, c6810a31.m6863k(i15), bArr, i9, i2, zz0);
                                c6810a31.m6870t(obj3, i15, objM6865m);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 10:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 2) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = C6877b01.m9025a(bArr, i9, zz0);
                                unsafe2.putObject(obj3, j, zz0.f11843c);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 12:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 0) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = C6877b01.m9033i(bArr, i9, zz0);
                                unsafe2.putInt(obj3, j, zz0.f11841a);
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 15:
                            i9 = i25;
                            zz0 = zz0;
                            i4 = i19;
                            if (i23 != 0) {
                                i8 = i9;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                iM9032h = C6877b01.m9033i(bArr, i9, zz0);
                                unsafe2.putInt(obj3, j, D01.m1140a(zz0.f11841a));
                                i16 = i30 | i27;
                                zz0 = zz0;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        case 16:
                            if (i23 != 0) {
                                i4 = i19;
                                i8 = i25;
                                i6 = i30;
                                i7 = i15;
                                unsafe = unsafe2;
                                i5 = i8;
                                i17 = i17;
                                obj2 = obj3;
                            } else {
                                int iM9036l2 = C6877b01.m9036l(bArr, i25, zz0);
                                i4 = i19;
                                unsafe2.putLong(obj, j, D01.m1141b(zz0.f11842b));
                                i16 = i30 | i27;
                                i15 = i15;
                                zz0 = zz0;
                                iM9032h = iM9036l2;
                                i14 = i4;
                                i13 = -1;
                                i12 = 0;
                                i2 = i2;
                            }
                            break;
                        default:
                            i8 = i25;
                            i4 = i19;
                            i6 = i30;
                            i7 = i15;
                            unsafe = unsafe2;
                            i5 = i8;
                            i17 = i17;
                            obj2 = obj3;
                            break;
                    }
                } else {
                    i4 = i19;
                    if (iM6840J != 27) {
                        int i31 = i16;
                        int i32 = i17;
                        if (iM6840J <= 49) {
                            i7 = i15;
                            i10 = i32;
                            unsafe = unsafe2;
                            i6 = i31;
                            iM9032h = m6850H(obj, bArr, i25, i2, i3, i4, i23, i7, i24, iM6840J, j, zz0);
                            if (iM9032h != i25) {
                                c6810a31 = this;
                                obj3 = obj;
                                bArr = bArr;
                                i2 = i2;
                                zz0 = zz0;
                                i14 = i4;
                                i15 = i7;
                                i17 = i10;
                                unsafe2 = unsafe;
                                i16 = i6;
                                i13 = -1;
                                i12 = 0;
                            } else {
                                obj2 = obj;
                                i5 = iM9032h;
                            }
                        } else {
                            i7 = i15;
                            i10 = i32;
                            unsafe = unsafe2;
                            i11 = i25;
                            i6 = i31;
                            if (iM6840J == 50) {
                                if (i23 == 2) {
                                    m6848F(i7, j, obj);
                                    throw null;
                                }
                                i5 = i11;
                                i17 = i10;
                                obj2 = obj;
                            } else {
                                obj2 = obj;
                                iM9032h = m6849G(obj, bArr, i11, i2, i3, i4, i23, i24, iM6840J, j, i7, zz0);
                                if (iM9032h != i11) {
                                    obj3 = obj2;
                                    i14 = i4;
                                    i15 = i7;
                                    i17 = i10;
                                } else {
                                    i5 = iM9032h;
                                    i7 = i7;
                                }
                            }
                            unsafe2 = unsafe;
                            i16 = i6;
                            i13 = -1;
                            i12 = 0;
                            c6810a31 = this;
                        }
                        i17 = i10;
                    } else if (i23 == 2) {
                        M11 m11Mo781j = (M11) unsafe2.getObject(obj3, j);
                        if (!m11Mo781j.mo3515b()) {
                            int size = m11Mo781j.size();
                            m11Mo781j = m11Mo781j.mo781j(size == 0 ? 10 : size + size);
                            unsafe2.putObject(obj3, j, m11Mo781j);
                        }
                        iM9032h = C6877b01.m9028d(c6810a31.m6863k(i15), i3, bArr, i25, i2, m11Mo781j, zz0);
                        i2 = i2;
                        i15 = i15;
                        i17 = i17;
                        i16 = i16;
                        i14 = i4;
                        i13 = -1;
                        i12 = 0;
                        zz0 = zz0;
                    } else {
                        i6 = i16;
                        i10 = i17;
                        i7 = i15;
                        unsafe = unsafe2;
                        i11 = i25;
                        i5 = i11;
                        i17 = i10;
                        obj2 = obj;
                    }
                }
            }
            iM9032h = C6877b01.m9032h(i3, bArr, i5, i2, m6837B(obj), zz0);
            obj3 = obj2;
            i14 = i4;
            i15 = i7;
            unsafe2 = unsafe;
            i16 = i6;
            i13 = -1;
            i12 = 0;
            c6810a31 = this;
        }
        int i33 = i16;
        int i34 = i17;
        Unsafe unsafe3 = unsafe2;
        Object obj4 = obj3;
        if (i34 != 1048575) {
            unsafe3.putInt(obj4, i34, i33);
        }
        if (iM9032h != i2) {
            throw zzll.m9892c();
        }
    }

    /* JADX INFO: renamed from: j */
    public final E11 m6862j(int i) {
        int i2 = i / 3;
        return (E11) this.f12025b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: k */
    public final InterfaceC7976q31 m6863k(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f12025b;
        InterfaceC7976q31 interfaceC7976q31 = (InterfaceC7976q31) objArr[i3];
        if (interfaceC7976q31 != null) {
            return interfaceC7976q31;
        }
        InterfaceC7976q31 interfaceC7976q31M13486a = C7540k31.f27078c.m13486a((Class) objArr[i3 + 1]);
        objArr[i3] = interfaceC7976q31M13486a;
        return interfaceC7976q31M13486a;
    }

    /* JADX INFO: renamed from: l */
    public final Object m6864l(int i) {
        int i2 = i / 3;
        return this.f12025b[i2 + i2];
    }

    /* JADX INFO: renamed from: m */
    public final Object m6865m(int i, Object obj) {
        InterfaceC7976q31 interfaceC7976q31M6863k = m6863k(i);
        int iM6852K = m6852K(i) & 1048575;
        if (!m6873w(i, obj)) {
            return interfaceC7976q31M6863k.mo6855c();
        }
        Object object = f12023o.getObject(obj, iM6852K);
        if (m6844x(object)) {
            return object;
        }
        B11 b11Mo6855c = interfaceC7976q31M6863k.mo6855c();
        if (object != null) {
            interfaceC7976q31M6863k.mo6860h(b11Mo6855c, object);
        }
        return b11Mo6855c;
    }

    /* JADX INFO: renamed from: n */
    public final Object m6866n(int i, int i2, Object obj) {
        InterfaceC7976q31 interfaceC7976q31M6863k = m6863k(i2);
        if (!m6874y(i, i2, obj)) {
            return interfaceC7976q31M6863k.mo6855c();
        }
        Object object = f12023o.getObject(obj, m6852K(i2) & 1048575);
        if (m6844x(object)) {
            return object;
        }
        B11 b11Mo6855c = interfaceC7976q31M6863k.mo6855c();
        if (object != null) {
            interfaceC7976q31M6863k.mo6860h(b11Mo6855c, object);
        }
        return b11Mo6855c;
    }

    /* JADX INFO: renamed from: q */
    public final void m6867q(Object obj, int i, Object obj2) {
        if (m6873w(i, obj2)) {
            int iM6852K = m6852K(i) & 1048575;
            Unsafe unsafe = f12023o;
            long j = iM6852K;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f12024a[i] + " is present but null: " + obj2.toString());
            }
            InterfaceC7976q31 interfaceC7976q31M6863k = m6863k(i);
            if (!m6873w(i, obj)) {
                if (m6844x(object)) {
                    B11 b11Mo6855c = interfaceC7976q31M6863k.mo6855c();
                    interfaceC7976q31M6863k.mo6860h(b11Mo6855c, object);
                    unsafe.putObject(obj, j, b11Mo6855c);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                m6869s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m6844x(object2)) {
                B11 b11Mo6855c2 = interfaceC7976q31M6863k.mo6855c();
                interfaceC7976q31M6863k.mo6860h(b11Mo6855c2, object2);
                unsafe.putObject(obj, j, b11Mo6855c2);
                object2 = b11Mo6855c2;
            }
            interfaceC7976q31M6863k.mo6860h(object2, object);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m6868r(Object obj, int i, Object obj2) {
        int[] iArr = this.f12024a;
        int i2 = iArr[i];
        if (m6874y(i2, i, obj2)) {
            int iM6852K = m6852K(i) & 1048575;
            Unsafe unsafe = f12023o;
            long j = iM6852K;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            InterfaceC7976q31 interfaceC7976q31M6863k = m6863k(i);
            if (!m6874y(i2, i, obj)) {
                if (m6844x(object)) {
                    B11 b11Mo6855c = interfaceC7976q31M6863k.mo6855c();
                    interfaceC7976q31M6863k.mo6860h(b11Mo6855c, object);
                    unsafe.putObject(obj, j, b11Mo6855c);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                C7834o41.m14030n(i2, iArr[i + 2] & 1048575, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m6844x(object2)) {
                B11 b11Mo6855c2 = interfaceC7976q31M6863k.mo6855c();
                interfaceC7976q31M6863k.mo6860h(b11Mo6855c2, object2);
                unsafe.putObject(obj, j, b11Mo6855c2);
                object2 = b11Mo6855c2;
            }
            interfaceC7976q31M6863k.mo6860h(object2, object);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m6869s(int i, Object obj) {
        int i2 = this.f12024a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        C7834o41.m14030n((1 << (i2 >>> 20)) | C7834o41.m14022f(j, obj), j, obj);
    }

    /* JADX INFO: renamed from: t */
    public final void m6870t(Object obj, int i, Object obj2) {
        f12023o.putObject(obj, m6852K(i) & 1048575, obj2);
        m6869s(i, obj);
    }

    /* JADX INFO: renamed from: u */
    public final void m6871u(Object obj, int i, int i2, Object obj2) {
        f12023o.putObject(obj, m6852K(i2) & 1048575, obj2);
        C7834o41.m14030n(i, this.f12024a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m6872v(B11 b11, Object obj, int i) {
        return m6873w(i, b11) == m6873w(i, obj);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m6873w(int i, Object obj) {
        int i2 = this.f12024a[i + 2];
        long j = i2 & 1048575;
        int i3 = 6 & 0;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & C7834o41.m14022f(j, obj)) != 0;
        }
        int iM6852K = m6852K(i);
        long j2 = iM6852K & 1048575;
        switch (m6840J(iM6852K)) {
            case 0:
                return Double.doubleToRawLongBits(C7834o41.f28880c.mo13322m(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(C7834o41.f28880c.mo13323n(j2, obj)) != 0;
            case 2:
                return C7834o41.m14023g(j2, obj) != 0;
            case 3:
                return C7834o41.m14023g(j2, obj) != 0;
            case 4:
                return C7834o41.m14022f(j2, obj) != 0;
            case 5:
                return C7834o41.m14023g(j2, obj) != 0;
            case 6:
                return C7834o41.m14022f(j2, obj) != 0;
            case 7:
                return C7834o41.f28880c.mo13328s(j2, obj);
            case 8:
                Object objM14025i = C7834o41.m14025i(j2, obj);
                if (objM14025i instanceof String) {
                    return !((String) objM14025i).isEmpty();
                }
                if (objM14025i instanceof A01) {
                    return !A01.f1e.equals(objM14025i);
                }
                throw new IllegalArgumentException();
            case 9:
                return C7834o41.m14025i(j2, obj) != null;
            case 10:
                return !A01.f1e.equals(C7834o41.m14025i(j2, obj));
            case 11:
                return C7834o41.m14022f(j2, obj) != 0;
            case 12:
                return C7834o41.m14022f(j2, obj) != 0;
            case 13:
                return C7834o41.m14022f(j2, obj) != 0;
            case 14:
                return C7834o41.m14023g(j2, obj) != 0;
            case 15:
                return C7834o41.m14022f(j2, obj) != 0;
            case 16:
                return C7834o41.m14023g(j2, obj) != 0;
            case 17:
                return C7834o41.m14025i(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: y */
    public final boolean m6874y(int i, int i2, Object obj) {
        return C7834o41.m14022f((long) (this.f12024a[i2 + 2] & 1048575), obj) == i;
    }
}
