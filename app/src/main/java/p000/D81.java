package p000;

import com.google.android.gms.internal.cast.zzpx;
import com.mxtech.SkinViewInflater;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class D81<T> implements X81<T> {

    /* JADX INFO: renamed from: k */
    public static final int[] f1481k = new int[0];

    /* JADX INFO: renamed from: l */
    public static final Unsafe f1482l = C91.m829j();

    /* JADX INFO: renamed from: a */
    public final int[] f1483a;

    /* JADX INFO: renamed from: b */
    public final Object[] f1484b;

    /* JADX INFO: renamed from: c */
    public final A81 f1485c;

    /* JADX INFO: renamed from: d */
    public final boolean f1486d;

    /* JADX INFO: renamed from: e */
    public final boolean f1487e;

    /* JADX INFO: renamed from: f */
    public final int[] f1488f;

    /* JADX INFO: renamed from: g */
    public final int f1489g;

    /* JADX INFO: renamed from: h */
    public final AbstractC7477j81 f1490h;

    /* JADX INFO: renamed from: i */
    public final AbstractC7333h91 f1491i;

    /* JADX INFO: renamed from: j */
    public final S61 f1492j;

    public D81(int[] iArr, Object[] objArr, A81 a81, boolean z, int[] iArr2, int i, AbstractC7477j81 abstractC7477j81, AbstractC7333h91 abstractC7333h91, S61 s61, C8418w81 c8418w81) {
        this.f1483a = iArr;
        this.f1484b = objArr;
        this.f1487e = z;
        boolean z2 = false;
        if (s61 != null && s61.mo4838c(a81)) {
            z2 = true;
        }
        this.f1486d = z2;
        this.f1488f = iArr2;
        this.f1489g = i;
        this.f1490h = abstractC7477j81;
        this.f1491i = abstractC7333h91;
        this.f1492j = s61;
        this.f1485c = a81;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m1176l(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC7621l71) {
            return ((AbstractC7621l71) obj).m13650f();
        }
        return true;
    }

    /* JADX INFO: renamed from: n */
    public static final void m1177n(int i, Object obj, J91 j91) throws zzpx {
        if (obj instanceof String) {
            ((O61) j91).f6555a.m15333v(i, (String) obj);
        } else {
            ((O61) j91).m3988e(i, (AbstractC7838o61) obj);
        }
    }

    /* JADX INFO: renamed from: o */
    public static D81 m1178o(InterfaceC8562y81 interfaceC8562y81, AbstractC7477j81 abstractC7477j81, AbstractC7333h91 abstractC7333h91, S61 s61, C8418w81 c8418w81) {
        if (interfaceC8562y81 instanceof W81) {
            return m1179p((W81) interfaceC8562y81, abstractC7477j81, abstractC7333h91, s61, c8418w81);
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x025c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0265  */
    /* JADX WARN: Code duplicated, block: B:126:0x027b  */
    /* JADX WARN: Code duplicated, block: B:127:0x027e  */
    /* JADX INFO: renamed from: p */
    public static D81 m1179p(W81 w81, AbstractC7477j81 abstractC7477j81, AbstractC7333h91 abstractC7333h91, S61 s61, C8418w81 c8418w81) {
        int i;
        int iCharAt;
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
        int i11;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        Field fieldM1183x;
        int i21;
        char cCharAt7;
        int i22;
        int i23;
        int i24;
        int i25;
        Object obj;
        Field fieldM1183x2;
        int i26;
        Object obj2;
        Field fieldM1183x3;
        int i27;
        char cCharAt8;
        int i28;
        char cCharAt9;
        int i29;
        char cCharAt10;
        int i30;
        char cCharAt11;
        boolean z = w81.mo5867b() == 2;
        String strM5868c = w81.m5868c();
        int length = strM5868c.length();
        char c = 55296;
        if (strM5868c.charAt(0) >= 55296) {
            int i31 = 1;
            while (true) {
                i = i31 + 1;
                if (strM5868c.charAt(i31) < 55296) {
                    break;
                }
                i31 = i;
            }
        } else {
            i = 1;
        }
        int i32 = i + 1;
        int iCharAt2 = strM5868c.charAt(i);
        if (iCharAt2 >= 55296) {
            int i33 = iCharAt2 & 8191;
            int i34 = 13;
            while (true) {
                i30 = i32 + 1;
                cCharAt11 = strM5868c.charAt(i32);
                if (cCharAt11 < 55296) {
                    break;
                }
                i33 |= (cCharAt11 & 8191) << i34;
                i34 += 13;
                i32 = i30;
            }
            iCharAt2 = i33 | (cCharAt11 << i34);
            i32 = i30;
        }
        if (iCharAt2 == 0) {
            iArr = f1481k;
            i3 = 0;
            iCharAt = 0;
            i5 = 0;
            i4 = 0;
            i2 = 0;
        } else {
            int i35 = i32 + 1;
            int iCharAt3 = strM5868c.charAt(i32);
            if (iCharAt3 >= 55296) {
                int i36 = iCharAt3 & 8191;
                int i37 = 13;
                while (true) {
                    i13 = i35 + 1;
                    cCharAt6 = strM5868c.charAt(i35);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i36 |= (cCharAt6 & 8191) << i37;
                    i37 += 13;
                    i35 = i13;
                }
                iCharAt3 = i36 | (cCharAt6 << i37);
                i35 = i13;
            }
            int i38 = i35 + 1;
            int iCharAt4 = strM5868c.charAt(i35);
            if (iCharAt4 >= 55296) {
                int i39 = iCharAt4 & 8191;
                int i40 = 13;
                while (true) {
                    i12 = i38 + 1;
                    cCharAt5 = strM5868c.charAt(i38);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt5 & 8191) << i40;
                    i40 += 13;
                    i38 = i12;
                }
                iCharAt4 = i39 | (cCharAt5 << i40);
                i38 = i12;
            }
            int i41 = i38 + 1;
            if (strM5868c.charAt(i38) >= 55296) {
                while (true) {
                    i11 = i41 + 1;
                    if (strM5868c.charAt(i41) < 55296) {
                        break;
                    }
                    i41 = i11;
                }
                i41 = i11;
            }
            int i42 = i41 + 1;
            if (strM5868c.charAt(i41) >= 55296) {
                while (true) {
                    i10 = i42 + 1;
                    if (strM5868c.charAt(i42) < 55296) {
                        break;
                    }
                    i42 = i10;
                }
                i42 = i10;
            }
            int i43 = i42 + 1;
            iCharAt = strM5868c.charAt(i42);
            if (iCharAt >= 55296) {
                int i44 = iCharAt & 8191;
                int i45 = 13;
                while (true) {
                    i9 = i43 + 1;
                    cCharAt4 = strM5868c.charAt(i43);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt4 & 8191) << i45;
                    i45 += 13;
                    i43 = i9;
                }
                iCharAt = i44 | (cCharAt4 << i45);
                i43 = i9;
            }
            int i46 = i43 + 1;
            int iCharAt5 = strM5868c.charAt(i43);
            if (iCharAt5 >= 55296) {
                int i47 = iCharAt5 & 8191;
                int i48 = 13;
                while (true) {
                    i8 = i46 + 1;
                    cCharAt3 = strM5868c.charAt(i46);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt3 & 8191) << i48;
                    i48 += 13;
                    i46 = i8;
                }
                iCharAt5 = i47 | (cCharAt3 << i48);
                i46 = i8;
            }
            int i49 = i46 + 1;
            int iCharAt6 = strM5868c.charAt(i46);
            if (iCharAt6 >= 55296) {
                int i50 = iCharAt6 & 8191;
                int i51 = 13;
                while (true) {
                    i7 = i49 + 1;
                    cCharAt2 = strM5868c.charAt(i49);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt2 & 8191) << i51;
                    i51 += 13;
                    i49 = i7;
                }
                iCharAt6 = i50 | (cCharAt2 << i51);
                i49 = i7;
            }
            int i52 = i49 + 1;
            int iCharAt7 = strM5868c.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i6 = i52 + 1;
                    cCharAt = strM5868c.charAt(i52);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i53 |= (cCharAt & 8191) << i54;
                    i54 += 13;
                    i52 = i6;
                }
                iCharAt7 = i53 | (cCharAt << i54);
                i52 = i6;
            }
            iArr = new int[iCharAt7 + iCharAt5 + iCharAt6];
            i2 = iCharAt3 + iCharAt3 + iCharAt4;
            i3 = iCharAt3;
            i32 = i52;
            int i55 = iCharAt7;
            i4 = iCharAt5;
            i5 = i55;
        }
        Unsafe unsafe = f1482l;
        Object[] objArrM5869d = w81.m5869d();
        Class<?> cls = w81.zza().getClass();
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt + iCharAt];
        int i56 = i4 + i5;
        int i57 = i5;
        int i58 = 0;
        int i59 = 0;
        while (i32 < length) {
            int i60 = i32 + 1;
            int iCharAt8 = strM5868c.charAt(i32);
            if (iCharAt8 >= c) {
                int i61 = iCharAt8 & 8191;
                int i62 = i60;
                int i63 = 13;
                while (true) {
                    i29 = i62 + 1;
                    cCharAt10 = strM5868c.charAt(i62);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i61 |= (cCharAt10 & 8191) << i63;
                    i63 += 13;
                    i62 = i29;
                }
                iCharAt8 = i61 | (cCharAt10 << i63);
                i14 = i29;
            } else {
                i14 = i60;
            }
            int i64 = i14 + 1;
            int iCharAt9 = strM5868c.charAt(i14);
            if (iCharAt9 >= c) {
                int i65 = iCharAt9 & 8191;
                int i66 = i64;
                int i67 = 13;
                while (true) {
                    i28 = i66 + 1;
                    cCharAt9 = strM5868c.charAt(i66);
                    i15 = length;
                    if (cCharAt9 < 55296) {
                        break;
                    }
                    i65 |= (cCharAt9 & 8191) << i67;
                    i67 += 13;
                    i66 = i28;
                    length = i15;
                }
                iCharAt9 = i65 | (cCharAt9 << i67);
                i16 = i28;
            } else {
                i15 = length;
                i16 = i64;
            }
            int i68 = iCharAt9 & 255;
            int i69 = i5;
            if ((iCharAt9 & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                iArr[i59] = i58;
                i59++;
            }
            if (i68 >= 51) {
                int i70 = i16 + 1;
                int iCharAt10 = strM5868c.charAt(i16);
                if (iCharAt10 >= 55296) {
                    int i71 = iCharAt10 & 8191;
                    int i72 = i70;
                    int i73 = 13;
                    while (true) {
                        i27 = i72 + 1;
                        cCharAt8 = strM5868c.charAt(i72);
                        i17 = iCharAt8;
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i71 |= (cCharAt8 & 8191) << i73;
                        i73 += 13;
                        i72 = i27;
                        iCharAt8 = i17;
                    }
                    iCharAt10 = i71 | (cCharAt8 << i73);
                    i23 = i27;
                } else {
                    i17 = iCharAt8;
                    i23 = i70;
                }
                int i74 = i68 - 51;
                int i75 = i23;
                if (i74 == 9 || i74 == 17) {
                    int i76 = i58 / 3;
                    i24 = i2 + 1;
                    objArr[i76 + i76 + 1] = objArrM5869d[i2];
                } else {
                    if (i74 == 12 && !z) {
                        int i77 = i58 / 3;
                        i24 = i2 + 1;
                        objArr[i77 + i77 + 1] = objArrM5869d[i2];
                    }
                    i25 = iCharAt10 + iCharAt10;
                    obj = objArrM5869d[i25];
                    if (obj instanceof Field) {
                        fieldM1183x2 = (Field) obj;
                    } else {
                        fieldM1183x2 = m1183x(cls, (String) obj);
                        objArrM5869d[i25] = fieldM1183x2;
                    }
                    i18 = i3;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1183x2);
                    i26 = i25 + 1;
                    obj2 = objArrM5869d[i26];
                    if (obj2 instanceof Field) {
                        fieldM1183x3 = (Field) obj2;
                    } else {
                        fieldM1183x3 = m1183x(cls, (String) obj2);
                        objArrM5869d[i26] = fieldM1183x3;
                    }
                    strM5868c = strM5868c;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1183x3);
                    objArrM5869d = objArrM5869d;
                    i19 = i75;
                    i20 = 0;
                }
                i2 = i24;
                i25 = iCharAt10 + iCharAt10;
                obj = objArrM5869d[i25];
                if (obj instanceof Field) {
                    fieldM1183x2 = (Field) obj;
                } else {
                    fieldM1183x2 = m1183x(cls, (String) obj);
                    objArrM5869d[i25] = fieldM1183x2;
                }
                i18 = i3;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM1183x2);
                i26 = i25 + 1;
                obj2 = objArrM5869d[i26];
                if (obj2 instanceof Field) {
                    fieldM1183x3 = (Field) obj2;
                } else {
                    fieldM1183x3 = m1183x(cls, (String) obj2);
                    objArrM5869d[i26] = fieldM1183x3;
                }
                strM5868c = strM5868c;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1183x3);
                objArrM5869d = objArrM5869d;
                i19 = i75;
                i20 = 0;
            } else {
                i17 = iCharAt8;
                i18 = i3;
                int i78 = i2 + 1;
                Field fieldM1183x4 = m1183x(cls, (String) objArrM5869d[i2]);
                if (i68 == 9 || i68 == 17) {
                    int i79 = i58 / 3;
                    objArr[i79 + i79 + 1] = fieldM1183x4.getType();
                } else {
                    if (i68 == 27 || i68 == 49) {
                        int i80 = i58 / 3;
                        i22 = i2 + 2;
                        objArr[i80 + i80 + 1] = objArrM5869d[i78];
                    } else if (i68 == 12 || i68 == 30 || i68 == 44) {
                        if (!z) {
                            int i81 = i58 / 3;
                            i22 = i2 + 2;
                            objArr[i81 + i81 + 1] = objArrM5869d[i78];
                        }
                    } else if (i68 == 50) {
                        int i82 = i57 + 1;
                        iArr[i57] = i58;
                        int i83 = i58 / 3;
                        int i84 = i83 + i83;
                        int i85 = i2 + 2;
                        objArr[i84] = objArrM5869d[i78];
                        if ((iCharAt9 & 2048) != 0) {
                            i78 = i2 + 3;
                            objArr[i84 + 1] = objArrM5869d[i85];
                            i57 = i82;
                        } else {
                            i57 = i82;
                            i78 = i85;
                        }
                    }
                    i78 = i22;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM1183x4);
                iObjectFieldOffset = 1048575;
                if ((iCharAt9 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 4096 || i68 > 17) {
                    i19 = i16;
                    i20 = 0;
                } else {
                    i19 = i16 + 1;
                    int iCharAt11 = strM5868c.charAt(i16);
                    if (iCharAt11 >= 55296) {
                        int i86 = iCharAt11 & 8191;
                        int i87 = 13;
                        while (true) {
                            i21 = i19 + 1;
                            cCharAt7 = strM5868c.charAt(i19);
                            if (cCharAt7 < 55296) {
                                break;
                            }
                            i86 |= (cCharAt7 & 8191) << i87;
                            i87 += 13;
                            i19 = i21;
                        }
                        iCharAt11 = i86 | (cCharAt7 << i87);
                        i19 = i21;
                    }
                    int i88 = (iCharAt11 / 32) + i18 + i18;
                    Object obj3 = objArrM5869d[i88];
                    if (obj3 instanceof Field) {
                        fieldM1183x = (Field) obj3;
                    } else {
                        fieldM1183x = m1183x(cls, (String) obj3);
                        objArrM5869d[i88] = fieldM1183x;
                    }
                    i20 = iCharAt11 % 32;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM1183x);
                }
                if (i68 >= 18 && i68 <= 49) {
                    iArr[i56] = iObjectFieldOffset3;
                    i56++;
                }
                i2 = i78;
                iObjectFieldOffset2 = iObjectFieldOffset3;
            }
            int i89 = i58 + 1;
            iArr2[i58] = i17;
            int i90 = i58 + 2;
            Object[] objArr2 = objArrM5869d;
            iArr2[i89] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i68 << 20) | iObjectFieldOffset2;
            i58 += 3;
            iArr2[i90] = (i20 << 20) | iObjectFieldOffset;
            i32 = i19;
            i3 = i18;
            i5 = i69;
            objArrM5869d = objArr2;
            length = i15;
            strM5868c = strM5868c;
            iArr2 = iArr2;
            c = 55296;
        }
        return new D81(iArr2, objArr, w81.zza(), z, iArr, i5, abstractC7477j81, abstractC7333h91, s61, c8418w81);
    }

    /* JADX INFO: renamed from: s */
    public static int m1180s(long j, Object obj) {
        return ((Integer) C91.f959c.m472m(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: t */
    public static int m1181t(int i) {
        return (i >>> 20) & 255;
    }

    /* JADX INFO: renamed from: v */
    public static long m1182v(long j, Object obj) {
        return ((Long) C91.f959c.m472m(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: x */
    public static Field m1183x(Class cls, String str) {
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

    /* JADX INFO: renamed from: A */
    public final void m1184A(int i, Object obj) {
        int i2 = this.f1483a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        int i3 = 4 | 1;
        C91.m830k((1 << (i2 >>> 20)) | C91.f959c.m469j(j, obj), j, obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Code duplicated, block: B:34:0x0074 A[SYNTHETIC] */
    @Override // p000.X81
    /* JADX INFO: renamed from: a */
    public final void mo1185a(Object obj) {
        if (m1176l(obj)) {
            if (obj instanceof AbstractC7621l71) {
                AbstractC7621l71 abstractC7621l71 = (AbstractC7621l71) obj;
                abstractC7621l71.m13649e();
                abstractC7621l71.zza = 0;
                abstractC7621l71.m13648c();
            }
            int length = this.f1483a.length;
            for (int i = 0; i < length; i += 3) {
                int iM1199u = m1199u(i);
                long j = 1048575 & iM1199u;
                int iM1181t = m1181t(iM1199u);
                if (iM1181t != 9) {
                    switch (iM1181t) {
                        case 17:
                            if (m1195k(i, obj)) {
                                m1200w(i).mo1185a(f1482l.getObject(obj, j));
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
                            this.f1490h.mo12112a(j, obj);
                            break;
                        case 50:
                            Unsafe unsafe = f1482l;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((C8346v81) object).m15539b();
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (m1195k(i, obj)) {
                    m1200w(i).mo1185a(f1482l.getObject(obj, j));
                }
            }
            this.f1491i.mo12965e(obj);
            if (this.f1486d) {
                this.f1492j.mo4837b(obj);
                throw null;
            }
        }
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: b */
    public final AbstractC7621l71 mo1186b() {
        return (AbstractC7621l71) ((AbstractC7621l71) this.f1485c).mo34h(4, null);
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: c */
    public final void mo1187c(Object obj, Object obj2) {
        if (!m1176l(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f1483a;
            if (i >= iArr.length) {
                Class cls = Y81.f11246a;
                AbstractC7333h91 abstractC7333h91 = this.f1491i;
                abstractC7333h91.mo12966f(obj, abstractC7333h91.mo12964d(abstractC7333h91.mo12963c(obj), abstractC7333h91.mo12963c(obj2)));
                if (this.f1486d) {
                    this.f1492j.mo4836a(obj2);
                    throw null;
                }
                return;
            }
            int iM1199u = m1199u(i);
            long j = iM1199u & 1048575;
            int i2 = iArr[i];
            switch (m1181t(iM1199u)) {
                case 0:
                    if (m1195k(i, obj2)) {
                        B91 b91 = C91.f959c;
                        b91.mo67e(obj, j, b91.mo63a(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 1:
                    if (m1195k(i, obj2)) {
                        B91 b92 = C91.f959c;
                        b92.mo68f(obj, j, b92.mo64b(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 2:
                    if (m1195k(i, obj2)) {
                        B91 b93 = C91.f959c;
                        b93.m474o(obj, j, b93.m470k(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 3:
                    if (m1195k(i, obj2)) {
                        B91 b94 = C91.f959c;
                        b94.m474o(obj, j, b94.m470k(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 4:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 5:
                    if (m1195k(i, obj2)) {
                        B91 b95 = C91.f959c;
                        b95.m474o(obj, j, b95.m470k(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 6:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 7:
                    if (m1195k(i, obj2)) {
                        B91 b96 = C91.f959c;
                        b96.mo65c(obj, j, b96.mo69g(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 8:
                    if (m1195k(i, obj2)) {
                        C91.m831l(j, obj, C91.f959c.m472m(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 9:
                    m1201y(obj, i, obj2);
                    break;
                case 10:
                    if (m1195k(i, obj2)) {
                        C91.m831l(j, obj, C91.f959c.m472m(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 11:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 12:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 13:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 14:
                    if (m1195k(i, obj2)) {
                        B91 b97 = C91.f959c;
                        b97.m474o(obj, j, b97.m470k(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 15:
                    if (m1195k(i, obj2)) {
                        C91.m830k(C91.f959c.m469j(j, obj2), j, obj);
                        m1184A(i, obj);
                    }
                    break;
                case 16:
                    if (m1195k(i, obj2)) {
                        B91 b98 = C91.f959c;
                        b98.m474o(obj, j, b98.m470k(j, obj2));
                        m1184A(i, obj);
                    }
                    break;
                case 17:
                    m1201y(obj, i, obj2);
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
                    this.f1490h.mo12113b(j, obj, obj2);
                    break;
                case 50:
                    Class cls2 = Y81.f11246a;
                    B91 b99 = C91.f959c;
                    C8346v81 c8346v81M15538a = (C8346v81) b99.m472m(j, obj);
                    C8346v81 c8346v81 = (C8346v81) b99.m472m(j, obj2);
                    if (!c8346v81.isEmpty()) {
                        if (!c8346v81M15538a.f32415d) {
                            c8346v81M15538a = c8346v81M15538a.m15538a();
                        }
                        c8346v81M15538a.m15540d();
                        if (!c8346v81.isEmpty()) {
                            c8346v81M15538a.putAll(c8346v81);
                        }
                    }
                    C91.m831l(j, obj, c8346v81M15538a);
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
                    if (m1196m(i2, i, obj2)) {
                        C91.m831l(j, obj, C91.f959c.m472m(j, obj2));
                        C91.m830k(i2, iArr[i + 2] & 1048575, obj);
                    }
                    break;
                case 60:
                    m1202z(obj, i, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m1196m(i2, i, obj2)) {
                        C91.m831l(j, obj, C91.f959c.m472m(j, obj2));
                        C91.m830k(i2, iArr[i + 2] & 1048575, obj);
                    }
                    break;
                case 68:
                    m1202z(obj, i, obj2);
                    break;
            }
            i += 3;
        }
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: d */
    public final boolean mo1188d(AbstractC7621l71 abstractC7621l71, Object obj) {
        boolean zM6391s;
        int[] iArr = this.f1483a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iM1199u = m1199u(i);
            long j = iM1199u & 1048575;
            switch (m1181t(iM1199u)) {
                case 0:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b91 = C91.f959c;
                        if (Double.doubleToLongBits(b91.mo63a(j, abstractC7621l71)) == Double.doubleToLongBits(b91.mo63a(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 1:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b92 = C91.f959c;
                        if (Float.floatToIntBits(b92.mo64b(j, abstractC7621l71)) == Float.floatToIntBits(b92.mo64b(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 2:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b93 = C91.f959c;
                        if (b93.m470k(j, abstractC7621l71) == b93.m470k(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 3:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b94 = C91.f959c;
                        if (b94.m470k(j, abstractC7621l71) == b94.m470k(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 4:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b95 = C91.f959c;
                        if (b95.m469j(j, abstractC7621l71) == b95.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 5:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b96 = C91.f959c;
                        if (b96.m470k(j, abstractC7621l71) == b96.m470k(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 6:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b97 = C91.f959c;
                        if (b97.m469j(j, abstractC7621l71) == b97.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 7:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b98 = C91.f959c;
                        if (b98.mo69g(j, abstractC7621l71) == b98.mo69g(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 8:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b99 = C91.f959c;
                        if (Y81.m6391s(b99.m472m(j, abstractC7621l71), b99.m472m(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 9:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b910 = C91.f959c;
                        if (Y81.m6391s(b910.m472m(j, abstractC7621l71), b910.m472m(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 10:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b911 = C91.f959c;
                        if (Y81.m6391s(b911.m472m(j, abstractC7621l71), b911.m472m(j, obj))) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 11:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b912 = C91.f959c;
                        if (b912.m469j(j, abstractC7621l71) == b912.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 12:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b913 = C91.f959c;
                        if (b913.m469j(j, abstractC7621l71) == b913.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 13:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b914 = C91.f959c;
                        if (b914.m469j(j, abstractC7621l71) == b914.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 14:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b915 = C91.f959c;
                        if (b915.m470k(j, abstractC7621l71) == b915.m470k(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 15:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b916 = C91.f959c;
                        if (b916.m469j(j, abstractC7621l71) == b916.m469j(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 16:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b917 = C91.f959c;
                        if (b917.m470k(j, abstractC7621l71) == b917.m470k(j, obj)) {
                            continue;
                            break;
                        }
                    }
                    return false;
                case 17:
                    if (m1194j(abstractC7621l71, obj, i)) {
                        B91 b918 = C91.f959c;
                        if (Y81.m6391s(b918.m472m(j, abstractC7621l71), b918.m472m(j, obj))) {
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
                    B91 b919 = C91.f959c;
                    zM6391s = Y81.m6391s(b919.m472m(j, abstractC7621l71), b919.m472m(j, obj));
                    break;
                case 50:
                    B91 b920 = C91.f959c;
                    zM6391s = Y81.m6391s(b920.m472m(j, abstractC7621l71), b920.m472m(j, obj));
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
                    B91 b921 = C91.f959c;
                    if (b921.m469j(j2, abstractC7621l71) != b921.m469j(j2, obj) || !Y81.m6391s(b921.m472m(j, abstractC7621l71), b921.m472m(j, obj))) {
                        return false;
                    }
                    continue;
                    break;
                    break;
                default:
                    continue;
                    break;
            }
            if (!zM6391s) {
                return false;
            }
        }
        AbstractC7333h91 abstractC7333h91 = this.f1491i;
        if (!abstractC7333h91.mo12963c(abstractC7621l71).equals(abstractC7333h91.mo12963c(obj))) {
            return false;
        }
        if (!this.f1486d) {
            return true;
        }
        this.f1492j.mo4836a(abstractC7621l71);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x009f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c4 A[LOOP:1: B:49:0x00b3->B:54:0x00c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea A[SYNTHETIC] */
    @Override // p000.X81
    /* JADX INFO: renamed from: e */
    public final boolean mo1189e(Object obj) {
        List list;
        X81 x81M1200w;
        int i;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        while (true) {
            boolean zM1195k = true;
            if (i2 >= this.f1489g) {
                if (!this.f1486d) {
                    return true;
                }
                this.f1492j.mo4836a(obj);
                throw null;
            }
            int i5 = this.f1488f[i2];
            int[] iArr = this.f1483a;
            int i6 = iArr[i5];
            int iM1199u = m1199u(i5);
            int i7 = iArr[i5 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i3) {
                if (i8 != 1048575) {
                    i4 = f1482l.getInt(obj, i8);
                }
                i3 = i8;
            }
            if ((268435456 & iM1199u) != 0) {
                if (!(i3 == 1048575 ? m1195k(i5, obj) : (i4 & i9) != 0)) {
                    return false;
                }
            }
            int iM1181t = m1181t(iM1199u);
            if (iM1181t == 9 || iM1181t == 17) {
                if (i3 == 1048575) {
                    zM1195k = m1195k(i5, obj);
                } else if ((i4 & i9) == 0) {
                    zM1195k = false;
                }
                if (zM1195k) {
                    if (!m1200w(i5).mo1189e(C91.f959c.m472m(iM1199u & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM1181t == 27) {
                list = (List) C91.m828i(iM1199u & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    x81M1200w = m1200w(i5);
                    for (i = 0; i < list.size(); i++) {
                        if (!x81M1200w.mo1189e(list.get(i))) {
                            return false;
                        }
                    }
                }
            } else if (iM1181t == 60 || iM1181t == 68) {
                if (m1196m(i6, i5, obj)) {
                    if (!m1200w(i5).mo1189e(C91.f959c.m472m(iM1199u & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM1181t == 49) {
                list = (List) C91.m828i(iM1199u & 1048575, obj);
                if (list.isEmpty()) {
                    x81M1200w = m1200w(i5);
                    while (i < list.size()) {
                        if (!x81M1200w.mo1189e(list.get(i))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (iM1181t == 50 && !((C8346v81) C91.m828i(iM1199u & 1048575, obj)).isEmpty()) {
                int i10 = i5 / 3;
                throw null;
            }
            i2++;
        }
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: f */
    public final int mo1190f(AbstractC7621l71 abstractC7621l71) {
        return this.f1487e ? m1198r(abstractC7621l71) : m1197q(abstractC7621l71);
    }

    @Override // p000.X81
    /* JADX INFO: renamed from: g */
    public final void mo1191g(Object obj, J91 j91) throws zzpx {
        if (!this.f1487e) {
            m1193i(obj, j91);
            return;
        }
        if (this.f1486d) {
            this.f1492j.mo4836a(obj);
            throw null;
        }
        int[] iArr = this.f1483a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iM1199u = m1199u(i);
            int i2 = iArr[i];
            switch (m1181t(iM1199u)) {
                case 0:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3989f(i2, C91.f959c.mo63a(iM1199u & 1048575, obj));
                    }
                    break;
                case 1:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3993j(i2, C91.f959c.mo64b(iM1199u & 1048575, obj));
                    }
                    break;
                case 2:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3996m(i2, C91.f959c.m470k(iM1199u & 1048575, obj));
                    }
                    break;
                case 3:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3986c(i2, C91.f959c.m470k(iM1199u & 1048575, obj));
                    }
                    break;
                case 4:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3995l(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 5:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3992i(i2, C91.f959c.m470k(iM1199u & 1048575, obj));
                    }
                    break;
                case 6:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3991h(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 7:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3987d(i2, C91.f959c.mo69g(iM1199u & 1048575, obj));
                    }
                    break;
                case 8:
                    if (m1195k(i, obj)) {
                        m1177n(i2, C91.f959c.m472m(iM1199u & 1048575, obj), j91);
                    }
                    break;
                case 9:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3997n(i2, C91.f959c.m472m(iM1199u & 1048575, obj), m1200w(i));
                    }
                    break;
                case 10:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3988e(i2, (AbstractC7838o61) C91.f959c.m472m(iM1199u & 1048575, obj));
                    }
                    break;
                case 11:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3985b(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 12:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3990g(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 13:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3998o(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 14:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3999p(i2, C91.f959c.m470k(iM1199u & 1048575, obj));
                    }
                    break;
                case 15:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m4000q(i2, C91.f959c.m469j(iM1199u & 1048575, obj));
                    }
                    break;
                case 16:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3984a(i2, C91.f959c.m470k(iM1199u & 1048575, obj));
                    }
                    break;
                case 17:
                    if (m1195k(i, obj)) {
                        ((O61) j91).m3994k(i2, C91.f959c.m472m(iM1199u & 1048575, obj), m1200w(i));
                    }
                    break;
                case 18:
                    Y81.m6375c(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 19:
                    Y81.m6379g(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 20:
                    Y81.m6382j(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 21:
                    Y81.m6390r(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 22:
                    Y81.m6381i(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 23:
                    Y81.m6378f(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 24:
                    Y81.m6377e(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 25:
                    Y81.m6373a(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 26:
                    Y81.m6388p(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91);
                    break;
                case 27:
                    Y81.m6383k(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, m1200w(i));
                    break;
                case 28:
                    Y81.m6374b(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91);
                    break;
                case 29:
                    Y81.m6389q(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 30:
                    Y81.m6376d(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 31:
                    Y81.m6384l(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 32:
                    Y81.m6385m(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 33:
                    Y81.m6386n(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 34:
                    Y81.m6387o(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, false);
                    break;
                case 35:
                    Y81.m6375c(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 36:
                    Y81.m6379g(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 37:
                    Y81.m6382j(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 38:
                    Y81.m6390r(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 39:
                    Y81.m6381i(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 40:
                    Y81.m6378f(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 41:
                    Y81.m6377e(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 42:
                    Y81.m6373a(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 43:
                    Y81.m6389q(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 44:
                    Y81.m6376d(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 45:
                    Y81.m6384l(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 46:
                    Y81.m6385m(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 47:
                    Y81.m6386n(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 48:
                    Y81.m6387o(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, true);
                    break;
                case 49:
                    Y81.m6380h(i2, (List) C91.f959c.m472m(iM1199u & 1048575, obj), j91, m1200w(i));
                    break;
                case 50:
                    if (C91.f959c.m472m(iM1199u & 1048575, obj) != null) {
                        int i3 = i / 3;
                        throw null;
                    }
                    break;
                    break;
                case 51:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3989f(i2, ((Double) C91.f959c.m472m(iM1199u & 1048575, obj)).doubleValue());
                    }
                    break;
                case 52:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3993j(i2, ((Float) C91.f959c.m472m(iM1199u & 1048575, obj)).floatValue());
                    }
                    break;
                case 53:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3996m(i2, m1182v(iM1199u & 1048575, obj));
                    }
                    break;
                case 54:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3986c(i2, m1182v(iM1199u & 1048575, obj));
                    }
                    break;
                case 55:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3995l(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 56:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3992i(i2, m1182v(iM1199u & 1048575, obj));
                    }
                    break;
                case 57:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3991h(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 58:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3987d(i2, ((Boolean) C91.f959c.m472m(iM1199u & 1048575, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (m1196m(i2, i, obj)) {
                        m1177n(i2, C91.f959c.m472m(iM1199u & 1048575, obj), j91);
                    }
                    break;
                case 60:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3997n(i2, C91.f959c.m472m(iM1199u & 1048575, obj), m1200w(i));
                    }
                    break;
                case 61:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3988e(i2, (AbstractC7838o61) C91.f959c.m472m(iM1199u & 1048575, obj));
                    }
                    break;
                case 62:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3985b(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 63:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3990g(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 64:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3998o(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 65:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3999p(i2, m1182v(iM1199u & 1048575, obj));
                    }
                    break;
                case 66:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m4000q(i2, m1180s(iM1199u & 1048575, obj));
                    }
                    break;
                case 67:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3984a(i2, m1182v(iM1199u & 1048575, obj));
                    }
                    break;
                case 68:
                    if (m1196m(i2, i, obj)) {
                        ((O61) j91).m3994k(i2, C91.f959c.m472m(iM1199u & 1048575, obj), m1200w(i));
                    }
                    break;
            }
        }
        this.f1491i.mo12963c(obj);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x011a A[PHI: r3
      0x011a: PHI (r3v33 int) = (r3v11 int), (r3v34 int) binds: [B:83:0x0298, B:41:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.X81
    /* JADX INFO: renamed from: h */
    public final int mo1192h(AbstractC7621l71 abstractC7621l71) {
        int i;
        int iM51a;
        int i2;
        int[] iArr = this.f1483a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM1199u = m1199u(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM1199u;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m1181t(iM1199u)) {
                case 0:
                    i = i3 * 53;
                    iM51a = A71.m51a(Double.doubleToLongBits(C91.f959c.mo63a(j, abstractC7621l71)));
                    i3 = iM51a + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM51a = Float.floatToIntBits(C91.f959c.mo64b(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM51a = A71.m51a(C91.f959c.m470k(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM51a = A71.m51a(C91.f959c.m470k(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM51a = A71.m51a(C91.f959c.m470k(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo69g = C91.f959c.mo69g(j, abstractC7621l71);
                    Charset charset = A71.f37a;
                    if (zMo69g) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM51a = ((String) C91.f959c.m472m(j, abstractC7621l71)).hashCode();
                    i3 = iM51a + i;
                    break;
                case 9:
                    Object objM472m = C91.f959c.m472m(j, abstractC7621l71);
                    if (objM472m != null) {
                        iHashCode = objM472m.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                    i3 = iM51a + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM51a = A71.m51a(C91.f959c.m470k(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM51a = C91.f959c.m469j(j, abstractC7621l71);
                    i3 = iM51a + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM51a = A71.m51a(C91.f959c.m470k(j, abstractC7621l71));
                    i3 = iM51a + i;
                    break;
                case 17:
                    Object objM472m2 = C91.f959c.m472m(j, abstractC7621l71);
                    if (objM472m2 != null) {
                        iHashCode = objM472m2.hashCode();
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
                    iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                    i3 = iM51a + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                    i3 = iM51a + i;
                    break;
                case 51:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(Double.doubleToLongBits(((Double) C91.f959c.m472m(j, abstractC7621l71)).doubleValue()));
                        i3 = iM51a + i;
                    }
                    break;
                case 52:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = Float.floatToIntBits(((Float) C91.f959c.m472m(j, abstractC7621l71)).floatValue());
                        i3 = iM51a + i;
                    }
                    break;
                case 53:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(m1182v(j, abstractC7621l71));
                        i3 = iM51a + i;
                    }
                    break;
                case 54:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(m1182v(j, abstractC7621l71));
                        i3 = iM51a + i;
                    }
                    break;
                case 55:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 56:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(m1182v(j, abstractC7621l71));
                        i3 = iM51a + i;
                    }
                    break;
                case 57:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 58:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) C91.f959c.m472m(j, abstractC7621l71)).booleanValue();
                        Charset charset2 = A71.f37a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = ((String) C91.f959c.m472m(j, abstractC7621l71)).hashCode();
                        i3 = iM51a + i;
                    }
                    break;
                case 60:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                        i3 = iM51a + i;
                    }
                    break;
                case 61:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                        i3 = iM51a + i;
                    }
                    break;
                case 62:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 63:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 64:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 65:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(m1182v(j, abstractC7621l71));
                        i3 = iM51a + i;
                    }
                    break;
                case 66:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = m1180s(j, abstractC7621l71);
                        i3 = iM51a + i;
                    }
                    break;
                case 67:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = A71.m51a(m1182v(j, abstractC7621l71));
                        i3 = iM51a + i;
                    }
                    break;
                case 68:
                    if (m1196m(i5, i4, abstractC7621l71)) {
                        i = i3 * 53;
                        iM51a = C91.f959c.m472m(j, abstractC7621l71).hashCode();
                        i3 = iM51a + i;
                    }
                    break;
            }
        }
        this.f1491i.mo12963c(abstractC7621l71).getClass();
        int i7 = 506991 + (i3 * 53);
        if (!this.f1486d) {
            return i7;
        }
        this.f1492j.mo4836a(abstractC7621l71);
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public final void m1193i(Object obj, J91 j91) throws zzpx {
        int i;
        if (this.f1486d) {
            this.f1492j.mo4836a(obj);
            throw null;
        }
        int[] iArr = this.f1483a;
        int length = iArr.length;
        Unsafe unsafe = f1482l;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < length) {
            int iM1199u = m1199u(i3);
            int i6 = iArr[i3];
            int iM1181t = m1181t(iM1199u);
            if (iM1181t <= 17) {
                int i7 = iArr[i3 + 2];
                int i8 = i7 & i2;
                if (i8 != i5) {
                    i4 = unsafe.getInt(obj, i8);
                    i5 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iM1199u & i2;
            switch (iM1181t) {
                case 0:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3989f(i6, C91.m823d(j, obj));
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3993j(i6, C91.m824e(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3996m(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3986c(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3995l(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3992i(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3991h(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3987d(i6, C91.m835p(j, obj));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if ((i & i4) != 0) {
                        m1177n(i6, unsafe.getObject(obj, j), j91);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3997n(i6, unsafe.getObject(obj, j), m1200w(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3988e(i6, (AbstractC7838o61) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3985b(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3990g(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3998o(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3999p(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if ((i & i4) != 0) {
                        ((O61) j91).m4000q(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3984a(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if ((i & i4) != 0) {
                        ((O61) j91).m3994k(i6, unsafe.getObject(obj, j), m1200w(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    Y81.m6375c(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    Y81.m6379g(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    Y81.m6382j(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    Y81.m6390r(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    Y81.m6381i(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    Y81.m6378f(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    Y81.m6377e(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    Y81.m6373a(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    Y81.m6388p(iArr[i3], (List) unsafe.getObject(obj, j), j91);
                    break;
                case 27:
                    Y81.m6383k(iArr[i3], (List) unsafe.getObject(obj, j), j91, m1200w(i3));
                    break;
                case 28:
                    Y81.m6374b(iArr[i3], (List) unsafe.getObject(obj, j), j91);
                    break;
                case 29:
                    Y81.m6389q(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    Y81.m6376d(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    Y81.m6384l(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    Y81.m6385m(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    Y81.m6386n(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    Y81.m6387o(iArr[i3], (List) unsafe.getObject(obj, j), j91, false);
                    continue;
                    i3 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    Y81.m6375c(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 36:
                    Y81.m6379g(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 37:
                    Y81.m6382j(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 38:
                    Y81.m6390r(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 39:
                    Y81.m6381i(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 40:
                    Y81.m6378f(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 41:
                    Y81.m6377e(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 42:
                    Y81.m6373a(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 43:
                    Y81.m6389q(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 44:
                    Y81.m6376d(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 45:
                    Y81.m6384l(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 46:
                    Y81.m6385m(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 47:
                    Y81.m6386n(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 48:
                    Y81.m6387o(iArr[i3], (List) unsafe.getObject(obj, j), j91, true);
                    break;
                case 49:
                    Y81.m6380h(iArr[i3], (List) unsafe.getObject(obj, j), j91, m1200w(i3));
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        int i9 = i3 / 3;
                        throw null;
                    }
                    break;
                case 51:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3989f(i6, ((Double) C91.f959c.m472m(j, obj)).doubleValue());
                    }
                    break;
                case 52:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3993j(i6, ((Float) C91.f959c.m472m(j, obj)).floatValue());
                    }
                    break;
                case 53:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3996m(i6, m1182v(j, obj));
                    }
                    break;
                case 54:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3986c(i6, m1182v(j, obj));
                    }
                    break;
                case 55:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3995l(i6, m1180s(j, obj));
                    }
                    break;
                case 56:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3992i(i6, m1182v(j, obj));
                    }
                    break;
                case 57:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3991h(i6, m1180s(j, obj));
                    }
                    break;
                case 58:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3987d(i6, ((Boolean) C91.f959c.m472m(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (m1196m(i6, i3, obj)) {
                        m1177n(i6, unsafe.getObject(obj, j), j91);
                    }
                    break;
                case 60:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3997n(i6, unsafe.getObject(obj, j), m1200w(i3));
                    }
                    break;
                case 61:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3988e(i6, (AbstractC7838o61) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3985b(i6, m1180s(j, obj));
                    }
                    break;
                case 63:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3990g(i6, m1180s(j, obj));
                    }
                    break;
                case 64:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3998o(i6, m1180s(j, obj));
                    }
                    break;
                case 65:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3999p(i6, m1182v(j, obj));
                    }
                    break;
                case 66:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m4000q(i6, m1180s(j, obj));
                    }
                    break;
                case 67:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3984a(i6, m1182v(j, obj));
                    }
                    break;
                case 68:
                    if (m1196m(i6, i3, obj)) {
                        ((O61) j91).m3994k(i6, unsafe.getObject(obj, j), m1200w(i3));
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
        this.f1491i.mo12963c(obj);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m1194j(AbstractC7621l71 abstractC7621l71, Object obj, int i) {
        return m1195k(i, abstractC7621l71) == m1195k(i, obj);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m1195k(int i, Object obj) {
        int i2 = this.f1483a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return (C91.f959c.m469j(j, obj) & (1 << (i2 >>> 20))) != 0;
        }
        int iM1199u = m1199u(i);
        long j2 = iM1199u & 1048575;
        switch (m1181t(iM1199u)) {
            case 0:
                return Double.doubleToRawLongBits(C91.f959c.mo63a(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(C91.f959c.mo64b(j2, obj)) != 0;
            case 2:
                return C91.f959c.m470k(j2, obj) != 0;
            case 3:
                return C91.f959c.m470k(j2, obj) != 0;
            case 4:
                return C91.f959c.m469j(j2, obj) != 0;
            case 5:
                return C91.f959c.m470k(j2, obj) != 0;
            case 6:
                return C91.f959c.m469j(j2, obj) != 0;
            case 7:
                return C91.f959c.mo69g(j2, obj);
            case 8:
                Object objM472m = C91.f959c.m472m(j2, obj);
                if (objM472m instanceof String) {
                    return !((String) objM472m).isEmpty();
                }
                if (objM472m instanceof AbstractC7838o61) {
                    return !AbstractC7838o61.f28900e.equals(objM472m);
                }
                throw new IllegalArgumentException();
            case 9:
                return C91.f959c.m472m(j2, obj) != null;
            case 10:
                return !AbstractC7838o61.f28900e.equals(C91.f959c.m472m(j2, obj));
            case 11:
                return C91.f959c.m469j(j2, obj) != 0;
            case 12:
                return C91.f959c.m469j(j2, obj) != 0;
            case 13:
                return C91.f959c.m469j(j2, obj) != 0;
            case 14:
                return C91.f959c.m470k(j2, obj) != 0;
            case 15:
                return C91.f959c.m469j(j2, obj) != 0;
            case 16:
                return C91.f959c.m470k(j2, obj) != 0;
            case 17:
                return C91.f959c.m472m(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m1196m(int i, int i2, Object obj) {
        return C91.f959c.m469j((long) (this.f1483a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:55:0x0131  */
    /* JADX INFO: renamed from: q */
    public final int m1197q(AbstractC7621l71 abstractC7621l71) {
        int i;
        int iM16001e;
        int iM16002g;
        int iM16001e2;
        int iM16004i;
        int iM16001e3;
        int iMo12481i;
        int iM6362I;
        int iM1180s;
        int iM16001e4;
        int iM1180s2;
        int iM6356C;
        int iM16006k;
        Unsafe unsafe = f1482l;
        int i2 = 1048575;
        int i3 = 0;
        int iM14005h = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (true) {
            int[] iArr = this.f1483a;
            if (i3 >= iArr.length) {
                AbstractC7333h91 abstractC7333h91 = this.f1491i;
                int iMo12961a = abstractC7333h91.mo12961a(abstractC7333h91.mo12963c(abstractC7621l71)) + iM14005h;
                if (!this.f1486d) {
                    return iMo12961a;
                }
                this.f1492j.mo4836a(abstractC7621l71);
                throw null;
            }
            int iM1199u = m1199u(i3);
            int i6 = iArr[i3];
            int iM1181t = m1181t(iM1199u);
            if (iM1181t <= 17) {
                int i7 = iArr[i3 + 2];
                int i8 = i7 & i2;
                i = 1 << (i7 >>> 20);
                if (i8 != i5) {
                    i4 = unsafe.getInt(abstractC7621l71, i8);
                    i5 = i8;
                }
            } else {
                i = 0;
            }
            long j = iM1199u & i2;
            switch (iM1181t) {
                case 0:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 1:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 2:
                    if ((i & i4) != 0) {
                        long j2 = unsafe.getLong(abstractC7621l71, j);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g(j2);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 3:
                    if ((i & i4) != 0) {
                        long j3 = unsafe.getLong(abstractC7621l71, j);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g(j3);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 4:
                    if ((i & i4) != 0) {
                        int i9 = unsafe.getInt(abstractC7621l71, j);
                        iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                        iM16004i = AbstractC8558y61.m16004i(i9);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h += iM6362I;
                    }
                    break;
                case 5:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 6:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 7:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 1, iM14005h);
                    }
                    break;
                case 8:
                    if ((i & i4) != 0) {
                        Object object = unsafe.getObject(abstractC7621l71, j);
                        if (!(object instanceof AbstractC7838o61)) {
                            iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                            iM16004i = AbstractC8558y61.m16005j((String) object);
                            iM6362I = iM16004i + iM16001e2;
                            iM14005h += iM6362I;
                        } else {
                            iM16001e3 = AbstractC8558y61.m16001e(i6 << 3);
                            iMo12481i = ((AbstractC7838o61) object).mo12481i();
                            iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                        }
                    }
                    break;
                case 9:
                    if ((i & i4) != 0) {
                        iM6362I = Y81.m6362I(i6, unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                        iM14005h += iM6362I;
                    }
                    break;
                case 10:
                    if ((i & i4) != 0) {
                        AbstractC7838o61 abstractC7838o61 = (AbstractC7838o61) unsafe.getObject(abstractC7621l71, j);
                        iM16001e3 = AbstractC8558y61.m16001e(i6 << 3);
                        iMo12481i = abstractC7838o61.mo12481i();
                        iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                    }
                    break;
                case 11:
                    if ((i & i4) != 0) {
                        iM1180s = unsafe.getInt(abstractC7621l71, j);
                        iM16001e4 = AbstractC8558y61.m16001e(i6 << 3);
                        iM14005h = C5365rl.m14811f(iM1180s, iM16001e4, iM14005h);
                    }
                    break;
                case 12:
                    if ((i & i4) != 0) {
                        int i10 = unsafe.getInt(abstractC7621l71, j);
                        iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                        iM16004i = AbstractC8558y61.m16004i(i10);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h += iM6362I;
                    }
                    break;
                case 13:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 14:
                    if ((i4 & i) != 0) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 15:
                    if ((i & i4) != 0) {
                        iM1180s2 = unsafe.getInt(abstractC7621l71, j);
                        iM16001e4 = AbstractC8558y61.m16001e(i6 << 3);
                        iM1180s = (iM1180s2 >> 31) ^ (iM1180s2 + iM1180s2);
                        iM14005h = C5365rl.m14811f(iM1180s, iM16001e4, iM14005h);
                    }
                    break;
                case 16:
                    if ((i & i4) != 0) {
                        long j4 = unsafe.getLong(abstractC7621l71, j);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g((j4 >> 63) ^ (j4 + j4));
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 17:
                    if ((i & i4) != 0) {
                        iM6362I = AbstractC8558y61.m16003h(i6, (A81) unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                        iM14005h += iM6362I;
                    }
                    break;
                case 18:
                    iM6362I = Y81.m6355B(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 19:
                    iM6362I = Y81.m6398z(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 20:
                    iM6362I = Y81.m6360G(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 21:
                    iM6362I = Y81.m6371R(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 22:
                    iM6362I = Y81.m6358E(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 23:
                    iM6362I = Y81.m6355B(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 24:
                    iM6362I = Y81.m6398z(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 25:
                    iM6362I = Y81.m6393u(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 26:
                    iM6362I = Y81.m6368O(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 27:
                    iM6362I = Y81.m6363J(i6, (List) unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                    iM14005h += iM6362I;
                    break;
                case 28:
                    iM6362I = Y81.m6395w(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 29:
                    iM6362I = Y81.m6369P(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 30:
                    iM6362I = Y81.m6396x(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 31:
                    iM6362I = Y81.m6398z(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 32:
                    iM6362I = Y81.m6355B(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 33:
                    iM6362I = Y81.m6364K(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 34:
                    iM6362I = Y81.m6366M(i6, (List) unsafe.getObject(abstractC7621l71, j));
                    iM14005h += iM6362I;
                    break;
                case 35:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 36:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 37:
                    iM6356C = Y81.m6361H((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 38:
                    iM6356C = Y81.m6372S((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 39:
                    iM6356C = Y81.m6359F((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 40:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 41:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 42:
                    iM6356C = Y81.m6394v((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 43:
                    iM6356C = Y81.m6370Q((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 44:
                    iM6356C = Y81.m6397y((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 45:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 46:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 47:
                    iM6356C = Y81.m6365L((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 48:
                    iM6356C = Y81.m6367N((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i6);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 49:
                    iM6362I = Y81.m6357D(i6, (List) unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                    iM14005h += iM6362I;
                    break;
                case 50:
                    int i11 = i3 / 3;
                    C8418w81.m15683a(unsafe.getObject(abstractC7621l71, j), this.f1484b[i11 + i11]);
                    break;
                case 51:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 52:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 53:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        long jM1182v = m1182v(j, abstractC7621l71);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM1182v);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 54:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        long jM1182v2 = m1182v(j, abstractC7621l71);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM1182v2);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 55:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        int iM1180s3 = m1180s(j, abstractC7621l71);
                        iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM1180s3);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h += iM6362I;
                    }
                    break;
                case 56:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 57:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 58:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 1, iM14005h);
                    }
                    break;
                case 59:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        Object object2 = unsafe.getObject(abstractC7621l71, j);
                        if (!(object2 instanceof AbstractC7838o61)) {
                            iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                            iM16004i = AbstractC8558y61.m16005j((String) object2);
                            iM6362I = iM16004i + iM16001e2;
                            iM14005h += iM6362I;
                        } else {
                            iM16001e3 = AbstractC8558y61.m16001e(i6 << 3);
                            iMo12481i = ((AbstractC7838o61) object2).mo12481i();
                            iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                        }
                    }
                    break;
                case 60:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM6362I = Y81.m6362I(i6, unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                        iM14005h += iM6362I;
                    }
                    break;
                case 61:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        AbstractC7838o61 abstractC7838o62 = (AbstractC7838o61) unsafe.getObject(abstractC7621l71, j);
                        iM16001e3 = AbstractC8558y61.m16001e(i6 << 3);
                        iMo12481i = abstractC7838o62.mo12481i();
                        iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                    }
                    break;
                case 62:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM1180s = m1180s(j, abstractC7621l71);
                        iM16001e4 = AbstractC8558y61.m16001e(i6 << 3);
                        iM14005h = C5365rl.m14811f(iM1180s, iM16001e4, iM14005h);
                    }
                    break;
                case 63:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        int iM1180s4 = m1180s(j, abstractC7621l71);
                        iM16001e2 = AbstractC8558y61.m16001e(i6 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM1180s4);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h += iM6362I;
                    }
                    break;
                case 64:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 4, iM14005h);
                    }
                    break;
                case 65:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i6 << 3, 8, iM14005h);
                    }
                    break;
                case 66:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM1180s2 = m1180s(j, abstractC7621l71);
                        iM16001e4 = AbstractC8558y61.m16001e(i6 << 3);
                        iM1180s = (iM1180s2 >> 31) ^ (iM1180s2 + iM1180s2);
                        iM14005h = C5365rl.m14811f(iM1180s, iM16001e4, iM14005h);
                    }
                    break;
                case 67:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        long jM1182v3 = m1182v(j, abstractC7621l71);
                        iM16001e = AbstractC8558y61.m16001e(i6 << 3);
                        iM16002g = AbstractC8558y61.m16002g((jM1182v3 >> 63) ^ (jM1182v3 + jM1182v3));
                        iM6362I = iM16002g + iM16001e;
                        iM14005h += iM6362I;
                    }
                    break;
                case 68:
                    if (m1196m(i6, i3, abstractC7621l71)) {
                        iM6362I = AbstractC8558y61.m16003h(i6, (A81) unsafe.getObject(abstractC7621l71, j), m1200w(i3));
                        iM14005h += iM6362I;
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX INFO: renamed from: r */
    public final int m1198r(AbstractC7621l71 abstractC7621l71) {
        int iM16001e;
        int iM16002g;
        int iM16001e2;
        int iM16004i;
        int iM16001e3;
        int iMo12481i;
        int iM6362I;
        int iM825f;
        int iM16001e4;
        int iM825f2;
        int iM16001e5;
        int iM16002g2;
        int iM6356C;
        int iM16006k;
        Unsafe unsafe = f1482l;
        int i = 0;
        int iM14005h = 0;
        while (true) {
            int[] iArr = this.f1483a;
            if (i >= iArr.length) {
                AbstractC7333h91 abstractC7333h91 = this.f1491i;
                return abstractC7333h91.mo12961a(abstractC7333h91.mo12963c(abstractC7621l71)) + iM14005h;
            }
            int iM1199u = m1199u(i);
            int iM1181t = m1181t(iM1199u);
            int i2 = iArr[i];
            long j = iM1199u & 1048575;
            if (iM1181t >= EnumC6964c71.f16650e.zza() && iM1181t <= EnumC6964c71.f16651k.zza()) {
                int i3 = iArr[i + 2];
            }
            switch (iM1181t) {
                case 0:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 1:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 2:
                    if (m1195k(i, abstractC7621l71)) {
                        long jM826g = C91.m826g(abstractC7621l71, j);
                        iM16001e = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM826g);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 3:
                    if (m1195k(i, abstractC7621l71)) {
                        long jM826g2 = C91.m826g(abstractC7621l71, j);
                        iM16001e = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM826g2);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 4:
                    if (m1195k(i, abstractC7621l71)) {
                        int iM825f3 = C91.m825f(abstractC7621l71, j);
                        iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM825f3);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 5:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 6:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 7:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 1, iM14005h);
                    }
                    break;
                case 8:
                    if (m1195k(i, abstractC7621l71)) {
                        Object objM828i = C91.m828i(j, abstractC7621l71);
                        if (!(objM828i instanceof AbstractC7838o61)) {
                            iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                            iM16004i = AbstractC8558y61.m16005j((String) objM828i);
                            iM6362I = iM16004i + iM16001e2;
                            iM14005h = iM6362I + iM14005h;
                        } else {
                            iM16001e3 = AbstractC8558y61.m16001e(i2 << 3);
                            iMo12481i = ((AbstractC7838o61) objM828i).mo12481i();
                            iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                        }
                    }
                    break;
                case 9:
                    if (m1195k(i, abstractC7621l71)) {
                        iM6362I = Y81.m6362I(i2, C91.m828i(j, abstractC7621l71), m1200w(i));
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 10:
                    if (m1195k(i, abstractC7621l71)) {
                        AbstractC7838o61 abstractC7838o61 = (AbstractC7838o61) C91.m828i(j, abstractC7621l71);
                        iM16001e3 = AbstractC8558y61.m16001e(i2 << 3);
                        iMo12481i = abstractC7838o61.mo12481i();
                        iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                    }
                    break;
                case 11:
                    if (m1195k(i, abstractC7621l71)) {
                        iM825f = C91.m825f(abstractC7621l71, j);
                        iM16001e4 = AbstractC8558y61.m16001e(i2 << 3);
                        iM14005h = C5365rl.m14811f(iM825f, iM16001e4, iM14005h);
                    }
                    break;
                case 12:
                    if (m1195k(i, abstractC7621l71)) {
                        int iM825f4 = C91.m825f(abstractC7621l71, j);
                        iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM825f4);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 13:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 14:
                    if (m1195k(i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 15:
                    if (m1195k(i, abstractC7621l71)) {
                        iM825f2 = C91.m825f(abstractC7621l71, j);
                        iM16001e4 = AbstractC8558y61.m16001e(i2 << 3);
                        iM825f = (iM825f2 >> 31) ^ (iM825f2 + iM825f2);
                        iM14005h = C5365rl.m14811f(iM825f, iM16001e4, iM14005h);
                    }
                    break;
                case 16:
                    if (m1195k(i, abstractC7621l71)) {
                        long jM826g3 = C91.m826g(abstractC7621l71, j);
                        iM16001e5 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g2 = AbstractC8558y61.m16002g((jM826g3 + jM826g3) ^ (jM826g3 >> 63));
                        iM14005h = iM16002g2 + iM16001e5 + iM14005h;
                    }
                    break;
                case 17:
                    if (m1195k(i, abstractC7621l71)) {
                        iM6362I = AbstractC8558y61.m16003h(i2, (A81) C91.m828i(j, abstractC7621l71), m1200w(i));
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 18:
                    iM6362I = Y81.m6355B(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 19:
                    iM6362I = Y81.m6398z(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 20:
                    iM6362I = Y81.m6360G(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 21:
                    iM6362I = Y81.m6371R(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 22:
                    iM6362I = Y81.m6358E(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 23:
                    iM6362I = Y81.m6355B(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 24:
                    iM6362I = Y81.m6398z(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 25:
                    iM6362I = Y81.m6393u(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 26:
                    iM6362I = Y81.m6368O(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 27:
                    iM6362I = Y81.m6363J(i2, (List) C91.m828i(j, abstractC7621l71), m1200w(i));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 28:
                    iM6362I = Y81.m6395w(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 29:
                    iM6362I = Y81.m6369P(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 30:
                    iM6362I = Y81.m6396x(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 31:
                    iM6362I = Y81.m6398z(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 32:
                    iM6362I = Y81.m6355B(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 33:
                    iM6362I = Y81.m6364K(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 34:
                    iM6362I = Y81.m6366M(i2, (List) C91.m828i(j, abstractC7621l71));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 35:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 36:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 37:
                    iM6356C = Y81.m6361H((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 38:
                    iM6356C = Y81.m6372S((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 39:
                    iM6356C = Y81.m6359F((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 40:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 41:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 42:
                    iM6356C = Y81.m6394v((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 43:
                    iM6356C = Y81.m6370Q((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 44:
                    iM6356C = Y81.m6397y((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 45:
                    iM6356C = Y81.m6354A((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 46:
                    iM6356C = Y81.m6356C((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 47:
                    iM6356C = Y81.m6365L((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 48:
                    iM6356C = Y81.m6367N((List) unsafe.getObject(abstractC7621l71, j));
                    if (iM6356C > 0) {
                        iM16006k = AbstractC8558y61.m16006k(i2);
                        iM14005h = C5046o0.m14005h(iM6356C, iM16006k, iM6356C, iM14005h);
                    }
                    break;
                case 49:
                    iM6362I = Y81.m6357D(i2, (List) C91.m828i(j, abstractC7621l71), m1200w(i));
                    iM14005h = iM6362I + iM14005h;
                    break;
                case 50:
                    int i4 = i / 3;
                    C8418w81.m15683a(C91.m828i(j, abstractC7621l71), this.f1484b[i4 + i4]);
                    break;
                case 51:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 52:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 53:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        long jM1182v = m1182v(j, abstractC7621l71);
                        iM16001e = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM1182v);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 54:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        long jM1182v2 = m1182v(j, abstractC7621l71);
                        iM16001e = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g = AbstractC8558y61.m16002g(jM1182v2);
                        iM6362I = iM16002g + iM16001e;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 55:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        int iM1180s = m1180s(j, abstractC7621l71);
                        iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM1180s);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 56:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 57:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 58:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 1, iM14005h);
                    }
                    break;
                case 59:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        Object objM828i2 = C91.m828i(j, abstractC7621l71);
                        if (!(objM828i2 instanceof AbstractC7838o61)) {
                            iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                            iM16004i = AbstractC8558y61.m16005j((String) objM828i2);
                            iM6362I = iM16004i + iM16001e2;
                            iM14005h = iM6362I + iM14005h;
                        } else {
                            iM16001e3 = AbstractC8558y61.m16001e(i2 << 3);
                            iMo12481i = ((AbstractC7838o61) objM828i2).mo12481i();
                            iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                        }
                    }
                    break;
                case 60:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM6362I = Y81.m6362I(i2, C91.m828i(j, abstractC7621l71), m1200w(i));
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 61:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        AbstractC7838o61 abstractC7838o62 = (AbstractC7838o61) C91.m828i(j, abstractC7621l71);
                        iM16001e3 = AbstractC8558y61.m16001e(i2 << 3);
                        iMo12481i = abstractC7838o62.mo12481i();
                        iM14005h = C5046o0.m14005h(iMo12481i, iMo12481i, iM16001e3, iM14005h);
                    }
                    break;
                case 62:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM825f = m1180s(j, abstractC7621l71);
                        iM16001e4 = AbstractC8558y61.m16001e(i2 << 3);
                        iM14005h = C5365rl.m14811f(iM825f, iM16001e4, iM14005h);
                    }
                    break;
                case 63:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        int iM1180s2 = m1180s(j, abstractC7621l71);
                        iM16001e2 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16004i = AbstractC8558y61.m16004i(iM1180s2);
                        iM6362I = iM16004i + iM16001e2;
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
                case 64:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 4, iM14005h);
                    }
                    break;
                case 65:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM14005h = C5365rl.m14811f(i2 << 3, 8, iM14005h);
                    }
                    break;
                case 66:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM825f2 = m1180s(j, abstractC7621l71);
                        iM16001e4 = AbstractC8558y61.m16001e(i2 << 3);
                        iM825f = (iM825f2 >> 31) ^ (iM825f2 + iM825f2);
                        iM14005h = C5365rl.m14811f(iM825f, iM16001e4, iM14005h);
                    }
                    break;
                case 67:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        long jM1182v3 = m1182v(j, abstractC7621l71);
                        iM16001e5 = AbstractC8558y61.m16001e(i2 << 3);
                        iM16002g2 = AbstractC8558y61.m16002g((jM1182v3 + jM1182v3) ^ (jM1182v3 >> 63));
                        iM14005h = iM16002g2 + iM16001e5 + iM14005h;
                    }
                    break;
                case 68:
                    if (m1196m(i2, i, abstractC7621l71)) {
                        iM6362I = AbstractC8558y61.m16003h(i2, (A81) C91.m828i(j, abstractC7621l71), m1200w(i));
                        iM14005h = iM6362I + iM14005h;
                    }
                    break;
            }
            i += 3;
        }
    }

    /* JADX INFO: renamed from: u */
    public final int m1199u(int i) {
        return this.f1483a[i + 1];
    }

    /* JADX INFO: renamed from: w */
    public final X81 m1200w(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.f1484b;
        X81 x81 = (X81) objArr[i3];
        if (x81 != null) {
            return x81;
        }
        X81 x81M5288a = U81.f9180c.m5288a((Class) objArr[i3 + 1]);
        objArr[i3] = x81M5288a;
        return x81M5288a;
    }

    /* JADX INFO: renamed from: y */
    public final void m1201y(Object obj, int i, Object obj2) {
        if (m1195k(i, obj2)) {
            long jM1199u = m1199u(i) & 1048575;
            Unsafe unsafe = f1482l;
            Object object = unsafe.getObject(obj2, jM1199u);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f1483a[i] + " is present but null: " + obj2.toString());
            }
            X81 x81M1200w = m1200w(i);
            if (!m1195k(i, obj)) {
                if (m1176l(object)) {
                    AbstractC7621l71 abstractC7621l71Mo1186b = x81M1200w.mo1186b();
                    x81M1200w.mo1187c(abstractC7621l71Mo1186b, object);
                    unsafe.putObject(obj, jM1199u, abstractC7621l71Mo1186b);
                } else {
                    unsafe.putObject(obj, jM1199u, object);
                }
                m1184A(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1199u);
            if (!m1176l(object2)) {
                AbstractC7621l71 abstractC7621l71Mo1186b2 = x81M1200w.mo1186b();
                x81M1200w.mo1187c(abstractC7621l71Mo1186b2, object2);
                unsafe.putObject(obj, jM1199u, abstractC7621l71Mo1186b2);
                object2 = abstractC7621l71Mo1186b2;
            }
            x81M1200w.mo1187c(object2, object);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m1202z(Object obj, int i, Object obj2) {
        int[] iArr = this.f1483a;
        int i2 = iArr[i];
        if (m1196m(i2, i, obj2)) {
            long jM1199u = m1199u(i) & 1048575;
            Unsafe unsafe = f1482l;
            Object object = unsafe.getObject(obj2, jM1199u);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            X81 x81M1200w = m1200w(i);
            if (!m1196m(i2, i, obj)) {
                if (m1176l(object)) {
                    AbstractC7621l71 abstractC7621l71Mo1186b = x81M1200w.mo1186b();
                    x81M1200w.mo1187c(abstractC7621l71Mo1186b, object);
                    unsafe.putObject(obj, jM1199u, abstractC7621l71Mo1186b);
                } else {
                    unsafe.putObject(obj, jM1199u, object);
                }
                C91.m830k(i2, iArr[i + 2] & 1048575, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM1199u);
            if (!m1176l(object2)) {
                AbstractC7621l71 abstractC7621l71Mo1186b2 = x81M1200w.mo1186b();
                x81M1200w.mo1187c(abstractC7621l71Mo1186b2, object2);
                unsafe.putObject(obj, jM1199u, abstractC7621l71Mo1186b2);
                object2 = abstractC7621l71Mo1186b2;
            }
            x81M1200w.mo1187c(object2, object);
        }
    }
}
