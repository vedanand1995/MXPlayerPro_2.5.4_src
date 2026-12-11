package p000;

import com.google.android.gms.internal.auth.zzfa;
import com.mxtech.SkinViewInflater;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: dW0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7064dW0<T> implements JW0<T> {

    /* JADX INFO: renamed from: l */
    public static final int[] f24124l = new int[0];

    /* JADX INFO: renamed from: m */
    public static final Unsafe f24125m = YX0.m6458c();

    /* JADX INFO: renamed from: a */
    public final int[] f24126a;

    /* JADX INFO: renamed from: b */
    public final Object[] f24127b;

    /* JADX INFO: renamed from: c */
    public final int f24128c;

    /* JADX INFO: renamed from: d */
    public final int f24129d;

    /* JADX INFO: renamed from: e */
    public final WV0 f24130e;

    /* JADX INFO: renamed from: f */
    public final boolean f24131f;

    /* JADX INFO: renamed from: g */
    public final int[] f24132g;

    /* JADX INFO: renamed from: h */
    public final int f24133h;

    /* JADX INFO: renamed from: i */
    public final int f24134i;

    /* JADX INFO: renamed from: j */
    public final AbstractC7793nV0 f24135j;

    /* JADX INFO: renamed from: k */
    public final AbstractC8084rX0 f24136k;

    public C7064dW0(int[] iArr, Object[] objArr, int i, int i2, WV0 wv0, boolean z, int[] iArr2, int i3, int i4, AbstractC7793nV0 abstractC7793nV0, AbstractC8084rX0 abstractC8084rX0, IV0 iv0) {
        this.f24126a = iArr;
        this.f24127b = objArr;
        this.f24128c = i;
        this.f24129d = i2;
        this.f24131f = z;
        this.f24132g = iArr2;
        this.f24133h = i3;
        this.f24134i = i4;
        this.f24135j = abstractC7793nV0;
        this.f24136k = abstractC8084rX0;
        this.f24130e = wv0;
    }

    /* JADX INFO: renamed from: A */
    public static long m12164A(AbstractC7427iU0 abstractC7427iU0, long j) {
        return ((Long) YX0.f11386c.m5928l(j, abstractC7427iU0)).longValue();
    }

    /* JADX INFO: renamed from: h */
    public static Field m12165h(Class cls, String str) {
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
    public static C8300uX0 m12166p(Object obj) {
        AbstractC7427iU0 abstractC7427iU0 = (AbstractC7427iU0) obj;
        C8300uX0 c8300uX0M15393a = abstractC7427iU0.zzc;
        if (c8300uX0M15393a == C8300uX0.f32078e) {
            c8300uX0M15393a = C8300uX0.m15393a();
            abstractC7427iU0.zzc = c8300uX0M15393a;
        }
        return c8300uX0M15393a;
    }

    /* JADX INFO: renamed from: q */
    public static C7064dW0 m12167q(OV0 ov0, AbstractC7793nV0 abstractC7793nV0, AbstractC8084rX0 abstractC8084rX0, IV0 iv0) {
        if (ov0 instanceof HW0) {
            return m12168r((HW0) ov0, abstractC7793nV0, abstractC8084rX0, iv0);
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0264  */
    /* JADX WARN: Code duplicated, block: B:124:0x0267  */
    /* JADX WARN: Code duplicated, block: B:127:0x027e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0281  */
    /* JADX WARN: Code duplicated, block: B:163:0x033d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0393  */
    /* JADX WARN: Code duplicated, block: B:181:0x03a0  */
    /* JADX INFO: renamed from: r */
    public static C7064dW0 m12168r(HW0 hw0, AbstractC7793nV0 abstractC7793nV0, AbstractC8084rX0 abstractC8084rX0, IV0 iv0) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int iCharAt4;
        int iCharAt5;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        char cCharAt;
        int i5;
        char cCharAt2;
        int i6;
        char cCharAt3;
        int i7;
        char cCharAt4;
        int i8;
        char cCharAt5;
        int i9;
        char cCharAt6;
        int i10;
        char cCharAt7;
        int i11;
        char cCharAt8;
        int i12;
        int i13;
        int i14;
        int i15;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i16;
        int i17;
        int i18;
        Field fieldM12165h;
        int i19;
        char cCharAt9;
        int i20;
        int i21;
        int i22;
        Object obj;
        Field fieldM12165h2;
        int i23;
        Object obj2;
        Field fieldM12165h3;
        int i24;
        char cCharAt10;
        int i25;
        char cCharAt11;
        int i26;
        char cCharAt12;
        int i27;
        char cCharAt13;
        boolean z = hw0.mo2347b() == 2;
        String str = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a";
        char c = 55296;
        if ("\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(0) >= 55296) {
            int i28 = 1;
            while (true) {
                i = i28 + 1;
                if ("\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i28) < 55296) {
                    break;
                }
                i28 = i;
            }
        } else {
            i = 1;
        }
        int i29 = i + 1;
        int iCharAt6 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i);
        if (iCharAt6 >= 55296) {
            int i30 = iCharAt6 & 8191;
            int i31 = 13;
            while (true) {
                i27 = i29 + 1;
                cCharAt13 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i29);
                if (cCharAt13 < 55296) {
                    break;
                }
                i30 |= (cCharAt13 & 8191) << i31;
                i31 += 13;
                i29 = i27;
            }
            iCharAt6 = i30 | (cCharAt13 << i31);
            i29 = i27;
        }
        if (iCharAt6 == 0) {
            iArr = f24124l;
            i3 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            iCharAt3 = 0;
            iCharAt4 = 0;
            iCharAt5 = 0;
            i2 = 0;
        } else {
            int i32 = i29 + 1;
            int iCharAt7 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i29);
            if (iCharAt7 >= 55296) {
                int i33 = iCharAt7 & 8191;
                int i34 = 13;
                while (true) {
                    i11 = i32 + 1;
                    cCharAt8 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i32);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i33 |= (cCharAt8 & 8191) << i34;
                    i34 += 13;
                    i32 = i11;
                }
                iCharAt7 = i33 | (cCharAt8 << i34);
                i32 = i11;
            }
            int i35 = i32 + 1;
            int iCharAt8 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i32);
            if (iCharAt8 >= 55296) {
                int i36 = iCharAt8 & 8191;
                int i37 = 13;
                while (true) {
                    i10 = i35 + 1;
                    cCharAt7 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i35);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i36 |= (cCharAt7 & 8191) << i37;
                    i37 += 13;
                    i35 = i10;
                }
                iCharAt8 = i36 | (cCharAt7 << i37);
                i35 = i10;
            }
            int i38 = i35 + 1;
            iCharAt = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i35);
            if (iCharAt >= 55296) {
                int i39 = iCharAt & 8191;
                int i40 = 13;
                while (true) {
                    i9 = i38 + 1;
                    cCharAt6 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i38);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt6 & 8191) << i40;
                    i40 += 13;
                    i38 = i9;
                }
                iCharAt = i39 | (cCharAt6 << i40);
                i38 = i9;
            }
            int i41 = i38 + 1;
            iCharAt2 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i38);
            if (iCharAt2 >= 55296) {
                int i42 = iCharAt2 & 8191;
                int i43 = 13;
                while (true) {
                    i8 = i41 + 1;
                    cCharAt5 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i41);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt5 & 8191) << i43;
                    i43 += 13;
                    i41 = i8;
                }
                iCharAt2 = i42 | (cCharAt5 << i43);
                i41 = i8;
            }
            int i44 = i41 + 1;
            iCharAt3 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i41);
            if (iCharAt3 >= 55296) {
                int i45 = iCharAt3 & 8191;
                int i46 = 13;
                while (true) {
                    i7 = i44 + 1;
                    cCharAt4 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i44);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt4 & 8191) << i46;
                    i46 += 13;
                    i44 = i7;
                }
                iCharAt3 = i45 | (cCharAt4 << i46);
                i44 = i7;
            }
            int i47 = i44 + 1;
            iCharAt4 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i44);
            if (iCharAt4 >= 55296) {
                int i48 = iCharAt4 & 8191;
                int i49 = 13;
                while (true) {
                    i6 = i47 + 1;
                    cCharAt3 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i47);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt3 & 8191) << i49;
                    i49 += 13;
                    i47 = i6;
                }
                iCharAt4 = i48 | (cCharAt3 << i49);
                i47 = i6;
            }
            int i50 = i47 + 1;
            int iCharAt9 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i47);
            if (iCharAt9 >= 55296) {
                int i51 = iCharAt9 & 8191;
                int i52 = 13;
                while (true) {
                    i5 = i50 + 1;
                    cCharAt2 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i50);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt2 & 8191) << i52;
                    i52 += 13;
                    i50 = i5;
                }
                iCharAt9 = i51 | (cCharAt2 << i52);
                i50 = i5;
            }
            int i53 = i50 + 1;
            iCharAt5 = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i50);
            if (iCharAt5 >= 55296) {
                int i54 = iCharAt5 & 8191;
                int i55 = 13;
                while (true) {
                    i4 = i53 + 1;
                    cCharAt = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a".charAt(i53);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i54 |= (cCharAt & 8191) << i55;
                    i55 += 13;
                    i53 = i4;
                }
                iCharAt5 = i54 | (cCharAt << i55);
                i53 = i4;
            }
            iArr = new int[iCharAt5 + iCharAt4 + iCharAt9];
            i2 = iCharAt7 + iCharAt7 + iCharAt8;
            i3 = iCharAt7;
            i29 = i53;
        }
        Unsafe unsafe = f24125m;
        Object[] objArrM2348c = hw0.m2348c();
        Class<?> cls = hw0.zza().getClass();
        int[] iArr2 = new int[iCharAt3 * 3];
        Object[] objArr = new Object[iCharAt3 + iCharAt3];
        int i56 = iCharAt5 + iCharAt4;
        int i57 = iCharAt5;
        int i58 = i56;
        int i59 = 0;
        int i60 = 0;
        while (i29 < 12) {
            int i61 = i29 + 1;
            int iCharAt10 = str.charAt(i29);
            if (iCharAt10 >= c) {
                int i62 = iCharAt10 & 8191;
                int i63 = i61;
                int i64 = 13;
                while (true) {
                    i26 = i63 + 1;
                    cCharAt12 = str.charAt(i63);
                    if (cCharAt12 < c) {
                        break;
                    }
                    i62 |= (cCharAt12 & 8191) << i64;
                    i64 += 13;
                    i63 = i26;
                }
                iCharAt10 = i62 | (cCharAt12 << i64);
                i12 = i26;
            } else {
                i12 = i61;
            }
            int i65 = i12 + 1;
            int iCharAt11 = str.charAt(i12);
            if (iCharAt11 >= c) {
                int i66 = iCharAt11 & 8191;
                int i67 = i65;
                int i68 = 13;
                while (true) {
                    i25 = i67 + 1;
                    cCharAt11 = str.charAt(i67);
                    i13 = iCharAt5;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i66 |= (cCharAt11 & 8191) << i68;
                    i68 += 13;
                    i67 = i25;
                    iCharAt5 = i13;
                }
                iCharAt11 = i66 | (cCharAt11 << i68);
                i14 = i25;
            } else {
                i13 = iCharAt5;
                i14 = i65;
            }
            int i69 = iCharAt11 & 255;
            int i70 = iCharAt2;
            if ((iCharAt11 & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                iArr[i60] = i59;
                i60++;
            }
            int i71 = iCharAt;
            if (i69 >= 51) {
                int i72 = i14 + 1;
                int iCharAt12 = str.charAt(i14);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i73 = iCharAt12 & 8191;
                    int i74 = 13;
                    while (true) {
                        i24 = i72 + 1;
                        cCharAt10 = str.charAt(i72);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i73 |= (cCharAt10 & 8191) << i74;
                        i74 += 13;
                        i72 = i24;
                        c2 = 55296;
                    }
                    iCharAt12 = i73 | (cCharAt10 << i74);
                    i72 = i24;
                }
                int i75 = i69 - 51;
                int i76 = i72;
                if (i75 == 9 || i75 == 17) {
                    int i77 = i59 / 3;
                    i21 = i2 + 1;
                    objArr[i77 + i77 + 1] = objArrM2348c[i2];
                } else {
                    if (i75 == 12 && !z) {
                        int i78 = i59 / 3;
                        i21 = i2 + 1;
                        objArr[i78 + i78 + 1] = objArrM2348c[i2];
                    }
                    i22 = iCharAt12 + iCharAt12;
                    obj = objArrM2348c[i22];
                    if (obj instanceof Field) {
                        fieldM12165h2 = (Field) obj;
                    } else {
                        fieldM12165h2 = m12165h(cls, (String) obj);
                        objArrM2348c[i22] = fieldM12165h2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM12165h2);
                    i23 = i22 + 1;
                    obj2 = objArrM2348c[i23];
                    if (obj2 instanceof Field) {
                        fieldM12165h3 = (Field) obj2;
                    } else {
                        fieldM12165h3 = m12165h(cls, (String) obj2);
                        objArrM2348c[i23] = fieldM12165h3;
                    }
                    str = str;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM12165h3);
                    i17 = 0;
                    i18 = i76;
                }
                i2 = i21;
                i22 = iCharAt12 + iCharAt12;
                obj = objArrM2348c[i22];
                if (obj instanceof Field) {
                    fieldM12165h2 = (Field) obj;
                } else {
                    fieldM12165h2 = m12165h(cls, (String) obj);
                    objArrM2348c[i22] = fieldM12165h2;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM12165h2);
                i23 = i22 + 1;
                obj2 = objArrM2348c[i23];
                if (obj2 instanceof Field) {
                    fieldM12165h3 = (Field) obj2;
                } else {
                    fieldM12165h3 = m12165h(cls, (String) obj2);
                    objArrM2348c[i23] = fieldM12165h3;
                }
                str = str;
                iObjectFieldOffset = iObjectFieldOffset4;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM12165h3);
                i17 = 0;
                i18 = i76;
            } else {
                int i79 = i2 + 1;
                Field fieldM12165h4 = m12165h(cls, (String) objArrM2348c[i2]);
                if (i69 == 9 || i69 == 17) {
                    int i80 = i59 / 3;
                    objArr[i80 + i80 + 1] = fieldM12165h4.getType();
                } else {
                    if (i69 == 27 || i69 == 49) {
                        int i81 = i59 / 3;
                        i20 = i2 + 2;
                        objArr[i81 + i81 + 1] = objArrM2348c[i79];
                    } else if (i69 != 12 && i69 != 30 && i69 != 44) {
                        if (i69 == 50) {
                            i57++;
                            iArr[i57] = i59;
                            int i82 = i59 / 3;
                            int i83 = i82 + i82;
                            int i84 = i2 + 2;
                            objArr[i83] = objArrM2348c[i79];
                            if ((iCharAt11 & 2048) != 0) {
                                objArr[i83 + 1] = objArrM2348c[i84];
                                i15 = i2 + 3;
                            } else {
                                i15 = i84;
                            }
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM12165h4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096 || i69 > 17) {
                            i16 = i14;
                            i17 = 0;
                        } else {
                            i16 = i14 + 1;
                            int iCharAt13 = str.charAt(i14);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i19 = i16 + 1;
                                    cCharAt9 = str.charAt(i16);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt9 & 8191) << i86;
                                    i86 += 13;
                                    i16 = i19;
                                }
                                iCharAt13 = i85 | (cCharAt9 << i86);
                                i16 = i19;
                            }
                            int i87 = (iCharAt13 / 32) + i3 + i3;
                            Object obj3 = objArrM2348c[i87];
                            if (obj3 instanceof Field) {
                                fieldM12165h = (Field) obj3;
                            } else {
                                fieldM12165h = m12165h(cls, (String) obj3);
                                objArrM2348c[i87] = fieldM12165h;
                            }
                            i17 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM12165h);
                        }
                        if (i69 >= 18 && i69 <= 49) {
                            iArr[i58] = iObjectFieldOffset;
                            i58++;
                        }
                        i18 = i16;
                        i2 = i15;
                    } else if (!z) {
                        int i88 = i59 / 3;
                        i20 = i2 + 2;
                        objArr[i88 + i88 + 1] = objArrM2348c[i79];
                    }
                    i15 = i20;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM12165h4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096) {
                        i16 = i14;
                        i17 = 0;
                    } else {
                        i16 = i14;
                        i17 = 0;
                    }
                    if (i69 >= 18) {
                        iArr[i58] = iObjectFieldOffset;
                        i58++;
                    }
                    i18 = i16;
                    i2 = i15;
                }
                i15 = i79;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM12165h4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 4096) {
                    i16 = i14;
                    i17 = 0;
                } else {
                    i16 = i14;
                    i17 = 0;
                }
                if (i69 >= 18) {
                    iArr[i58] = iObjectFieldOffset;
                    i58++;
                }
                i18 = i16;
                i2 = i15;
            }
            int i89 = i59 + 1;
            iArr2[i59] = iCharAt10;
            int i90 = i59 + 2;
            int i91 = i18;
            iArr2[i89] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i69 << 20) | iObjectFieldOffset;
            i59 += 3;
            iArr2[i90] = (i17 << 20) | iObjectFieldOffset2;
            iCharAt2 = i70;
            i29 = i91;
            iCharAt = i71;
            iCharAt5 = i13;
            str = str;
            c = 55296;
        }
        return new C7064dW0(iArr2, objArr, iCharAt, iCharAt2, hw0.zza(), z, iArr, iCharAt5, i56, abstractC7793nV0, abstractC8084rX0, iv0);
    }

    /* JADX INFO: renamed from: s */
    public static int m12169s(AbstractC7427iU0 abstractC7427iU0, long j) {
        return ((Integer) YX0.f11386c.m5928l(j, abstractC7427iU0)).intValue();
    }

    /* JADX INFO: renamed from: y */
    public static int m12170y(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: B */
    public final InterfaceC7937pU0 m12171B(int i) {
        int i2 = i / 3;
        return (InterfaceC7937pU0) this.f24127b[i2 + i2 + 1];
    }

    /* JADX INFO: renamed from: C */
    public final JW0 m12172C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f24127b;
        JW0 jw0 = (JW0) objArr[i3];
        if (jw0 != null) {
            return jw0;
        }
        JW0 jw0M974a = CW0.f1159c.m974a((Class) objArr[i3 + 1]);
        objArr[i3] = jw0M974a;
        return jw0M974a;
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: a */
    public final void mo2902a(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1) {
        abstractC7427iU1.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f24126a;
            if (i >= iArr.length) {
                Class cls = OW0.f6750a;
                AbstractC8084rX0 abstractC8084rX0 = this.f24136k;
                abstractC8084rX0.mo2354f(abstractC7427iU0, abstractC8084rX0.mo2350b(abstractC8084rX0.mo2349a(abstractC7427iU0), abstractC8084rX0.mo2349a(abstractC7427iU1)));
                return;
            }
            int iM12185z = m12185z(i);
            long j = iM12185z & 1048575;
            int i2 = iArr[i];
            switch (m12170y(iM12185z)) {
                case 0:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6462g(abstractC7427iU0, j, YX0.f11386c.mo4699a(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 1:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6463h(abstractC7427iU0, j, YX0.f11386c.mo4700b(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 2:
                    if (m12177m(i, abstractC7427iU1)) {
                        WX0 wx0 = YX0.f11386c;
                        wx0.m5930n(abstractC7427iU0, j, wx0.m5926j(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 3:
                    if (m12177m(i, abstractC7427iU1)) {
                        WX0 wx1 = YX0.f11386c;
                        wx1.m5930n(abstractC7427iU0, j, wx1.m5926j(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 4:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 5:
                    if (m12177m(i, abstractC7427iU1)) {
                        WX0 wx2 = YX0.f11386c;
                        wx2.m5930n(abstractC7427iU0, j, wx2.m5926j(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 6:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 7:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6461f(abstractC7427iU0, j, YX0.f11386c.mo4704f(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 8:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6465j(j, abstractC7427iU0, YX0.f11386c.m5928l(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 9:
                    m12173i(abstractC7427iU0, abstractC7427iU1, i);
                    break;
                case 10:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6465j(j, abstractC7427iU0, YX0.f11386c.m5928l(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 11:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 12:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 13:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 14:
                    if (m12177m(i, abstractC7427iU1)) {
                        WX0 wx3 = YX0.f11386c;
                        wx3.m5930n(abstractC7427iU0, j, wx3.m5926j(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 15:
                    if (m12177m(i, abstractC7427iU1)) {
                        YX0.m6464i(abstractC7427iU0, j, YX0.f11386c.m5925i(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 16:
                    if (m12177m(i, abstractC7427iU1)) {
                        WX0 wx4 = YX0.f11386c;
                        wx4.m5930n(abstractC7427iU0, j, wx4.m5926j(j, abstractC7427iU1));
                        m12175k(abstractC7427iU0, i);
                    }
                    break;
                case 17:
                    m12173i(abstractC7427iU0, abstractC7427iU1, i);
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
                    this.f24135j.mo12622b(abstractC7427iU0, abstractC7427iU1, j);
                    break;
                case 50:
                    Class cls2 = OW0.f6750a;
                    WX0 wx5 = YX0.f11386c;
                    YX0.m6465j(j, abstractC7427iU0, IV0.m2575a(wx5.m5928l(j, abstractC7427iU0), wx5.m5928l(j, abstractC7427iU1)));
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
                    if (m12178n(i2, i, abstractC7427iU1)) {
                        YX0.m6465j(j, abstractC7427iU0, YX0.f11386c.m5928l(j, abstractC7427iU1));
                        YX0.m6464i(abstractC7427iU0, iArr[i + 2] & 1048575, i2);
                    }
                    break;
                case 60:
                    m12174j(abstractC7427iU0, abstractC7427iU1, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m12178n(i2, i, abstractC7427iU1)) {
                        YX0.m6465j(j, abstractC7427iU0, YX0.f11386c.m5928l(j, abstractC7427iU1));
                        YX0.m6464i(abstractC7427iU0, iArr[i + 2] & 1048575, i2);
                    }
                    break;
                case 68:
                    m12174j(abstractC7427iU0, abstractC7427iU1, i);
                    break;
            }
            i += 3;
        }
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: b */
    public final void mo2903b(Object obj) {
        int[] iArr;
        int i;
        int i2 = this.f24133h;
        while (true) {
            iArr = this.f24132g;
            i = this.f24134i;
            if (i2 >= i) {
                break;
            }
            long jM12185z = m12185z(iArr[i2]) & 1048575;
            Object objM5928l = YX0.f11386c.m5928l(jM12185z, obj);
            if (objM5928l != null) {
                ((EV0) objM5928l).f2064d = false;
                YX0.m6465j(jM12185z, obj, objM5928l);
            }
            i2++;
        }
        int length = iArr.length;
        while (i < length) {
            this.f24135j.mo12621a(iArr[i], obj);
            i++;
        }
        this.f24136k.mo2353e(obj);
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: c */
    public final void mo2904c(Object obj, byte[] bArr, int i, int i2, C8655zS0 c8655zS0) throws zzfa {
        if (this.f24131f) {
            m12182v(obj, bArr, i, i2, c8655zS0);
        } else {
            m12179o(obj, bArr, i, i2, 0, c8655zS0);
        }
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: d */
    public final Object mo2905d() {
        return ((AbstractC7427iU0) this.f24130e).mo13134e(4);
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: e */
    public final boolean mo2906e(AbstractC7427iU0 abstractC7427iU0, Object obj) {
        boolean zM4063b;
        int[] iArr = this.f24126a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iM12185z = m12185z(i);
            long j = iM12185z & 1048575;
            switch (m12170y(iM12185z)) {
                case 0:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx0 = YX0.f11386c;
                        if (Double.doubleToLongBits(wx0.mo4699a(j, abstractC7427iU0)) == Double.doubleToLongBits(wx0.mo4699a(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 1:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx1 = YX0.f11386c;
                        if (Float.floatToIntBits(wx1.mo4700b(j, abstractC7427iU0)) == Float.floatToIntBits(wx1.mo4700b(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 2:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx2 = YX0.f11386c;
                        if (wx2.m5926j(j, abstractC7427iU0) == wx2.m5926j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 3:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx3 = YX0.f11386c;
                        if (wx3.m5926j(j, abstractC7427iU0) == wx3.m5926j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 4:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx4 = YX0.f11386c;
                        if (wx4.m5925i(j, abstractC7427iU0) == wx4.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 5:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx5 = YX0.f11386c;
                        if (wx5.m5926j(j, abstractC7427iU0) == wx5.m5926j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 6:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx6 = YX0.f11386c;
                        if (wx6.m5925i(j, abstractC7427iU0) == wx6.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 7:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx7 = YX0.f11386c;
                        if (wx7.mo4704f(j, abstractC7427iU0) == wx7.mo4704f(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 8:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx8 = YX0.f11386c;
                        if (OW0.m4063b(wx8.m5928l(j, abstractC7427iU0), wx8.m5928l(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 9:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx9 = YX0.f11386c;
                        if (OW0.m4063b(wx9.m5928l(j, abstractC7427iU0), wx9.m5928l(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 10:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx10 = YX0.f11386c;
                        if (OW0.m4063b(wx10.m5928l(j, abstractC7427iU0), wx10.m5928l(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 11:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx11 = YX0.f11386c;
                        if (wx11.m5925i(j, abstractC7427iU0) == wx11.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 12:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx12 = YX0.f11386c;
                        if (wx12.m5925i(j, abstractC7427iU0) == wx12.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 13:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx13 = YX0.f11386c;
                        if (wx13.m5925i(j, abstractC7427iU0) == wx13.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 14:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx14 = YX0.f11386c;
                        if (wx14.m5926j(j, abstractC7427iU0) == wx14.m5926j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 15:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx15 = YX0.f11386c;
                        if (wx15.m5925i(j, abstractC7427iU0) == wx15.m5925i(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 16:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx16 = YX0.f11386c;
                        if (wx16.m5926j(j, abstractC7427iU0) == wx16.m5926j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 17:
                    if (m12176l(abstractC7427iU0, obj, i)) {
                        WX0 wx17 = YX0.f11386c;
                        if (OW0.m4063b(wx17.m5928l(j, abstractC7427iU0), wx17.m5928l(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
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
                    WX0 wx18 = YX0.f11386c;
                    zM4063b = OW0.m4063b(wx18.m5928l(j, abstractC7427iU0), wx18.m5928l(j, obj));
                    break;
                case 50:
                    WX0 wx19 = YX0.f11386c;
                    zM4063b = OW0.m4063b(wx19.m5928l(j, abstractC7427iU0), wx19.m5928l(j, obj));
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
                    WX0 wx20 = YX0.f11386c;
                    if (wx20.m5925i(j2, abstractC7427iU0) != wx20.m5925i(j2, obj) || !OW0.m4063b(wx20.m5928l(j, abstractC7427iU0), wx20.m5928l(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zM4063b) {
                return false;
            }
        }
        AbstractC8084rX0 abstractC8084rX0 = this.f24136k;
        return abstractC8084rX0.mo2349a(abstractC7427iU0).equals(abstractC8084rX0.mo2349a(obj));
    }

    @Override // p000.JW0
    /* JADX INFO: renamed from: f */
    public final int mo2907f(AbstractC7427iU0 abstractC7427iU0) {
        int i;
        int iM15738a;
        int i2;
        int[] iArr = this.f24126a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM12185z = m12185z(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM12185z;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m12170y(iM12185z)) {
                case 0:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(Double.doubleToLongBits(YX0.f11386c.mo4699a(j, abstractC7427iU0)));
                    i3 = iM15738a + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM15738a = Float.floatToIntBits(YX0.f11386c.mo4700b(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(YX0.f11386c.m5926j(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(YX0.f11386c.m5926j(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(YX0.f11386c.m5926j(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo4704f = YX0.f11386c.mo4704f(j, abstractC7427iU0);
                    Charset charset = C8441wU0.f32980a;
                    if (zMo4704f) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM15738a = ((String) YX0.f11386c.m5928l(j, abstractC7427iU0)).hashCode();
                    i3 = iM15738a + i;
                    break;
                case 9:
                    Object objM5928l = YX0.f11386c.m5928l(j, abstractC7427iU0);
                    if (objM5928l != null) {
                        iHashCode = objM5928l.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                    i3 = iM15738a + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(YX0.f11386c.m5926j(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5925i(j, abstractC7427iU0);
                    i3 = iM15738a + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM15738a = C8441wU0.m15738a(YX0.f11386c.m5926j(j, abstractC7427iU0));
                    i3 = iM15738a + i;
                    break;
                case 17:
                    Object objM5928l2 = YX0.f11386c.m5928l(j, abstractC7427iU0);
                    if (objM5928l2 != null) {
                        iHashCode = objM5928l2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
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
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                    i3 = iM15738a + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                    i3 = iM15738a + i;
                    break;
                case 51:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(Double.doubleToLongBits(((Double) YX0.f11386c.m5928l(j, abstractC7427iU0)).doubleValue()));
                        i3 = iM15738a + i;
                    }
                    break;
                case 52:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = Float.floatToIntBits(((Float) YX0.f11386c.m5928l(j, abstractC7427iU0)).floatValue());
                        i3 = iM15738a + i;
                    }
                    break;
                case 53:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(m12164A(abstractC7427iU0, j));
                        i3 = iM15738a + i;
                    }
                    break;
                case 54:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(m12164A(abstractC7427iU0, j));
                        i3 = iM15738a + i;
                    }
                    break;
                case 55:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 56:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(m12164A(abstractC7427iU0, j));
                        i3 = iM15738a + i;
                    }
                    break;
                case 57:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 58:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) YX0.f11386c.m5928l(j, abstractC7427iU0)).booleanValue();
                        Charset charset2 = C8441wU0.f32980a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = ((String) YX0.f11386c.m5928l(j, abstractC7427iU0)).hashCode();
                        i3 = iM15738a + i;
                    }
                    break;
                case 60:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                        i3 = iM15738a + i;
                    }
                    break;
                case 61:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                        i3 = iM15738a + i;
                    }
                    break;
                case 62:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 63:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 64:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 65:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(m12164A(abstractC7427iU0, j));
                        i3 = iM15738a + i;
                    }
                    break;
                case 66:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = m12169s(abstractC7427iU0, j);
                        i3 = iM15738a + i;
                    }
                    break;
                case 67:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = C8441wU0.m15738a(m12164A(abstractC7427iU0, j));
                        i3 = iM15738a + i;
                    }
                    break;
                case 68:
                    if (m12178n(i5, i4, abstractC7427iU0)) {
                        i = i3 * 53;
                        iM15738a = YX0.f11386c.m5928l(j, abstractC7427iU0).hashCode();
                        i3 = iM15738a + i;
                    }
                    break;
            }
        }
        return this.f24136k.mo2349a(abstractC7427iU0).hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ff A[LOOP:1: B:49:0x00ea->B:54:0x00ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0131 A[SYNTHETIC] */
    @Override // p000.JW0
    /* JADX INFO: renamed from: g */
    public final boolean mo2908g(Object obj) {
        List list;
        JW0 jw0M12172C;
        int i;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        while (true) {
            boolean zM12177m = true;
            if (i2 >= this.f24133h) {
                return true;
            }
            int i5 = this.f24132g[i2];
            int[] iArr = this.f24126a;
            int i6 = iArr[i5];
            int iM12185z = m12185z(i5);
            int i7 = iArr[i5 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i4 = f24125m.getInt(obj, i8);
                }
                i3 = i8;
            }
            if ((268435456 & iM12185z) != 0) {
                if (!(i3 == 1048575 ? m12177m(i5, obj) : (i4 & i9) != 0)) {
                    return false;
                }
            }
            int iM12170y = m12170y(iM12185z);
            if (iM12170y == 9 || iM12170y == 17) {
                if (i3 == 1048575) {
                    zM12177m = m12177m(i5, obj);
                } else if ((i9 & i4) == 0) {
                    zM12177m = false;
                }
                if (zM12177m) {
                    if (!m12172C(i5).mo2908g(YX0.f11386c.m5928l(iM12185z & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM12170y == 27) {
                list = (List) YX0.m6457b(iM12185z & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    jw0M12172C = m12172C(i5);
                    for (i = 0; i < list.size(); i++) {
                        if (!jw0M12172C.mo2908g(list.get(i))) {
                            return false;
                        }
                    }
                }
            } else if (iM12170y == 60 || iM12170y == 68) {
                if (m12178n(i6, i5, obj)) {
                    if (!m12172C(i5).mo2908g(YX0.f11386c.m5928l(iM12185z & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM12170y == 49) {
                list = (List) YX0.m6457b(iM12185z & 1048575, obj);
                if (list.isEmpty()) {
                    jw0M12172C = m12172C(i5);
                    while (i < list.size()) {
                        if (!jw0M12172C.mo2908g(list.get(i))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iM12170y == 50 && !((EV0) YX0.m6457b(iM12185z & 1048575, obj)).isEmpty()) {
                int i10 = i5 / 3;
                throw null;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m12173i(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1, int i) {
        long jM12185z = m12185z(i) & 1048575;
        if (m12177m(i, abstractC7427iU1)) {
            WX0 wx0 = YX0.f11386c;
            Object objM5928l = wx0.m5928l(jM12185z, abstractC7427iU0);
            Object objM5928l2 = wx0.m5928l(jM12185z, abstractC7427iU1);
            if (objM5928l != null && objM5928l2 != null) {
                YX0.m6465j(jM12185z, abstractC7427iU0, C8441wU0.m15739b(objM5928l, objM5928l2));
                m12175k(abstractC7427iU0, i);
                return;
            }
            if (objM5928l2 != null) {
                YX0.m6465j(jM12185z, abstractC7427iU0, objM5928l2);
                m12175k(abstractC7427iU0, i);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m12174j(AbstractC7427iU0 abstractC7427iU0, AbstractC7427iU0 abstractC7427iU1, int i) {
        int iM12185z = m12185z(i);
        int[] iArr = this.f24126a;
        int i2 = iArr[i];
        long j = iM12185z & 1048575;
        if (m12178n(i2, i, abstractC7427iU1)) {
            Object objM5928l = m12178n(i2, i, abstractC7427iU0) ? YX0.f11386c.m5928l(j, abstractC7427iU0) : null;
            Object objM5928l2 = YX0.f11386c.m5928l(j, abstractC7427iU1);
            if (objM5928l != null && objM5928l2 != null) {
                YX0.m6465j(j, abstractC7427iU0, C8441wU0.m15739b(objM5928l, objM5928l2));
                YX0.m6464i(abstractC7427iU0, iArr[i + 2] & 1048575, i2);
            } else if (objM5928l2 != null) {
                YX0.m6465j(j, abstractC7427iU0, objM5928l2);
                YX0.m6464i(abstractC7427iU0, iArr[i + 2] & 1048575, i2);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m12175k(AbstractC7427iU0 abstractC7427iU0, int i) {
        int i2 = this.f24126a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        YX0.m6464i(abstractC7427iU0, j, (1 << (i2 >>> 20)) | YX0.f11386c.m5925i(j, abstractC7427iU0));
    }

    /* JADX INFO: renamed from: l */
    public final boolean m12176l(AbstractC7427iU0 abstractC7427iU0, Object obj, int i) {
        return m12177m(i, abstractC7427iU0) == m12177m(i, obj);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12177m(int i, Object obj) {
        int i2 = this.f24126a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (YX0.f11386c.m5925i(j, obj) & (1 << (i2 >>> 20))) != 0;
        }
        int iM12185z = m12185z(i);
        long j2 = iM12185z & 1048575;
        switch (m12170y(iM12185z)) {
            case 0:
                return Double.doubleToRawLongBits(YX0.f11386c.mo4699a(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(YX0.f11386c.mo4700b(j2, obj)) != 0;
            case 2:
                return YX0.f11386c.m5926j(j2, obj) != 0;
            case 3:
                return YX0.f11386c.m5926j(j2, obj) != 0;
            case 4:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 5:
                return YX0.f11386c.m5926j(j2, obj) != 0;
            case 6:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 7:
                return YX0.f11386c.mo4704f(j2, obj);
            case 8:
                Object objM5928l = YX0.f11386c.m5928l(j2, obj);
                if (objM5928l instanceof String) {
                    return !((String) objM5928l).isEmpty();
                }
                if (objM5928l instanceof AbstractC7791nT0) {
                    return !AbstractC7791nT0.f28518e.equals(objM5928l);
                }
                throw new IllegalArgumentException();
            case 9:
                return YX0.f11386c.m5928l(j2, obj) != null;
            case 10:
                return !AbstractC7791nT0.f28518e.equals(YX0.f11386c.m5928l(j2, obj));
            case 11:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 12:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 13:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 14:
                return YX0.f11386c.m5926j(j2, obj) != 0;
            case 15:
                return YX0.f11386c.m5925i(j2, obj) != 0;
            case 16:
                return YX0.f11386c.m5926j(j2, obj) != 0;
            case 17:
                return YX0.f11386c.m5928l(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m12178n(int i, int i2, Object obj) {
        if (YX0.f11386c.m5925i(this.f24126a[i2 + 2] & 1048575, obj) != i) {
            return false;
        }
        int i3 = 3 | 1;
        return true;
    }

    /* JADX INFO: renamed from: o */
    public final int m12179o(Object obj, byte[] bArr, int i, int i2, int i3, C8655zS0 c8655zS0) {
        int[] iArr;
        Unsafe unsafe;
        int i4;
        Object obj2;
        int i5;
        int iM930k;
        int iM12184x;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        C8655zS0 c8655zS1;
        int i18;
        int iM932m;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        C7064dW0<T> c7064dW0 = this;
        Object obj3 = obj;
        bArr = bArr;
        i2 = i2;
        i3 = i3;
        c8655zS0 = c8655zS0;
        Unsafe unsafe2 = f24125m;
        int iM928i = i;
        int i24 = 0;
        int i25 = -1;
        int i26 = 0;
        int i27 = 0;
        int i28 = 1048575;
        while (true) {
            int[] iArr2 = c7064dW0.f24126a;
            if (iM928i < i2) {
                int i29 = iM928i + 1;
                byte b = bArr[iM928i];
                if (b < 0) {
                    iM930k = CS0.m930k(b, bArr, i29, c8655zS0);
                    i5 = c8655zS0.f34278a;
                } else {
                    i5 = b;
                    iM930k = i29;
                }
                i25 = i5 >>> 3;
                int i30 = i5 & 7;
                int i31 = iM930k;
                int i32 = c7064dW0.f24129d;
                int i33 = i5;
                int i34 = c7064dW0.f24128c;
                if (i25 > i25) {
                    iM12184x = (i25 < i34 || i25 > i32) ? -1 : c7064dW0.m12184x(i25, i26 / 3);
                    i6 = -1;
                } else {
                    iM12184x = (i25 < i34 || i25 > i32) ? -1 : c7064dW0.m12184x(i25, 0);
                    i6 = -1;
                }
                if (iM12184x == i6) {
                    i7 = i28;
                    i8 = i25;
                    iArr = iArr2;
                    unsafe = unsafe2;
                    i4 = i3;
                    obj2 = obj3;
                    i9 = i31;
                    i10 = i33;
                    i11 = 0;
                    i12 = i27;
                } else {
                    int i35 = iArr2[iM12184x + 1];
                    int iM12170y = m12170y(i35);
                    long j = i35 & 1048575;
                    if (iM12170y <= 17) {
                        int i36 = iArr2[iM12184x + 2];
                        int i37 = 1 << (i36 >>> 20);
                        int i38 = i36 & 1048575;
                        if (i38 != i28) {
                            if (i28 != 1048575) {
                                unsafe2.putInt(obj3, i28, i27);
                            }
                            i14 = i38;
                            i13 = unsafe2.getInt(obj3, i38);
                        } else {
                            i13 = i27;
                            i14 = i28;
                        }
                        switch (iM12170y) {
                            case 0:
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                if (i30 == 1) {
                                    YX0.m6462g(obj3, j, Double.longBitsToDouble(CS0.m933n(bArr, i15)));
                                    iM928i = i15 + 8;
                                    i27 = i13 | i37;
                                    i28 = i16;
                                    i26 = iM12184x;
                                    i25 = i25;
                                    i24 = i17;
                                    i2 = i2;
                                } else {
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 1:
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                if (i30 == 5) {
                                    YX0.m6463h(obj3, j, Float.intBitsToFloat(CS0.m921b(bArr, i15)));
                                    iM928i = i15 + 4;
                                    i27 = i13 | i37;
                                    i28 = i16;
                                    i26 = iM12184x;
                                    i25 = i25;
                                    i24 = i17;
                                    i2 = i2;
                                } else {
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 2:
                            case 3:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 0) {
                                    iM932m = CS0.m932m(bArr, i15, c8655zS0);
                                    i19 = i18;
                                    unsafe2.putLong(obj, j, c8655zS0.f34279b);
                                    i27 = i13 | i37;
                                    i28 = i16;
                                    iM928i = iM932m;
                                    i26 = i19;
                                    i24 = i17;
                                    i2 = i2;
                                    i3 = i3;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 4:
                            case 11:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 0) {
                                    iM928i = CS0.m929j(bArr, i15, c8655zS0);
                                    unsafe2.putInt(obj3, j, c8655zS0.f34278a);
                                    i27 = i13 | i37;
                                    i26 = i18;
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 5:
                            case 14:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 1) {
                                    unsafe2.putLong(obj, j, CS0.m933n(bArr, i15));
                                    iM928i = i15 + 8;
                                    i27 = i13 | i37;
                                    i28 = i16;
                                    i26 = i18;
                                    i25 = i25;
                                    i24 = i17;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 6:
                            case 13:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 5) {
                                    unsafe2.putInt(obj3, j, CS0.m921b(bArr, i15));
                                    iM928i = i15 + 4;
                                    i27 = i13 | i37;
                                    i26 = i18;
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 7:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 0) {
                                    iM928i = CS0.m932m(bArr, i15, c8655zS0);
                                    YX0.m6461f(obj3, j, c8655zS0.f34279b != 0);
                                    i27 = i13 | i37;
                                    i26 = i18;
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 8:
                                i20 = i2;
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 2) {
                                    iM928i = (i35 & 536870912) == 0 ? CS0.m926g(bArr, i15, c8655zS0) : CS0.m927h(bArr, i15, c8655zS0);
                                    unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                    i27 = i13 | i37;
                                    i3 = i3;
                                    i26 = i18;
                                    i25 = i25;
                                    i28 = i16;
                                    int i39 = i17;
                                    i2 = i20;
                                    i24 = i39;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 9:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 2) {
                                    i20 = i2;
                                    iM928i = CS0.m923d(c7064dW0.m12172C(i18), bArr, i15, i20, c8655zS0);
                                    if ((i13 & i37) == 0) {
                                        unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                    } else {
                                        unsafe2.putObject(obj3, j, C8441wU0.m15739b(unsafe2.getObject(obj3, j), c8655zS0.f34280c));
                                    }
                                    i27 = i13 | i37;
                                    i3 = i3;
                                    i26 = i18;
                                    i25 = i25;
                                    i28 = i16;
                                    int i310 = i17;
                                    i2 = i20;
                                    i24 = i310;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 10:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 2) {
                                    iM928i = CS0.m920a(bArr, i15, c8655zS0);
                                    unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                    i27 = i13 | i37;
                                    i26 = i18;
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 12:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 0) {
                                    iM928i = CS0.m929j(bArr, i15, c8655zS0);
                                    int i40 = c8655zS0.f34278a;
                                    InterfaceC7937pU0 interfaceC7937pU0M12171B = c7064dW0.m12171B(i18);
                                    if (interfaceC7937pU0M12171B == null || interfaceC7937pU0M12171B.zza()) {
                                        unsafe2.putInt(obj3, j, i40);
                                        i27 = i13 | i37;
                                        i26 = i18;
                                    } else {
                                        m12166p(obj).m15394b(i17, Long.valueOf(i40));
                                        i26 = i18;
                                        i27 = i13;
                                    }
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 15:
                                i18 = iM12184x;
                                i16 = i14;
                                i15 = i31;
                                i17 = i33;
                                bArr = bArr;
                                c8655zS0 = c8655zS0;
                                if (i30 == 0) {
                                    iM928i = CS0.m929j(bArr, i15, c8655zS0);
                                    unsafe2.putInt(obj3, j, C8368vT0.m15579a(c8655zS0.f34278a));
                                    i27 = i13 | i37;
                                    i26 = i18;
                                    i24 = i17;
                                    i28 = i16;
                                    i2 = i2;
                                } else {
                                    iM12184x = i18;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            case 16:
                                i15 = i31;
                                if (i30 == 0) {
                                    bArr = bArr;
                                    iM932m = CS0.m932m(bArr, i15, c8655zS0);
                                    i19 = iM12184x;
                                    i17 = i33;
                                    i16 = i14;
                                    c8655zS0 = c8655zS0;
                                    unsafe2.putLong(obj, j, C8368vT0.m15580b(c8655zS0.f34279b));
                                    i27 = i13 | i37;
                                    i28 = i16;
                                    iM928i = iM932m;
                                    i26 = i19;
                                    i24 = i17;
                                    i2 = i2;
                                    i3 = i3;
                                } else {
                                    i17 = i33;
                                    i16 = i14;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                            default:
                                if (i30 == 3) {
                                    int i41 = iM12184x;
                                    iM928i = CS0.m922c(c7064dW0.m12172C(iM12184x), bArr, i31, i2, (i25 << 3) | 4, c8655zS0);
                                    if ((i13 & i37) == 0) {
                                        c8655zS1 = c8655zS0;
                                        unsafe2.putObject(obj3, j, c8655zS1.f34280c);
                                    } else {
                                        c8655zS1 = c8655zS0;
                                        unsafe2.putObject(obj3, j, C8441wU0.m15739b(unsafe2.getObject(obj3, j), c8655zS1.f34280c));
                                    }
                                    i27 = i13 | i37;
                                    bArr = bArr;
                                    i2 = i2;
                                    i24 = i33;
                                    i25 = i25;
                                    i26 = i41;
                                    i3 = i3;
                                    int i42 = i14;
                                    c8655zS0 = c8655zS1;
                                    i28 = i42;
                                } else {
                                    i15 = i31;
                                    i16 = i14;
                                    i17 = i33;
                                    i7 = i16;
                                    i4 = i3;
                                    i11 = iM12184x;
                                    i8 = i25;
                                    i12 = i13;
                                    unsafe = unsafe2;
                                    i9 = i15;
                                    i10 = i17;
                                    obj2 = obj3;
                                    iArr = iArr2;
                                }
                                break;
                        }
                    } else {
                        int i43 = i27;
                        bArr = bArr;
                        if (iM12170y != 27) {
                            i7 = i28;
                            i12 = i43;
                            int i44 = iM12184x;
                            if (iM12170y <= 49) {
                                i8 = i25;
                                iArr = iArr2;
                                unsafe = unsafe2;
                                i23 = i33;
                                iM928i = m12183w(obj, bArr, i31, i2, i33, i25, i30, i44, i35, iM12170y, j, c8655zS0);
                                if (iM928i != i31) {
                                    c7064dW0 = this;
                                    obj3 = obj;
                                    bArr = bArr;
                                    i26 = i44;
                                    i2 = i2;
                                    i3 = i3;
                                    c8655zS0 = c8655zS0;
                                    i25 = i8;
                                    i27 = i12;
                                    i28 = i7;
                                    i24 = i23;
                                    unsafe2 = unsafe;
                                } else {
                                    obj2 = obj;
                                    i11 = i44;
                                }
                            } else {
                                i22 = i44;
                                i8 = i25;
                                i21 = i31;
                                unsafe = unsafe2;
                                iArr = iArr2;
                                i23 = i33;
                                if (iM12170y != 50) {
                                    obj2 = obj;
                                    i11 = i22;
                                    iM928i = m12181u(obj, bArr, i21, i2, i23, i8, i30, i35, iM12170y, j, i22, c8655zS0);
                                    if (iM928i != i21) {
                                        i3 = i3;
                                        obj3 = obj2;
                                        i25 = i8;
                                        i27 = i12;
                                        i28 = i7;
                                        i26 = i11;
                                        i24 = i23;
                                    }
                                } else if (i30 == 2) {
                                    m12180t(i22, j, obj);
                                    throw null;
                                }
                                unsafe2 = unsafe;
                                c7064dW0 = this;
                            }
                            i4 = i3;
                            i9 = iM928i;
                            i10 = i23;
                        } else if (i30 == 2) {
                            InterfaceC8225tU0 interfaceC8225tU0Mo1558j = (InterfaceC8225tU0) unsafe2.getObject(obj3, j);
                            if (!interfaceC8225tU0Mo1558j.mo15188b()) {
                                int size = interfaceC8225tU0Mo1558j.size();
                                interfaceC8225tU0Mo1558j = interfaceC8225tU0Mo1558j.mo1558j(size == 0 ? 10 : size + size);
                                unsafe2.putObject(obj3, j, interfaceC8225tU0Mo1558j);
                            }
                            i24 = i33;
                            iM928i = CS0.m924e(c7064dW0.m12172C(iM12184x), i24, bArr, i31, i2, interfaceC8225tU0Mo1558j, c8655zS0);
                            i26 = iM12184x;
                            i27 = i43;
                            i28 = i28;
                            i2 = i2;
                            i3 = i3;
                        } else {
                            i7 = i28;
                            i12 = i43;
                            i21 = i31;
                            i22 = iM12184x;
                            i8 = i25;
                            unsafe = unsafe2;
                            iArr = iArr2;
                            i23 = i33;
                        }
                        i11 = i22;
                        i4 = i3;
                        i9 = i21;
                        i10 = i23;
                        obj2 = obj;
                    }
                }
                if (i10 != i4 || i4 == 0) {
                    iM928i = CS0.m928i(i10, bArr, i9, i2, m12166p(obj), c8655zS0);
                    i3 = i4;
                    i24 = i10;
                    obj3 = obj2;
                    i25 = i8;
                    i27 = i12;
                    i28 = i7;
                    i26 = i11;
                    unsafe2 = unsafe;
                    c7064dW0 = this;
                } else {
                    iM928i = i9;
                    i24 = i10;
                    i27 = i12;
                    i28 = i7;
                }
            } else {
                iArr = iArr2;
                unsafe = unsafe2;
                i4 = i3;
                obj2 = obj3;
            }
        }
        if (i28 != 1048575) {
            unsafe.putInt(obj2, i28, i27);
        }
        for (int i45 = this.f24133h; i45 < this.f24134i; i45++) {
            int i46 = this.f24132g[i45];
            int i47 = iArr[i46];
            Object objM6457b = YX0.m6457b(m12185z(i46) & 1048575, obj2);
            if (objM6457b != null && m12171B(i46) != null) {
                int i48 = i46 / 3;
                throw null;
            }
        }
        if (i4 == 0) {
            if (iM928i != i2) {
                throw zzfa.m9886c();
            }
        } else if (iM928i > i2 || i24 != i4) {
            throw zzfa.m9886c();
        }
        return iM928i;
    }

    /* JADX INFO: renamed from: t */
    public final void m12180t(int i, long j, Object obj) {
        Unsafe unsafe = f24125m;
        int i2 = i / 3;
        Object obj2 = this.f24127b[i2 + i2];
        Object object = unsafe.getObject(obj, j);
        if (!((EV0) object).m1563c()) {
            EV0 ev0M1562b = EV0.m1561a().m1562b();
            IV0.m2575a(ev0M1562b, object);
            unsafe.putObject(obj, j, ev0M1562b);
        }
        throw null;
    }

    /* JADX INFO: renamed from: u */
    public final int m12181u(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C8655zS0 c8655zS0) throws zzfa {
        Unsafe unsafe = f24125m;
        long j2 = this.f24126a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(CS0.m933n(bArr, i))));
                    unsafe.putInt(obj, j2, i4);
                    return i + 8;
                }
                break;
            case 52:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(CS0.m921b(bArr, i))));
                    unsafe.putInt(obj, j2, i4);
                    return i + 4;
                }
                break;
            case 53:
            case 54:
                if (i5 == 0) {
                    int iM932m = CS0.m932m(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, Long.valueOf(c8655zS0.f34279b));
                    unsafe.putInt(obj, j2, i4);
                    return iM932m;
                }
                break;
            case 55:
            case 62:
                if (i5 == 0) {
                    int iM929j = CS0.m929j(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, Integer.valueOf(c8655zS0.f34278a));
                    unsafe.putInt(obj, j2, i4);
                    return iM929j;
                }
                break;
            case 56:
            case 65:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Long.valueOf(CS0.m933n(bArr, i)));
                    unsafe.putInt(obj, j2, i4);
                    return i + 8;
                }
                break;
            case 57:
            case 64:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Integer.valueOf(CS0.m921b(bArr, i)));
                    unsafe.putInt(obj, j2, i4);
                    return i + 4;
                }
                break;
            case 58:
                if (i5 == 0) {
                    int iM932m2 = CS0.m932m(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, Boolean.valueOf(c8655zS0.f34279b != 0));
                    unsafe.putInt(obj, j2, i4);
                    return iM932m2;
                }
                break;
            case 59:
                if (i5 == 2) {
                    int iM929j2 = CS0.m929j(bArr, i, c8655zS0);
                    int i9 = c8655zS0.f34278a;
                    if (i9 == 0) {
                        unsafe.putObject(obj, j, "");
                    } else {
                        if ((i6 & 536870912) != 0 && !C7139eY0.m12358b(bArr, iM929j2, iM929j2 + i9)) {
                            throw zzfa.m9884a();
                        }
                        unsafe.putObject(obj, j, new String(bArr, iM929j2, i9, C8441wU0.f32980a));
                        iM929j2 += i9;
                    }
                    unsafe.putInt(obj, j2, i4);
                    return iM929j2;
                }
                break;
            case 60:
                if (i5 == 2) {
                    int iM923d = CS0.m923d(m12172C(i8), bArr, i, i2, c8655zS0);
                    Object object = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    if (object == null) {
                        unsafe.putObject(obj, j, c8655zS0.f34280c);
                    } else {
                        unsafe.putObject(obj, j, C8441wU0.m15739b(object, c8655zS0.f34280c));
                    }
                    unsafe.putInt(obj, j2, i4);
                    return iM923d;
                }
                break;
            case 61:
                if (i5 == 2) {
                    int iM920a = CS0.m920a(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, c8655zS0.f34280c);
                    unsafe.putInt(obj, j2, i4);
                    return iM920a;
                }
                break;
            case 63:
                if (i5 == 0) {
                    int iM929j3 = CS0.m929j(bArr, i, c8655zS0);
                    int i10 = c8655zS0.f34278a;
                    InterfaceC7937pU0 interfaceC7937pU0M12171B = m12171B(i8);
                    if (interfaceC7937pU0M12171B == null || interfaceC7937pU0M12171B.zza()) {
                        unsafe.putObject(obj, j, Integer.valueOf(i10));
                        unsafe.putInt(obj, j2, i4);
                    } else {
                        m12166p(obj).m15394b(i3, Long.valueOf(i10));
                    }
                    return iM929j3;
                }
                break;
            case 66:
                if (i5 == 0) {
                    int iM929j4 = CS0.m929j(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, Integer.valueOf(C8368vT0.m15579a(c8655zS0.f34278a)));
                    unsafe.putInt(obj, j2, i4);
                    return iM929j4;
                }
                break;
            case 67:
                if (i5 == 0) {
                    int iM932m3 = CS0.m932m(bArr, i, c8655zS0);
                    unsafe.putObject(obj, j, Long.valueOf(C8368vT0.m15580b(c8655zS0.f34279b)));
                    unsafe.putInt(obj, j2, i4);
                    return iM932m3;
                }
                break;
            case 68:
                if (i5 == 3) {
                    int iM922c = CS0.m922c(m12172C(i8), bArr, i, i2, (i3 & (-8)) | 4, c8655zS0);
                    Object object2 = unsafe.getInt(obj, j2) == i4 ? unsafe.getObject(obj, j) : null;
                    if (object2 == null) {
                        unsafe.putObject(obj, j, c8655zS0.f34280c);
                    } else {
                        unsafe.putObject(obj, j, C8441wU0.m15739b(object2, c8655zS0.f34280c));
                    }
                    unsafe.putInt(obj, j2, i4);
                    return iM922c;
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0044  */
    /* JADX WARN: Failed to find 'out' block for switch in B:34:0x00b4. Please report as an issue. */
    /* JADX INFO: renamed from: v */
    public final void m12182v(Object obj, byte[] bArr, int i, int i2, C8655zS0 c8655zS0) throws zzfa {
        int i3;
        int iM930k;
        int iM12184x;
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
        int iM932m;
        int i12;
        int i13;
        int i14;
        C7064dW0<T> c7064dW0 = this;
        Object obj3 = obj;
        bArr = bArr;
        i2 = i2;
        c8655zS0 = c8655zS0;
        Unsafe unsafe2 = f24125m;
        int i15 = 0;
        int iM928i = i;
        int i16 = -1;
        int i17 = 0;
        int i18 = 0;
        int i19 = 1048575;
        while (iM928i < i2) {
            int i20 = iM928i + 1;
            byte b = bArr[iM928i];
            if (b < 0) {
                iM930k = CS0.m930k(b, bArr, i20, c8655zS0);
                i3 = c8655zS0.f34278a;
            } else {
                i3 = b;
                iM930k = i20;
            }
            int i21 = i3 >>> 3;
            int i22 = i3 & 7;
            int i23 = c7064dW0.f24129d;
            int i24 = c7064dW0.f24128c;
            if (i21 > i16) {
                int i25 = i17 / 3;
                if (i21 < i24 || i21 > i23) {
                    iM12184x = -1;
                } else {
                    iM12184x = c7064dW0.m12184x(i21, i25);
                }
            } else if (i21 < i24 || i21 > i23) {
                iM12184x = -1;
            } else {
                iM12184x = c7064dW0.m12184x(i21, i15);
            }
            int i26 = iM12184x;
            if (i26 == -1) {
                i4 = i21;
                i5 = iM930k;
                i6 = i18;
                unsafe = unsafe2;
                obj2 = obj3;
                i7 = 0;
            } else {
                int[] iArr = c7064dW0.f24126a;
                int i27 = iArr[i26 + 1];
                int iM12170y = m12170y(i27);
                int i28 = iM930k;
                long j = i27 & 1048575;
                if (iM12170y <= 17) {
                    int i29 = iArr[i26 + 2];
                    int i30 = 1 << (i29 >>> 20);
                    int i31 = i29 & 1048575;
                    if (i31 != i19) {
                        if (i19 != 1048575) {
                            unsafe2.putInt(obj3, i19, i18);
                            i14 = i31;
                        } else {
                            i14 = i31;
                        }
                        if (i14 != 1048575) {
                            i18 = unsafe2.getInt(obj3, i14);
                        }
                        i10 = i14;
                    } else {
                        i10 = i19;
                    }
                    int i32 = i18;
                    switch (iM12170y) {
                        case 0:
                            i11 = i28;
                            i4 = i21;
                            if (i22 != 1) {
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                YX0.m6462g(obj3, j, Double.longBitsToDouble(CS0.m933n(bArr, i11)));
                                iM928i = i11 + 8;
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 1:
                            i2 = i2;
                            i11 = i28;
                            i4 = i21;
                            if (i22 != 5) {
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                YX0.m6463h(obj3, j, Float.intBitsToFloat(CS0.m921b(bArr, i11)));
                                iM928i = i11 + 4;
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 2:
                        case 3:
                            i11 = i28;
                            i4 = i21;
                            if (i22 != 0) {
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM932m = CS0.m932m(bArr, i11, c8655zS0);
                                unsafe2.putLong(obj, j, c8655zS0.f34279b);
                                i18 = i32 | i30;
                                iM928i = iM932m;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 4:
                        case 11:
                            i2 = i2;
                            i11 = i28;
                            i4 = i21;
                            if (i22 != 0) {
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = CS0.m929j(bArr, i11, c8655zS0);
                                unsafe2.putInt(obj3, j, c8655zS0.f34278a);
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 5:
                        case 14:
                            i12 = i28;
                            i4 = i21;
                            if (i22 != 1) {
                                i11 = i12;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                i11 = i12;
                                unsafe2.putLong(obj, j, CS0.m933n(bArr, i12));
                                iM928i = i11 + 8;
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 6:
                        case 13:
                            i2 = i2;
                            i12 = i28;
                            i4 = i21;
                            if (i22 != 5) {
                                i11 = i12;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                unsafe2.putInt(obj3, j, CS0.m921b(bArr, i12));
                                iM928i = i12 + 4;
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 7:
                            i2 = i2;
                            i12 = i28;
                            i4 = i21;
                            if (i22 != 0) {
                                i11 = i12;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = CS0.m932m(bArr, i12, c8655zS0);
                                YX0.m6461f(obj3, j, c8655zS0.f34279b != 0);
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 8:
                            i2 = i2;
                            i12 = i28;
                            i4 = i21;
                            if (i22 != 2) {
                                i11 = i12;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = (i27 & 536870912) == 0 ? CS0.m926g(bArr, i12, c8655zS0) : CS0.m927h(bArr, i12, c8655zS0);
                                unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 9:
                            i12 = i28;
                            i4 = i21;
                            if (i22 != 2) {
                                i11 = i12;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                i2 = i2;
                                iM928i = CS0.m923d(c7064dW0.m12172C(i26), bArr, i12, i2, c8655zS0);
                                Object object = unsafe2.getObject(obj3, j);
                                if (object == null) {
                                    unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                } else {
                                    unsafe2.putObject(obj3, j, C8441wU0.m15739b(object, c8655zS0.f34280c));
                                }
                                i18 = i32 | i30;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 10:
                            i13 = i28;
                            i4 = i21;
                            if (i22 != 2) {
                                i11 = i13;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = CS0.m920a(bArr, i13, c8655zS0);
                                unsafe2.putObject(obj3, j, c8655zS0.f34280c);
                                i18 = i32 | i30;
                                i2 = i2;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 12:
                            i13 = i28;
                            i4 = i21;
                            if (i22 != 0) {
                                i11 = i13;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = CS0.m929j(bArr, i13, c8655zS0);
                                unsafe2.putInt(obj3, j, c8655zS0.f34278a);
                                i18 = i32 | i30;
                                i2 = i2;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 15:
                            i13 = i28;
                            i4 = i21;
                            if (i22 != 0) {
                                i11 = i13;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM928i = CS0.m929j(bArr, i13, c8655zS0);
                                unsafe2.putInt(obj3, j, C8368vT0.m15579a(c8655zS0.f34278a));
                                i18 = i32 | i30;
                                i2 = i2;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        case 16:
                            if (i22 != 0) {
                                i13 = i28;
                                i4 = i21;
                                i11 = i13;
                                i6 = i32;
                                i5 = i11;
                                unsafe = unsafe2;
                                i7 = i26;
                                obj2 = obj3;
                                i19 = i10;
                            } else {
                                iM932m = CS0.m932m(bArr, i28, c8655zS0);
                                i4 = i21;
                                unsafe2.putLong(obj, j, C8368vT0.m15580b(c8655zS0.f34279b));
                                i18 = i32 | i30;
                                iM928i = iM932m;
                                i17 = i26;
                                i16 = i4;
                                i19 = i10;
                                i15 = 0;
                            }
                            break;
                        default:
                            i11 = i28;
                            i4 = i21;
                            i6 = i32;
                            i5 = i11;
                            unsafe = unsafe2;
                            i7 = i26;
                            obj2 = obj3;
                            i19 = i10;
                            break;
                    }
                } else {
                    i4 = i21;
                    if (iM12170y != 27) {
                        int i33 = i19;
                        int i34 = i18;
                        if (iM12170y <= 49) {
                            i8 = i33;
                            i6 = i34;
                            unsafe = unsafe2;
                            i7 = i26;
                            iM928i = m12183w(obj, bArr, i28, i2, i3, i4, i22, i26, i27, iM12170y, j, c8655zS0);
                            if (iM928i != i28) {
                                c7064dW0 = this;
                                obj3 = obj;
                                bArr = bArr;
                                i2 = i2;
                                c8655zS0 = c8655zS0;
                                i16 = i4;
                                i19 = i8;
                                i18 = i6;
                                i17 = i7;
                                unsafe2 = unsafe;
                                i15 = 0;
                            } else {
                                obj2 = obj;
                                i5 = iM928i;
                            }
                        } else {
                            i8 = i33;
                            i6 = i34;
                            i9 = i28;
                            unsafe = unsafe2;
                            i7 = i26;
                            if (iM12170y == 50) {
                                if (i22 == 2) {
                                    m12180t(i7, j, obj);
                                    throw null;
                                }
                                i5 = i9;
                                i19 = i8;
                                obj2 = obj;
                            } else {
                                obj2 = obj;
                                iM928i = m12181u(obj, bArr, i9, i2, i3, i4, i22, i27, iM12170y, j, i7, c8655zS0);
                                if (iM928i != i9) {
                                    obj3 = obj2;
                                    i17 = i7;
                                    i16 = i4;
                                    i19 = i8;
                                    i18 = i6;
                                } else {
                                    i5 = iM928i;
                                    i7 = i7;
                                }
                            }
                        }
                        i19 = i8;
                    } else if (i22 == 2) {
                        InterfaceC8225tU0 interfaceC8225tU0Mo1558j = (InterfaceC8225tU0) unsafe2.getObject(obj3, j);
                        if (!interfaceC8225tU0Mo1558j.mo15188b()) {
                            int size = interfaceC8225tU0Mo1558j.size();
                            interfaceC8225tU0Mo1558j = interfaceC8225tU0Mo1558j.mo1558j(size == 0 ? 10 : size + size);
                            unsafe2.putObject(obj3, j, interfaceC8225tU0Mo1558j);
                        }
                        iM928i = CS0.m924e(c7064dW0.m12172C(i26), i3, bArr, i28, i2, interfaceC8225tU0Mo1558j, c8655zS0);
                        i18 = i18;
                        i19 = i19;
                        i17 = i26;
                        i16 = i4;
                        i15 = 0;
                    } else {
                        i6 = i18;
                        i8 = i19;
                        i9 = i28;
                        unsafe = unsafe2;
                        i7 = i26;
                        i5 = i9;
                        i19 = i8;
                        obj2 = obj;
                    }
                    unsafe2 = unsafe;
                    i15 = 0;
                    c7064dW0 = this;
                }
            }
            iM928i = CS0.m928i(i3, bArr, i5, i2, m12166p(obj), c8655zS0);
            obj3 = obj2;
            i16 = i4;
            i18 = i6;
            i17 = i7;
            unsafe2 = unsafe;
            i15 = 0;
            c7064dW0 = this;
        }
        int i35 = i18;
        int i36 = i19;
        Unsafe unsafe3 = unsafe2;
        Object obj4 = obj3;
        if (i36 != 1048575) {
            unsafe3.putInt(obj4, i36, i35);
        }
        if (iM928i != i2) {
            throw zzfa.m9886c();
        }
    }

    /* JADX INFO: renamed from: w */
    public final int m12183w(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C8655zS0 c8655zS0) throws zzfa {
        int i8;
        int i9;
        int i10;
        int iM929j;
        int iM929j2 = i;
        Unsafe unsafe = f24125m;
        InterfaceC8225tU0 interfaceC8225tU0Mo1558j = (InterfaceC8225tU0) unsafe.getObject(obj, j2);
        if (!interfaceC8225tU0Mo1558j.mo15188b()) {
            int size = interfaceC8225tU0Mo1558j.size();
            interfaceC8225tU0Mo1558j = interfaceC8225tU0Mo1558j.mo1558j(size == 0 ? 10 : size + size);
            unsafe.putObject(obj, j2, interfaceC8225tU0Mo1558j);
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    C8584yT0 c8584yT0 = (C8584yT0) interfaceC8225tU0Mo1558j;
                    int iM929j3 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i11 = c8655zS0.f34278a + iM929j3;
                    while (iM929j3 < i11) {
                        c8584yT0.m16063h(Double.longBitsToDouble(CS0.m933n(bArr, iM929j3)));
                        iM929j3 += 8;
                    }
                    if (iM929j3 == i11) {
                        return iM929j3;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 1) {
                    C8584yT0 c8584yT1 = (C8584yT0) interfaceC8225tU0Mo1558j;
                    c8584yT1.m16063h(Double.longBitsToDouble(CS0.m933n(bArr, i)));
                    while (true) {
                        int i12 = iM929j2 + 8;
                        if (i12 >= i2) {
                            return i12;
                        }
                        iM929j2 = CS0.m929j(bArr, i12, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return i12;
                        }
                        c8584yT1.m16063h(Double.longBitsToDouble(CS0.m933n(bArr, iM929j2)));
                    }
                }
                return iM929j2;
            case 19:
            case 36:
                if (i5 == 2) {
                    TT0 tt0 = (TT0) interfaceC8225tU0Mo1558j;
                    int iM929j4 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i13 = c8655zS0.f34278a + iM929j4;
                    while (iM929j4 < i13) {
                        tt0.m5146h(Float.intBitsToFloat(CS0.m921b(bArr, iM929j4)));
                        iM929j4 += 4;
                    }
                    if (iM929j4 == i13) {
                        return iM929j4;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 5) {
                    TT0 tt1 = (TT0) interfaceC8225tU0Mo1558j;
                    tt1.m5146h(Float.intBitsToFloat(CS0.m921b(bArr, i)));
                    while (true) {
                        i8 = iM929j2 + 4;
                        if (i8 < i2) {
                            iM929j2 = CS0.m929j(bArr, i8, c8655zS0);
                            if (i3 == c8655zS0.f34278a) {
                                tt1.m5146h(Float.intBitsToFloat(CS0.m921b(bArr, iM929j2)));
                            }
                        }
                    }
                    return i8;
                }
                return iM929j2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i5 == 2) {
                    C8010qV0 c8010qV0 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    int iM929j5 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i14 = c8655zS0.f34278a + iM929j5;
                    while (iM929j5 < i14) {
                        iM929j5 = CS0.m932m(bArr, iM929j5, c8655zS0);
                        c8010qV0.m14467h(c8655zS0.f34279b);
                    }
                    if (iM929j5 == i14) {
                        return iM929j5;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 0) {
                    C8010qV0 c8010qV1 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    int iM932m = CS0.m932m(bArr, iM929j2, c8655zS0);
                    c8010qV1.m14467h(c8655zS0.f34279b);
                    while (iM932m < i2) {
                        int iM929j6 = CS0.m929j(bArr, iM932m, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM932m;
                        }
                        iM932m = CS0.m932m(bArr, iM929j6, c8655zS0);
                        c8010qV1.m14467h(c8655zS0.f34279b);
                    }
                    return iM932m;
                }
                return iM929j2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return CS0.m925f(bArr, iM929j2, interfaceC8225tU0Mo1558j, c8655zS0);
                }
                if (i5 == 0) {
                    return CS0.m931l(i3, bArr, i, i2, interfaceC8225tU0Mo1558j, c8655zS0);
                }
                return iM929j2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    C8010qV0 c8010qV2 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    int iM929j7 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i15 = c8655zS0.f34278a + iM929j7;
                    while (iM929j7 < i15) {
                        c8010qV2.m14467h(CS0.m933n(bArr, iM929j7));
                        iM929j7 += 8;
                    }
                    if (iM929j7 == i15) {
                        return iM929j7;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 1) {
                    C8010qV0 c8010qV3 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    c8010qV3.m14467h(CS0.m933n(bArr, i));
                    while (true) {
                        i9 = iM929j2 + 8;
                        if (i9 < i2) {
                            iM929j2 = CS0.m929j(bArr, i9, c8655zS0);
                            if (i3 == c8655zS0.f34278a) {
                                c8010qV3.m14467h(CS0.m933n(bArr, iM929j2));
                            }
                        }
                    }
                    return i9;
                }
                return iM929j2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i5 == 2) {
                    C7646lU0 c7646lU0 = (C7646lU0) interfaceC8225tU0Mo1558j;
                    int iM929j8 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i16 = c8655zS0.f34278a + iM929j8;
                    while (iM929j8 < i16) {
                        c7646lU0.m13692h(CS0.m921b(bArr, iM929j8));
                        iM929j8 += 4;
                    }
                    if (iM929j8 == i16) {
                        return iM929j8;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 5) {
                    C7646lU0 c7646lU1 = (C7646lU0) interfaceC8225tU0Mo1558j;
                    c7646lU1.m13692h(CS0.m921b(bArr, i));
                    while (true) {
                        i10 = iM929j2 + 4;
                        if (i10 < i2) {
                            iM929j2 = CS0.m929j(bArr, i10, c8655zS0);
                            if (i3 == c8655zS0.f34278a) {
                                c7646lU1.m13692h(CS0.m921b(bArr, iM929j2));
                            }
                        }
                    }
                    return i10;
                }
                return iM929j2;
            case 25:
            case 42:
                if (i5 == 2) {
                    ES0 es0 = (ES0) interfaceC8225tU0Mo1558j;
                    iM929j = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i17 = c8655zS0.f34278a + iM929j;
                    while (iM929j < i17) {
                        iM929j = CS0.m932m(bArr, iM929j, c8655zS0);
                        es0.m1556h(c8655zS0.f34279b != 0);
                    }
                    if (iM929j != i17) {
                        throw zzfa.m9887d();
                    }
                    return iM929j;
                }
                if (i5 == 0) {
                    ES0 es1 = (ES0) interfaceC8225tU0Mo1558j;
                    int iM932m2 = CS0.m932m(bArr, iM929j2, c8655zS0);
                    es1.m1556h(c8655zS0.f34279b != 0);
                    while (iM932m2 < i2) {
                        int iM929j9 = CS0.m929j(bArr, iM932m2, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM932m2;
                        }
                        iM932m2 = CS0.m932m(bArr, iM929j9, c8655zS0);
                        es1.m1556h(c8655zS0.f34279b != 0);
                    }
                    return iM932m2;
                }
                return iM929j2;
            case 26:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        iM929j2 = CS0.m929j(bArr, iM929j2, c8655zS0);
                        int i18 = c8655zS0.f34278a;
                        if (i18 < 0) {
                            throw zzfa.m9885b();
                        }
                        if (i18 == 0) {
                            interfaceC8225tU0Mo1558j.add("");
                        } else {
                            interfaceC8225tU0Mo1558j.add(new String(bArr, iM929j2, i18, C8441wU0.f32980a));
                            iM929j2 += i18;
                        }
                        while (iM929j2 < i2) {
                            int iM929j10 = CS0.m929j(bArr, iM929j2, c8655zS0);
                            if (i3 == c8655zS0.f34278a) {
                                iM929j2 = CS0.m929j(bArr, iM929j10, c8655zS0);
                                int i19 = c8655zS0.f34278a;
                                if (i19 < 0) {
                                    throw zzfa.m9885b();
                                }
                                if (i19 == 0) {
                                    interfaceC8225tU0Mo1558j.add("");
                                } else {
                                    interfaceC8225tU0Mo1558j.add(new String(bArr, iM929j2, i19, C8441wU0.f32980a));
                                    iM929j2 += i19;
                                }
                            }
                        }
                    } else {
                        iM929j2 = CS0.m929j(bArr, iM929j2, c8655zS0);
                        int i20 = c8655zS0.f34278a;
                        if (i20 < 0) {
                            throw zzfa.m9885b();
                        }
                        if (i20 == 0) {
                            interfaceC8225tU0Mo1558j.add("");
                        } else {
                            int i21 = iM929j2 + i20;
                            if (!C7139eY0.m12358b(bArr, iM929j2, i21)) {
                                throw zzfa.m9884a();
                            }
                            interfaceC8225tU0Mo1558j.add(new String(bArr, iM929j2, i20, C8441wU0.f32980a));
                            iM929j2 = i21;
                        }
                        while (iM929j2 < i2) {
                            int iM929j11 = CS0.m929j(bArr, iM929j2, c8655zS0);
                            if (i3 == c8655zS0.f34278a) {
                                iM929j2 = CS0.m929j(bArr, iM929j11, c8655zS0);
                                int i22 = c8655zS0.f34278a;
                                if (i22 < 0) {
                                    throw zzfa.m9885b();
                                }
                                if (i22 == 0) {
                                    interfaceC8225tU0Mo1558j.add("");
                                } else {
                                    int i23 = iM929j2 + i22;
                                    if (!C7139eY0.m12358b(bArr, iM929j2, i23)) {
                                        throw zzfa.m9884a();
                                    }
                                    interfaceC8225tU0Mo1558j.add(new String(bArr, iM929j2, i22, C8441wU0.f32980a));
                                    iM929j2 = i23;
                                }
                            }
                        }
                    }
                }
                return iM929j2;
            case 27:
                if (i5 == 2) {
                    return CS0.m924e(m12172C(i6), i3, bArr, i, i2, interfaceC8225tU0Mo1558j, c8655zS0);
                }
                return iM929j2;
            case 28:
                if (i5 == 2) {
                    int iM929j12 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i24 = c8655zS0.f34278a;
                    if (i24 < 0) {
                        throw zzfa.m9885b();
                    }
                    if (i24 > bArr.length - iM929j12) {
                        throw zzfa.m9887d();
                    }
                    if (i24 == 0) {
                        interfaceC8225tU0Mo1558j.add(AbstractC7791nT0.f28518e);
                    } else {
                        interfaceC8225tU0Mo1558j.add(AbstractC7791nT0.m13925u(bArr, iM929j12, i24));
                        iM929j12 += i24;
                    }
                    while (iM929j12 < i2) {
                        int iM929j13 = CS0.m929j(bArr, iM929j12, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM929j12;
                        }
                        iM929j12 = CS0.m929j(bArr, iM929j13, c8655zS0);
                        int i25 = c8655zS0.f34278a;
                        if (i25 < 0) {
                            throw zzfa.m9885b();
                        }
                        if (i25 > bArr.length - iM929j12) {
                            throw zzfa.m9887d();
                        }
                        if (i25 == 0) {
                            interfaceC8225tU0Mo1558j.add(AbstractC7791nT0.f28518e);
                        } else {
                            interfaceC8225tU0Mo1558j.add(AbstractC7791nT0.m13925u(bArr, iM929j12, i25));
                            iM929j12 += i25;
                        }
                    }
                    return iM929j12;
                }
                return iM929j2;
            case 30:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iM929j = CS0.m931l(i3, bArr, i, i2, interfaceC8225tU0Mo1558j, c8655zS0);
                    }
                    return iM929j2;
                }
                iM929j = CS0.m925f(bArr, iM929j2, interfaceC8225tU0Mo1558j, c8655zS0);
                AbstractC7427iU0 abstractC7427iU0 = (AbstractC7427iU0) obj;
                C8300uX0 c8300uX0 = abstractC7427iU0.zzc;
                if (c8300uX0 == C8300uX0.f32078e) {
                    c8300uX0 = null;
                }
                Object objM4062a = OW0.m4062a(i4, interfaceC8225tU0Mo1558j, m12171B(i6), c8300uX0, this.f24136k);
                if (objM4062a != null) {
                    abstractC7427iU0.zzc = (C8300uX0) objM4062a;
                    return iM929j;
                }
                return iM929j;
            case 33:
            case 47:
                if (i5 == 2) {
                    C7646lU0 c7646lU2 = (C7646lU0) interfaceC8225tU0Mo1558j;
                    int iM929j14 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i26 = c8655zS0.f34278a + iM929j14;
                    while (iM929j14 < i26) {
                        iM929j14 = CS0.m929j(bArr, iM929j14, c8655zS0);
                        c7646lU2.m13692h(C8368vT0.m15579a(c8655zS0.f34278a));
                    }
                    if (iM929j14 == i26) {
                        return iM929j14;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 0) {
                    C7646lU0 c7646lU3 = (C7646lU0) interfaceC8225tU0Mo1558j;
                    int iM929j15 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    c7646lU3.m13692h(C8368vT0.m15579a(c8655zS0.f34278a));
                    while (iM929j15 < i2) {
                        int iM929j16 = CS0.m929j(bArr, iM929j15, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM929j15;
                        }
                        iM929j15 = CS0.m929j(bArr, iM929j16, c8655zS0);
                        c7646lU3.m13692h(C8368vT0.m15579a(c8655zS0.f34278a));
                    }
                    return iM929j15;
                }
                return iM929j2;
            case 34:
            case 48:
                if (i5 == 2) {
                    C8010qV0 c8010qV4 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    int iM929j17 = CS0.m929j(bArr, iM929j2, c8655zS0);
                    int i27 = c8655zS0.f34278a + iM929j17;
                    while (iM929j17 < i27) {
                        iM929j17 = CS0.m932m(bArr, iM929j17, c8655zS0);
                        c8010qV4.m14467h(C8368vT0.m15580b(c8655zS0.f34279b));
                    }
                    if (iM929j17 == i27) {
                        return iM929j17;
                    }
                    throw zzfa.m9887d();
                }
                if (i5 == 0) {
                    C8010qV0 c8010qV5 = (C8010qV0) interfaceC8225tU0Mo1558j;
                    int iM932m3 = CS0.m932m(bArr, iM929j2, c8655zS0);
                    c8010qV5.m14467h(C8368vT0.m15580b(c8655zS0.f34279b));
                    while (iM932m3 < i2) {
                        int iM929j18 = CS0.m929j(bArr, iM932m3, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM932m3;
                        }
                        iM932m3 = CS0.m932m(bArr, iM929j18, c8655zS0);
                        c8010qV5.m14467h(C8368vT0.m15580b(c8655zS0.f34279b));
                    }
                    return iM932m3;
                }
                return iM929j2;
            default:
                if (i5 == 3) {
                    JW0 jw0M12172C = m12172C(i6);
                    int i28 = (i3 & (-8)) | 4;
                    int iM922c = CS0.m922c(jw0M12172C, bArr, i, i2, i28, c8655zS0);
                    interfaceC8225tU0Mo1558j.add(c8655zS0.f34280c);
                    while (iM922c < i2) {
                        int iM929j19 = CS0.m929j(bArr, iM922c, c8655zS0);
                        if (i3 != c8655zS0.f34278a) {
                            return iM922c;
                        }
                        iM922c = CS0.m922c(jw0M12172C, bArr, iM929j19, i2, i28, c8655zS0);
                        interfaceC8225tU0Mo1558j.add(c8655zS0.f34280c);
                    }
                    return iM922c;
                }
                return iM929j2;
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m12184x(int i, int i2) {
        int[] iArr = this.f24126a;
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

    /* JADX INFO: renamed from: z */
    public final int m12185z(int i) {
        return this.f24126a[i + 1];
    }
}
