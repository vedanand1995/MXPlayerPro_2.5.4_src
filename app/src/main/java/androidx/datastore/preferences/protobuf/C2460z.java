package androidx.datastore.preferences.protobuf;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import p000.AbstractC5548te;
import p000.C4886m2;
import p000.C5140p0;
import p000.C7805ng0;
import p000.C8382vh0;
import p000.EnumC1341Pz;
import p000.EnumC7659lg0;
import p000.InterfaceC6190Cl0;
import p000.InterfaceC8341v60;
import p000.KA0;
import p000.OG0;
import p000.R20;
import p000.T20;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.z */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2460z<T> implements InterfaceC6190Cl0<T> {

    /* JADX INFO: renamed from: q */
    public static final int[] f14131q = new int[0];

    /* JADX INFO: renamed from: r */
    public static final Unsafe f14132r = KA0.m3097l();

    /* JADX INFO: renamed from: a */
    public final int[] f14133a;

    /* JADX INFO: renamed from: b */
    public final Object[] f14134b;

    /* JADX INFO: renamed from: c */
    public final int f14135c;

    /* JADX INFO: renamed from: d */
    public final int f14136d;

    /* JADX INFO: renamed from: e */
    public final T20 f14137e;

    /* JADX INFO: renamed from: f */
    public final boolean f14138f;

    /* JADX INFO: renamed from: g */
    public final boolean f14139g;

    /* JADX INFO: renamed from: h */
    public final boolean f14140h;

    /* JADX INFO: renamed from: i */
    public final int[] f14141i;

    /* JADX INFO: renamed from: j */
    public final int f14142j;

    /* JADX INFO: renamed from: k */
    public final int f14143k;

    /* JADX INFO: renamed from: l */
    public final InterfaceC8341v60 f14144l;

    /* JADX INFO: renamed from: m */
    public final AbstractC2453s f14145m;

    /* JADX INFO: renamed from: n */
    public final AbstractC2430H<?, ?> f14146n;

    /* JADX INFO: renamed from: o */
    public final AbstractC2444j<?> f14147o;

    /* JADX INFO: renamed from: p */
    public final InterfaceC2457w f14148p;

    public C2460z(int[] iArr, Object[] objArr, int i, int i2, T20 t20, boolean z, int[] iArr2, int i3, int i4, InterfaceC8341v60 interfaceC8341v60, AbstractC2453s abstractC2453s, AbstractC2430H abstractC2430H, AbstractC2444j abstractC2444j, InterfaceC2457w interfaceC2457w) {
        this.f14133a = iArr;
        this.f14134b = objArr;
        this.f14135c = i;
        this.f14136d = i2;
        this.f14139g = t20 instanceof AbstractC2448n;
        this.f14140h = z;
        this.f14138f = abstractC2444j != null && abstractC2444j.mo7938e(t20);
        this.f14141i = iArr2;
        this.f14142j = i3;
        this.f14143k = i4;
        this.f14144l = interfaceC8341v60;
        this.f14145m = abstractC2453s;
        this.f14146n = abstractC2430H;
        this.f14147o = abstractC2444j;
        this.f14137e = t20;
        this.f14148p = interfaceC2457w;
    }

    /* JADX INFO: renamed from: A */
    public static int m7996A(long j, Object obj) {
        return ((Integer) KA0.f4916d.m3117i(j, obj)).intValue();
    }

    /* JADX INFO: renamed from: B */
    public static long m7997B(long j, Object obj) {
        return ((Long) KA0.f4916d.m3117i(j, obj)).longValue();
    }

    /* JADX INFO: renamed from: H */
    public static Field m7998H(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbM13771f = C4886m2.m13771f("Field ", str, " for ");
            sbM13771f.append(cls.getName());
            sbM13771f.append(" not found. Known fields are ");
            sbM13771f.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbM13771f.toString());
        }
    }

    /* JADX INFO: renamed from: K */
    public static int m7999K(int i) {
        return (i & 267386880) >>> 20;
    }

    /* JADX INFO: renamed from: O */
    public static void m8000O(int i, Object obj, InterfaceC2434L interfaceC2434L) {
        if (obj instanceof String) {
            ((C2441g) interfaceC2434L).f14089a.mo7700e1(i, (String) obj);
        } else {
            ((C2441g) interfaceC2434L).m7915b(i, (AbstractC5548te) obj);
        }
    }

    /* JADX INFO: renamed from: s */
    public static List m8001s(AbstractC2435a abstractC2435a, long j) {
        return (List) KA0.f4916d.m3117i(j, abstractC2435a);
    }

    /* JADX INFO: renamed from: x */
    public static C2460z m8002x(R20 r20, InterfaceC8341v60 interfaceC8341v60, AbstractC2453s abstractC2453s, AbstractC2430H abstractC2430H, AbstractC2444j abstractC2444j, InterfaceC2457w interfaceC2457w) {
        if (r20 instanceof C8382vh0) {
            return m8003y((C8382vh0) r20, interfaceC8341v60, abstractC2453s, abstractC2430H, abstractC2444j, interfaceC2457w);
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0286  */
    /* JADX WARN: Code duplicated, block: B:126:0x0289  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a3  */
    /* JADX INFO: renamed from: y */
    public static <T> C2460z<T> m8003y(C8382vh0 c8382vh0, InterfaceC8341v60 interfaceC8341v60, AbstractC2453s abstractC2453s, AbstractC2430H<?, ?> abstractC2430H, AbstractC2444j<?> abstractC2444j, InterfaceC2457w interfaceC2457w) {
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        char cCharAt;
        int i6;
        char cCharAt2;
        int i7;
        char cCharAt3;
        int i8;
        char cCharAt4;
        int i9;
        char cCharAt5;
        int i10;
        char cCharAt6;
        int i11;
        char cCharAt7;
        int i12;
        char cCharAt8;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int iObjectFieldOffset;
        int i21;
        int iObjectFieldOffset2;
        int i22;
        Field fieldM7998H;
        int i23;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        int i27;
        Object obj;
        Field fieldM7998H2;
        int i28;
        Object obj2;
        Field fieldM7998H3;
        int i29;
        char cCharAt10;
        int i30;
        char cCharAt11;
        int i31;
        char cCharAt12;
        int i32;
        char cCharAt13;
        char cCharAt14;
        int i33 = 0;
        boolean z = c8382vh0.mo2620c() == EnumC7659lg0.f27800e;
        String strM15627e = c8382vh0.m15627e();
        int length = strM15627e.length();
        int iCharAt4 = strM15627e.charAt(0);
        if (iCharAt4 >= 55296) {
            int i34 = iCharAt4 & 8191;
            int i35 = 1;
            int i36 = 13;
            while (true) {
                i = i35 + 1;
                cCharAt14 = strM15627e.charAt(i35);
                if (cCharAt14 < 55296) {
                    break;
                }
                i34 |= (cCharAt14 & 8191) << i36;
                i36 += 13;
                i35 = i;
            }
            iCharAt4 = i34 | (cCharAt14 << i36);
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt5 = strM15627e.charAt(i);
        if (iCharAt5 >= 55296) {
            int i38 = iCharAt5 & 8191;
            int i39 = 13;
            while (true) {
                i32 = i37 + 1;
                cCharAt13 = strM15627e.charAt(i37);
                if (cCharAt13 < 55296) {
                    break;
                }
                i38 |= (cCharAt13 & 8191) << i39;
                i39 += 13;
                i37 = i32;
            }
            iCharAt5 = i38 | (cCharAt13 << i39);
            i37 = i32;
        }
        if (iCharAt5 == 0) {
            iArr = f14131q;
            i3 = 0;
            i4 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            iCharAt3 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt6 = strM15627e.charAt(i37);
            if (iCharAt6 >= 55296) {
                int i41 = iCharAt6 & 8191;
                int i42 = 13;
                while (true) {
                    i12 = i40 + 1;
                    cCharAt8 = strM15627e.charAt(i40);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt8 & 8191) << i42;
                    i42 += 13;
                    i40 = i12;
                }
                iCharAt6 = i41 | (cCharAt8 << i42);
                i40 = i12;
            }
            int i43 = i40 + 1;
            int iCharAt7 = strM15627e.charAt(i40);
            if (iCharAt7 >= 55296) {
                int i44 = iCharAt7 & 8191;
                int i45 = 13;
                while (true) {
                    i11 = i43 + 1;
                    cCharAt7 = strM15627e.charAt(i43);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt7 & 8191) << i45;
                    i45 += 13;
                    i43 = i11;
                }
                iCharAt7 = i44 | (cCharAt7 << i45);
                i43 = i11;
            }
            int i46 = i43 + 1;
            int iCharAt8 = strM15627e.charAt(i43);
            if (iCharAt8 >= 55296) {
                int i47 = iCharAt8 & 8191;
                int i48 = 13;
                while (true) {
                    i10 = i46 + 1;
                    cCharAt6 = strM15627e.charAt(i46);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt6 & 8191) << i48;
                    i48 += 13;
                    i46 = i10;
                }
                iCharAt8 = i47 | (cCharAt6 << i48);
                i46 = i10;
            }
            int i49 = i46 + 1;
            iCharAt = strM15627e.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i9 = i49 + 1;
                    cCharAt5 = strM15627e.charAt(i49);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt5 & 8191) << i51;
                    i51 += 13;
                    i49 = i9;
                }
                iCharAt = i50 | (cCharAt5 << i51);
                i49 = i9;
            }
            int i52 = i49 + 1;
            int iCharAt9 = strM15627e.charAt(i49);
            if (iCharAt9 >= 55296) {
                int i53 = iCharAt9 & 8191;
                int i54 = 13;
                while (true) {
                    i8 = i52 + 1;
                    cCharAt4 = strM15627e.charAt(i52);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt4 & 8191) << i54;
                    i54 += 13;
                    i52 = i8;
                }
                iCharAt9 = i53 | (cCharAt4 << i54);
                i52 = i8;
            }
            int i55 = i52 + 1;
            iCharAt2 = strM15627e.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i7 = i55 + 1;
                    cCharAt3 = strM15627e.charAt(i55);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt3 & 8191) << i57;
                    i57 += 13;
                    i55 = i7;
                }
                iCharAt2 = i56 | (cCharAt3 << i57);
                i55 = i7;
            }
            int i58 = i55 + 1;
            int iCharAt10 = strM15627e.charAt(i55);
            if (iCharAt10 >= 55296) {
                int i59 = iCharAt10 & 8191;
                int i60 = 13;
                while (true) {
                    i6 = i58 + 1;
                    cCharAt2 = strM15627e.charAt(i58);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i59 |= (cCharAt2 & 8191) << i60;
                    i60 += 13;
                    i58 = i6;
                }
                iCharAt10 = i59 | (cCharAt2 << i60);
                i58 = i6;
            }
            int i61 = i58 + 1;
            iCharAt3 = strM15627e.charAt(i58);
            if (iCharAt3 >= 55296) {
                int i62 = iCharAt3 & 8191;
                int i63 = i61;
                int i64 = 13;
                while (true) {
                    i5 = i63 + 1;
                    cCharAt = strM15627e.charAt(i63);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i62 |= (cCharAt & 8191) << i64;
                    i64 += 13;
                    i63 = i5;
                }
                iCharAt3 = i62 | (cCharAt << i64);
                i61 = i5;
            }
            int[] iArr2 = new int[iCharAt3 + iCharAt2 + iCharAt10];
            i2 = (iCharAt6 * 2) + iCharAt7;
            i3 = iCharAt6;
            i37 = i61;
            int i65 = iCharAt9;
            iArr = iArr2;
            i33 = iCharAt8;
            i4 = i65;
        }
        Unsafe unsafe = f14132r;
        Object[] objArrM15626d = c8382vh0.m15626d();
        Class<?> cls = c8382vh0.mo2619b().getClass();
        int[] iArr3 = new int[i4 * 3];
        Object[] objArr = new Object[i4 * 2];
        int i66 = iCharAt2 + iCharAt3;
        int i67 = i66;
        int i68 = iCharAt3;
        int i69 = 0;
        int i70 = 0;
        while (i37 < length) {
            int i71 = i37 + 1;
            int iCharAt11 = strM15627e.charAt(i37);
            int i72 = length;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = i71;
                int i75 = 13;
                while (true) {
                    i31 = i74 + 1;
                    cCharAt12 = strM15627e.charAt(i74);
                    i13 = i66;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i73 |= (cCharAt12 & 8191) << i75;
                    i75 += 13;
                    i74 = i31;
                    i66 = i13;
                }
                iCharAt11 = i73 | (cCharAt12 << i75);
                i14 = i31;
            } else {
                i13 = i66;
                i14 = i71;
            }
            int i76 = i14 + 1;
            int iCharAt12 = strM15627e.charAt(i14);
            if (iCharAt12 >= 55296) {
                int i77 = iCharAt12 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i30 = i78 + 1;
                    cCharAt11 = strM15627e.charAt(i78);
                    i15 = iCharAt3;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i77 |= (cCharAt11 & 8191) << i79;
                    i79 += 13;
                    i78 = i30;
                    iCharAt3 = i15;
                }
                iCharAt12 = i77 | (cCharAt11 << i79);
                i16 = i30;
            } else {
                i15 = iCharAt3;
                i16 = i76;
            }
            int i80 = iCharAt12 & 255;
            boolean z2 = z;
            if ((iCharAt12 & SkinViewInflater.FLAG_BUTTON_TINT) != 0) {
                iArr[i69] = i70;
                i69++;
            }
            if (i80 >= 51) {
                int i81 = i16 + 1;
                int iCharAt13 = strM15627e.charAt(i16);
                char c = 55296;
                if (iCharAt13 >= 55296) {
                    int i82 = 13;
                    int i83 = iCharAt13 & 8191;
                    int i84 = i81;
                    while (true) {
                        i29 = i84 + 1;
                        cCharAt10 = strM15627e.charAt(i84);
                        if (cCharAt10 < c) {
                            break;
                        }
                        i83 |= (cCharAt10 & 8191) << i82;
                        i82 += 13;
                        i84 = i29;
                        c = 55296;
                    }
                    iCharAt13 = i83 | (cCharAt10 << i82);
                    i25 = i29;
                } else {
                    i25 = i81;
                }
                int i85 = i25;
                int i86 = i80 - 51;
                i17 = iCharAt;
                if (i86 == 9 || i86 == 17) {
                    i26 = i2 + 1;
                    objArr[((i70 / 3) * 2) + 1] = objArrM15626d[i2];
                } else {
                    if (i86 == 12 && (iCharAt4 & 1) == 1) {
                        i26 = i2 + 1;
                        objArr[((i70 / 3) * 2) + 1] = objArrM15626d[i2];
                    }
                    i27 = iCharAt13 * 2;
                    obj = objArrM15626d[i27];
                    if (obj instanceof Field) {
                        fieldM7998H2 = (Field) obj;
                    } else {
                        fieldM7998H2 = m7998H(cls, (String) obj);
                        objArrM15626d[i27] = fieldM7998H2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM7998H2);
                    i28 = i27 + 1;
                    obj2 = objArrM15626d[i28];
                    if (obj2 instanceof Field) {
                        fieldM7998H3 = (Field) obj2;
                    } else {
                        fieldM7998H3 = m7998H(cls, (String) obj2);
                        objArrM15626d[i28] = fieldM7998H3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM7998H3);
                    i18 = i2;
                    i21 = i85;
                    i22 = 0;
                    strM15627e = strM15627e;
                    i19 = i33;
                    i20 = iCharAt12;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset = iObjectFieldOffset3;
                }
                i2 = i26;
                i27 = iCharAt13 * 2;
                obj = objArrM15626d[i27];
                if (obj instanceof Field) {
                    fieldM7998H2 = (Field) obj;
                } else {
                    fieldM7998H2 = m7998H(cls, (String) obj);
                    objArrM15626d[i27] = fieldM7998H2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM7998H2);
                i28 = i27 + 1;
                obj2 = objArrM15626d[i28];
                if (obj2 instanceof Field) {
                    fieldM7998H3 = (Field) obj2;
                } else {
                    fieldM7998H3 = m7998H(cls, (String) obj2);
                    objArrM15626d[i28] = fieldM7998H3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM7998H3);
                i18 = i2;
                i21 = i85;
                i22 = 0;
                strM15627e = strM15627e;
                i19 = i33;
                i20 = iCharAt12;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                iObjectFieldOffset = iObjectFieldOffset5;
            } else {
                i17 = iCharAt;
                i18 = i2 + 1;
                Field fieldM7998H4 = m7998H(cls, (String) objArrM15626d[i2]);
                i19 = i33;
                if (i80 == 9 || i80 == 17) {
                    i20 = iCharAt12;
                    objArr[((i70 / 3) * 2) + 1] = fieldM7998H4.getType();
                } else {
                    if (i80 == 27 || i80 == 49) {
                        i20 = iCharAt12;
                        i24 = i2 + 2;
                        objArr[((i70 / 3) * 2) + 1] = objArrM15626d[i18];
                    } else if (i80 == 12 || i80 == 30 || i80 == 44) {
                        i20 = iCharAt12;
                        if ((iCharAt4 & 1) == 1) {
                            i24 = i2 + 2;
                            objArr[((i70 / 3) * 2) + 1] = objArrM15626d[i18];
                        }
                    } else if (i80 == 50) {
                        int i87 = i68 + 1;
                        iArr[i68] = i70;
                        int i88 = (i70 / 3) * 2;
                        int i89 = i2 + 2;
                        objArr[i88] = objArrM15626d[i18];
                        if ((iCharAt12 & 2048) != 0) {
                            i18 = i2 + 3;
                            objArr[i88 + 1] = objArrM15626d[i89];
                            i20 = iCharAt12;
                            i68 = i87;
                        } else {
                            i68 = i87;
                            i18 = i89;
                            i20 = iCharAt12;
                        }
                    } else {
                        i20 = iCharAt12;
                    }
                    i18 = i24;
                }
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM7998H4);
                if ((iCharAt4 & 1) != 1 || i80 > 17) {
                    i21 = i16;
                    iObjectFieldOffset2 = 0;
                    i22 = 0;
                } else {
                    int i90 = i16 + 1;
                    int iCharAt14 = strM15627e.charAt(i16);
                    if (iCharAt14 >= 55296) {
                        int i91 = iCharAt14 & 8191;
                        int i92 = 13;
                        while (true) {
                            i23 = i90 + 1;
                            cCharAt9 = strM15627e.charAt(i90);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i91 |= (cCharAt9 & 8191) << i92;
                            i92 += 13;
                            i90 = i23;
                        }
                        iCharAt14 = i91 | (cCharAt9 << i92);
                        i90 = i23;
                    }
                    int i93 = (iCharAt14 / 32) + (i3 * 2);
                    Object obj3 = objArrM15626d[i93];
                    if (obj3 instanceof Field) {
                        fieldM7998H = (Field) obj3;
                    } else {
                        fieldM7998H = m7998H(cls, (String) obj3);
                        objArrM15626d[i93] = fieldM7998H;
                    }
                    i21 = i90;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM7998H);
                    i22 = iCharAt14 % 32;
                }
                if (i80 >= 18 && i80 <= 49) {
                    iArr[i67] = iObjectFieldOffset;
                    i67++;
                }
            }
            int i94 = i70 + 1;
            iArr3[i70] = iCharAt11;
            int i95 = i70 + 2;
            int i96 = i20;
            Class<?> cls2 = cls;
            iArr3[i94] = ((i96 & 512) != 0 ? 536870912 : 0) | ((i96 & 256) != 0 ? 268435456 : 0) | (i80 << 20) | iObjectFieldOffset;
            i70 += 3;
            iArr3[i95] = (i22 << 20) | iObjectFieldOffset2;
            strM15627e = strM15627e;
            i37 = i21;
            length = i72;
            i33 = i19;
            i66 = i13;
            iCharAt3 = i15;
            cls = cls2;
            iCharAt = i17;
            i2 = i18;
            z = z2;
        }
        return new C2460z<>(iArr3, objArr, i33, iCharAt, c8382vh0.mo2619b(), z, iArr, iCharAt3, i66, interfaceC8341v60, abstractC2453s, abstractC2430H, abstractC2444j, interfaceC2457w);
    }

    /* JADX INFO: renamed from: z */
    public static long m8004z(int i) {
        return i & 1048575;
    }

    /* JADX INFO: renamed from: C */
    public final int m8005C(int i) {
        if (i < this.f14135c || i > this.f14136d) {
            return -1;
        }
        int[] iArr = this.f14133a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: D */
    public final <E> void m8006D(Object obj, long j, InterfaceC2426D interfaceC2426D, InterfaceC6190Cl0<E> interfaceC6190Cl0, C2443i c2443i) {
        interfaceC2426D.mo7734d(this.f14145m.mo7976c(j, obj), interfaceC6190Cl0, c2443i);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: E */
    public final <E> void m8007E(Object obj, int i, InterfaceC2426D interfaceC2426D, InterfaceC6190Cl0<E> interfaceC6190Cl0, C2443i c2443i) {
        interfaceC2426D.mo7738h(this.f14145m.mo7976c(i & 1048575, obj), interfaceC6190Cl0, c2443i);
    }

    /* JADX INFO: renamed from: F */
    public final void m8008F(Object obj, int i, InterfaceC2426D interfaceC2426D) {
        if ((536870912 & i) != 0) {
            KA0.m3103r(i & 1048575, obj, interfaceC2426D.mo7729M());
        } else if (this.f14139g) {
            KA0.m3103r(i & 1048575, obj, interfaceC2426D.mo7756z());
        } else {
            KA0.m3103r(i & 1048575, obj, interfaceC2426D.mo7721E());
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: G */
    public final void m8009G(Object obj, int i, InterfaceC2426D interfaceC2426D) {
        boolean z = (536870912 & i) != 0;
        AbstractC2453s abstractC2453s = this.f14145m;
        if (z) {
            interfaceC2426D.mo7720D(abstractC2453s.mo7976c(i & 1048575, obj));
        } else {
            interfaceC2426D.mo7718B(abstractC2453s.mo7976c(i & 1048575, obj));
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m8010I(int i, Object obj) {
        if (this.f14140h) {
            return;
        }
        int i2 = this.f14133a[i + 2];
        long j = i2 & 1048575;
        KA0.m3101p(KA0.f4916d.m3115g(j, obj) | (1 << (i2 >>> 20)), j, obj);
    }

    /* JADX INFO: renamed from: J */
    public final void m8011J(int i, int i2, Object obj) {
        KA0.m3101p(i, this.f14133a[i2 + 2] & 1048575, obj);
    }

    /* JADX INFO: renamed from: L */
    public final int m8012L(int i) {
        return this.f14133a[i + 1];
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    /* JADX INFO: renamed from: M */
    public final void m8013M(T t, InterfaceC2434L interfaceC2434L) {
        Map.Entry entry;
        int i;
        boolean z = this.f14138f;
        AbstractC2444j<?> abstractC2444j = this.f14147o;
        if (z) {
            C2446l<T> c2446lMo7936c = abstractC2444j.mo7936c(t);
            if (c2446lMo7936c.m7951f()) {
                entry = null;
            } else {
                entry = (Map.Entry) c2446lMo7936c.m7953i().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = this.f14133a;
        Unsafe unsafe = f14132r;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        for (int length = iArr.length; i3 < length; length = length) {
            int iM8012L = m8012L(i3);
            int i5 = iArr[i3];
            int iM7999K = m7999K(iM8012L);
            if (this.f14140h || iM7999K > 17) {
                i = 0;
            } else {
                int i6 = iArr[i3 + 2];
                int i7 = i6 & 1048575;
                if (i7 != i2) {
                    i4 = unsafe.getInt(t, i7);
                    i2 = i7;
                }
                i = 1 << (i6 >>> 20);
            }
            if (entry != null) {
                abstractC2444j.mo7934a(entry);
                if (i5 >= 0) {
                    abstractC2444j.mo7943j(entry);
                    throw null;
                }
            }
            long j = iM8012L & 1048575;
            switch (iM7999K) {
                case 0:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7916c(i5, KA0.f4916d.mo3107e(j, t));
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 1:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7920g(i5, KA0.f4916d.mo3108f(j, t));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 2:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7923j(i5, unsafe.getLong(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 3:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7930q(i5, unsafe.getLong(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 4:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7922i(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 5:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7919f(i5, unsafe.getLong(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 6:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7918e(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 7:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7914a(i5, KA0.f4916d.mo3105c(j, t));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 8:
                    if ((i & i4) != 0) {
                        m8000O(i5, unsafe.getObject(t, j), interfaceC2434L);
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 9:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7924k(i5, unsafe.getObject(t, j), m8019n(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 10:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7915b(i5, (AbstractC5548te) unsafe.getObject(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 11:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7929p(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 12:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7917d(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 13:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7925l(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 14:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7926m(i5, unsafe.getLong(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 15:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7927n(i5, unsafe.getInt(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 16:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7928o(i5, unsafe.getLong(t, j));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 17:
                    if ((i & i4) != 0) {
                        ((C2441g) interfaceC2434L).m7921h(i5, unsafe.getObject(t, j), m8019n(i3));
                    } else {
                        continue;
                    }
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 18:
                    C2427E.m7763G(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 19:
                    C2427E.m7767K(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 20:
                    C2427E.m7770N(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 21:
                    C2427E.m7778V(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 22:
                    C2427E.m7769M(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 23:
                    C2427E.m7766J(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 24:
                    C2427E.m7765I(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 25:
                    C2427E.m7761E(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 26:
                    C2427E.m7776T(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L);
                    break;
                case 27:
                    C2427E.m7771O(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, m8019n(i3));
                    break;
                case 28:
                    C2427E.m7762F(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L);
                    break;
                case 29:
                    C2427E.m7777U(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 30:
                    C2427E.m7764H(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 31:
                    C2427E.m7772P(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 32:
                    C2427E.m7773Q(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 33:
                    C2427E.m7774R(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 34:
                    C2427E.m7775S(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, false);
                    continue;
                    i3 += 3;
                    iArr = iArr;
                    break;
                case 35:
                    C2427E.m7763G(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 36:
                    C2427E.m7767K(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 37:
                    C2427E.m7770N(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 38:
                    C2427E.m7778V(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 39:
                    C2427E.m7769M(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 40:
                    C2427E.m7766J(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 41:
                    C2427E.m7765I(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 42:
                    C2427E.m7761E(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 43:
                    C2427E.m7777U(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 44:
                    C2427E.m7764H(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 45:
                    C2427E.m7772P(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 46:
                    C2427E.m7773Q(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 47:
                    C2427E.m7774R(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 48:
                    C2427E.m7775S(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, true);
                    break;
                case 49:
                    C2427E.m7768L(iArr[i3], (List) unsafe.getObject(t, j), interfaceC2434L, m8019n(i3));
                    break;
                case 50:
                    m8014N(interfaceC2434L, i5, unsafe.getObject(t, j), i3);
                    break;
                case 51:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7916c(i5, ((Double) KA0.f4916d.m3117i(j, t)).doubleValue());
                    }
                    break;
                case 52:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7920g(i5, ((Float) KA0.f4916d.m3117i(j, t)).floatValue());
                    }
                    break;
                case 53:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7923j(i5, m7997B(j, t));
                    }
                    break;
                case 54:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7930q(i5, m7997B(j, t));
                    }
                    break;
                case 55:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7922i(i5, m7996A(j, t));
                    }
                    break;
                case 56:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7919f(i5, m7997B(j, t));
                    }
                    break;
                case 57:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7918e(i5, m7996A(j, t));
                    }
                    break;
                case 58:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7914a(i5, ((Boolean) KA0.f4916d.m3117i(j, t)).booleanValue());
                    }
                    break;
                case 59:
                    if (m8023r(i5, i3, t)) {
                        m8000O(i5, unsafe.getObject(t, j), interfaceC2434L);
                    }
                    break;
                case 60:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7924k(i5, unsafe.getObject(t, j), m8019n(i3));
                    }
                    break;
                case 61:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7915b(i5, (AbstractC5548te) unsafe.getObject(t, j));
                    }
                    break;
                case 62:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7929p(i5, m7996A(j, t));
                    }
                    break;
                case 63:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7917d(i5, m7996A(j, t));
                    }
                    break;
                case 64:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7925l(i5, m7996A(j, t));
                    }
                    break;
                case 65:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7926m(i5, m7997B(j, t));
                    }
                    break;
                case 66:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7927n(i5, m7996A(j, t));
                    }
                    break;
                case 67:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7928o(i5, m7997B(j, t));
                    }
                    break;
                case 68:
                    if (m8023r(i5, i3, t)) {
                        ((C2441g) interfaceC2434L).m7921h(i5, unsafe.getObject(t, j), m8019n(i3));
                    }
                    break;
            }
            i3 += 3;
            iArr = iArr;
        }
        if (entry != null) {
            abstractC2444j.mo7943j(entry);
            throw null;
        }
        AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
        abstractC2430H.mo7831r(abstractC2430H.mo7820g(t), interfaceC2434L);
    }

    /* JADX INFO: renamed from: N */
    public final <K, V> void m8014N(InterfaceC2434L interfaceC2434L, int i, Object obj, int i2) {
        if (obj != null) {
            Object objM8018m = m8018m(i2);
            InterfaceC2457w interfaceC2457w = this.f14148p;
            C2455u.a<?, ?> aVarMo7987c = interfaceC2457w.mo7987c(objM8018m);
            C2456v c2456vMo7992h = interfaceC2457w.mo7992h(obj);
            CodedOutputStream codedOutputStream = ((C2441g) interfaceC2434L).f14089a;
            codedOutputStream.getClass();
            for (Map.Entry<K, V> entry : c2456vMo7992h.entrySet()) {
                codedOutputStream.mo7702g1(i, 2);
                codedOutputStream.mo7704i1(C2455u.m7980a(aVarMo7987c, entry.getKey(), entry.getValue()));
                C2455u.m7981b(codedOutputStream, aVarMo7987c, entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: a */
    public final void mo1063a(T t, InterfaceC2426D interfaceC2426D, C2443i c2443i) throws Throwable {
        c2443i.getClass();
        m8024t(this.f14146n, this.f14147o, t, interfaceC2426D, c2443i);
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: b */
    public final void mo1064b(T t) {
        int[] iArr;
        int i;
        int i2 = this.f14142j;
        while (true) {
            iArr = this.f14141i;
            i = this.f14143k;
            if (i2 >= i) {
                break;
            }
            long jM8012L = m8012L(iArr[i2]) & 1048575;
            Object objM3117i = KA0.f4916d.m3117i(jM8012L, t);
            if (objM3117i != null) {
                KA0.m3103r(jM8012L, t, this.f14148p.mo7986b(objM3117i));
            }
            i2++;
        }
        int length = iArr.length;
        while (i < length) {
            this.f14145m.mo7974a(iArr[i], t);
            i++;
        }
        this.f14146n.mo7823j(t);
        if (this.f14138f) {
            this.f14147o.mo7939f(t);
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: c */
    public final int mo1065c(AbstractC2435a abstractC2435a) {
        return this.f14140h ? m8021p(abstractC2435a) : m8020o(abstractC2435a);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb A[LOOP:2: B:60:0x00ea->B:65:0x00fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x00fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [Cl0] */
    /* JADX WARN: Type inference failed for: r4v5, types: [Cl0] */
    /* JADX WARN: Type inference failed for: r4v6, types: [Cl0] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26, types: [Cl0] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: d */
    public final boolean mo1066d(T t) {
        int i;
        List list;
        ?? M8019n;
        int i2;
        int i3 = -1;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            boolean zM8022q = true;
            if (i4 >= this.f14142j) {
                if (this.f14138f) {
                    this.f14147o.mo7936c(t).m7952g();
                }
                return true;
            }
            int i6 = this.f14141i[i4];
            int[] iArr = this.f14133a;
            int i7 = iArr[i6];
            int iM8012L = m8012L(i6);
            boolean z = this.f14140h;
            if (z) {
                i = 0;
            } else {
                int i8 = iArr[i6 + 2];
                int i9 = i8 & 1048575;
                i = 1 << (i8 >>> 20);
                if (i9 != i3) {
                    i5 = f14132r.getInt(t, i9);
                    i3 = i9;
                }
            }
            if ((268435456 & iM8012L) != 0) {
                if (!(z ? m8022q(i6, t) : (i5 & i) != 0)) {
                    return false;
                }
            }
            int iM7999K = m7999K(iM8012L);
            if (iM7999K == 9 || iM7999K == 17) {
                if (z) {
                    zM8022q = m8022q(i6, t);
                } else if ((i & i5) == 0) {
                    zM8022q = false;
                }
                if (zM8022q) {
                    if (!m8019n(i6).mo1066d(KA0.f4916d.m3117i(iM8012L & 1048575, t))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM7999K == 27) {
                list = (List) KA0.f4916d.m3117i(iM8012L & 1048575, t);
                if (list.isEmpty()) {
                    continue;
                } else {
                    M8019n = m8019n(i6);
                    for (i2 = 0; i2 < list.size(); i2++) {
                        if (!M8019n.mo1066d(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (iM7999K == 60 || iM7999K == 68) {
                if (m8023r(i7, i6, t)) {
                    if (!m8019n(i6).mo1066d(KA0.f4916d.m3117i(iM8012L & 1048575, t))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iM7999K == 49) {
                list = (List) KA0.f4916d.m3117i(iM8012L & 1048575, t);
                if (list.isEmpty()) {
                    continue;
                } else {
                    M8019n = m8019n(i6);
                    while (i2 < list.size()) {
                        if (!M8019n.mo1066d(list.get(i2))) {
                            return false;
                        }
                    }
                }
            } else if (iM7999K != 50) {
                continue;
            } else {
                Object objM3117i = KA0.f4916d.m3117i(iM8012L & 1048575, t);
                InterfaceC2457w interfaceC2457w = this.f14148p;
                C2456v c2456vMo7992h = interfaceC2457w.mo7992h(objM3117i);
                if (!c2456vMo7992h.isEmpty() && interfaceC2457w.mo7987c(m8018m(i6)).f14127b.f6256d == OG0.MESSAGE) {
                    ?? M13979a = 0;
                    for (Object obj : c2456vMo7992h.values()) {
                        M13979a = M13979a;
                        if (M13979a == 0) {
                            M13979a = C7805ng0.f28719c.m13979a(obj.getClass());
                        }
                        if (!M13979a.mo1066d(obj)) {
                            return false;
                        }
                    }
                }
            }
            i4++;
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: e */
    public final void mo1067e(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2) {
        abstractC2448n2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f14133a;
            if (i >= iArr.length) {
                if (this.f14140h) {
                    return;
                }
                Class<?> cls = C2427E.f14035a;
                AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
                abstractC2430H.mo7828o(abstractC2448n, abstractC2430H.mo7824k(abstractC2430H.mo7820g(abstractC2448n), abstractC2430H.mo7820g(abstractC2448n2)));
                if (this.f14138f) {
                    C2427E.m7758B(this.f14147o, abstractC2448n, abstractC2448n2);
                    return;
                }
                return;
            }
            int iM8012L = m8012L(i);
            long j = 1048575 & iM8012L;
            int i2 = iArr[i];
            switch (m7999K(iM8012L)) {
                case 0:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.AbstractC0848e abstractC0848e = KA0.f4916d;
                        abstractC0848e.mo3111m(abstractC2448n, j, abstractC0848e.mo3107e(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 1:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.AbstractC0848e abstractC0848e2 = KA0.f4916d;
                        abstractC0848e2.mo3112n(abstractC2448n, j, abstractC0848e2.mo3108f(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 2:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3102q(abstractC2448n, j, KA0.f4916d.m3116h(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 3:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3102q(abstractC2448n, j, KA0.f4916d.m3116h(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 4:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 5:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3102q(abstractC2448n, j, KA0.f4916d.m3116h(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 6:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 7:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.AbstractC0848e abstractC0848e3 = KA0.f4916d;
                        abstractC0848e3.mo3109k(abstractC2448n, j, abstractC0848e3.mo3105c(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 8:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3103r(j, abstractC2448n, KA0.f4916d.m3117i(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 9:
                    m8026v(abstractC2448n, abstractC2448n2, i);
                    break;
                case 10:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3103r(j, abstractC2448n, KA0.f4916d.m3117i(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 11:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 12:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 13:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 14:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3102q(abstractC2448n, j, KA0.f4916d.m3116h(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 15:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3101p(KA0.f4916d.m3115g(j, abstractC2448n2), j, abstractC2448n);
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 16:
                    if (m8022q(i, abstractC2448n2)) {
                        KA0.m3102q(abstractC2448n, j, KA0.f4916d.m3116h(j, abstractC2448n2));
                        m8010I(i, abstractC2448n);
                    }
                    break;
                case 17:
                    m8026v(abstractC2448n, abstractC2448n2, i);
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
                    this.f14145m.mo7975b(abstractC2448n, abstractC2448n2, j);
                    break;
                case 50:
                    Class<?> cls2 = C2427E.f14035a;
                    KA0.AbstractC0848e abstractC0848e4 = KA0.f4916d;
                    KA0.m3103r(j, abstractC2448n, this.f14148p.mo7985a(abstractC0848e4.m3117i(j, abstractC2448n), abstractC0848e4.m3117i(j, abstractC2448n2)));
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
                    if (m8023r(i2, i, abstractC2448n2)) {
                        KA0.m3103r(j, abstractC2448n, KA0.f4916d.m3117i(j, abstractC2448n2));
                        m8011J(i2, i, abstractC2448n);
                    }
                    break;
                case 60:
                    m8027w(abstractC2448n, abstractC2448n2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (m8023r(i2, i, abstractC2448n2)) {
                        KA0.m3103r(j, abstractC2448n, KA0.f4916d.m3117i(j, abstractC2448n2));
                        m8011J(i2, i, abstractC2448n);
                    }
                    break;
                case 68:
                    m8027w(abstractC2448n, abstractC2448n2, i);
                    break;
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0217, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: f */
    public final int mo1068f(AbstractC2448n abstractC2448n) {
        int i;
        int iM7970b;
        int i2;
        int[] iArr = this.f14133a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iM8012L = m8012L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iM8012L;
            int i6 = 1237;
            int iHashCode = 37;
            switch (m7999K(iM8012L)) {
                case 0:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(Double.doubleToLongBits(KA0.f4916d.mo3107e(j, abstractC2448n)));
                    i3 = iM7970b + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iM7970b = Float.floatToIntBits(KA0.f4916d.mo3108f(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(KA0.f4916d.m3116h(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(KA0.f4916d.m3116h(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(KA0.f4916d.m3116h(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zMo3105c = KA0.f4916d.mo3105c(j, abstractC2448n);
                    Charset charset = C2450p.f14115a;
                    if (zMo3105c) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iM7970b = ((String) KA0.f4916d.m3117i(j, abstractC2448n)).hashCode();
                    i3 = iM7970b + i;
                    break;
                case 9:
                    Object objM3117i = KA0.f4916d.m3117i(j, abstractC2448n);
                    if (objM3117i != null) {
                        iHashCode = objM3117i.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                    i3 = iM7970b + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(KA0.f4916d.m3116h(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3115g(j, abstractC2448n);
                    i3 = iM7970b + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iM7970b = C2450p.m7970b(KA0.f4916d.m3116h(j, abstractC2448n));
                    i3 = iM7970b + i;
                    break;
                case 17:
                    Object objM3117i2 = KA0.f4916d.m3117i(j, abstractC2448n);
                    if (objM3117i2 != null) {
                        iHashCode = objM3117i2.hashCode();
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
                    iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                    i3 = iM7970b + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                    i3 = iM7970b + i;
                    break;
                case 51:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(Double.doubleToLongBits(((Double) KA0.f4916d.m3117i(j, abstractC2448n)).doubleValue()));
                        i3 = iM7970b + i;
                    }
                    break;
                case 52:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = Float.floatToIntBits(((Float) KA0.f4916d.m3117i(j, abstractC2448n)).floatValue());
                        i3 = iM7970b + i;
                    }
                    break;
                case 53:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(m7997B(j, abstractC2448n));
                        i3 = iM7970b + i;
                    }
                    break;
                case 54:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(m7997B(j, abstractC2448n));
                        i3 = iM7970b + i;
                    }
                    break;
                case 55:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 56:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(m7997B(j, abstractC2448n));
                        i3 = iM7970b + i;
                    }
                    break;
                case 57:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 58:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) KA0.f4916d.m3117i(j, abstractC2448n)).booleanValue();
                        Charset charset2 = C2450p.f14115a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = ((String) KA0.f4916d.m3117i(j, abstractC2448n)).hashCode();
                        i3 = iM7970b + i;
                    }
                    break;
                case 60:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                        i3 = iM7970b + i;
                    }
                    break;
                case 61:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                        i3 = iM7970b + i;
                    }
                    break;
                case 62:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 63:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 64:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 65:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(m7997B(j, abstractC2448n));
                        i3 = iM7970b + i;
                    }
                    break;
                case 66:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = m7996A(j, abstractC2448n);
                        i3 = iM7970b + i;
                    }
                    break;
                case 67:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = C2450p.m7970b(m7997B(j, abstractC2448n));
                        i3 = iM7970b + i;
                    }
                    break;
                case 68:
                    if (m8023r(i5, i4, abstractC2448n)) {
                        i = i3 * 53;
                        iM7970b = KA0.f4916d.m3117i(j, abstractC2448n).hashCode();
                        i3 = iM7970b + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.f14146n.mo7820g(abstractC2448n).hashCode() + (i3 * 53);
        return this.f14138f ? (iHashCode2 * 53) + this.f14147o.mo7936c(abstractC2448n).f14098a.hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: g */
    public final void mo1069g(T t, InterfaceC2434L interfaceC2434L) {
        Map.Entry entry;
        interfaceC2434L.getClass();
        if (!this.f14140h) {
            m8013M(t, interfaceC2434L);
            return;
        }
        boolean z = this.f14138f;
        AbstractC2444j<?> abstractC2444j = this.f14147o;
        if (z) {
            C2446l<T> c2446lMo7936c = abstractC2444j.mo7936c(t);
            if (c2446lMo7936c.f14098a.isEmpty()) {
                entry = null;
            } else {
                entry = (Map.Entry) c2446lMo7936c.m7953i().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = this.f14133a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int iM8012L = m8012L(i);
            int i2 = iArr[i];
            if (entry != null) {
                abstractC2444j.mo7934a(entry);
                if (i2 >= 0) {
                    abstractC2444j.mo7943j(entry);
                    throw null;
                }
            }
            switch (m7999K(iM8012L)) {
                case 0:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7916c(i2, KA0.f4916d.mo3107e(iM8012L & 1048575, t));
                    }
                    break;
                case 1:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7920g(i2, KA0.f4916d.mo3108f(iM8012L & 1048575, t));
                    }
                    break;
                case 2:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7923j(i2, KA0.f4916d.m3116h(iM8012L & 1048575, t));
                    }
                    break;
                case 3:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7930q(i2, KA0.f4916d.m3116h(iM8012L & 1048575, t));
                    }
                    break;
                case 4:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7922i(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 5:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7919f(i2, KA0.f4916d.m3116h(iM8012L & 1048575, t));
                    }
                    break;
                case 6:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7918e(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 7:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7914a(i2, KA0.f4916d.mo3105c(iM8012L & 1048575, t));
                    }
                    break;
                case 8:
                    if (m8022q(i, t)) {
                        m8000O(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L);
                    }
                    break;
                case 9:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7924k(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), m8019n(i));
                    }
                    break;
                case 10:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7915b(i2, (AbstractC5548te) KA0.f4916d.m3117i(iM8012L & 1048575, t));
                    }
                    break;
                case 11:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7929p(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 12:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7917d(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 13:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7925l(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 14:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7926m(i2, KA0.f4916d.m3116h(iM8012L & 1048575, t));
                    }
                    break;
                case 15:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7927n(i2, KA0.f4916d.m3115g(iM8012L & 1048575, t));
                    }
                    break;
                case 16:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7928o(i2, KA0.f4916d.m3116h(iM8012L & 1048575, t));
                    }
                    break;
                case 17:
                    if (m8022q(i, t)) {
                        ((C2441g) interfaceC2434L).m7921h(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), m8019n(i));
                    }
                    break;
                case 18:
                    C2427E.m7763G(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 19:
                    C2427E.m7767K(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 20:
                    C2427E.m7770N(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 21:
                    C2427E.m7778V(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 22:
                    C2427E.m7769M(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 23:
                    C2427E.m7766J(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 24:
                    C2427E.m7765I(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 25:
                    C2427E.m7761E(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 26:
                    C2427E.m7776T(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L);
                    break;
                case 27:
                    C2427E.m7771O(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, m8019n(i));
                    break;
                case 28:
                    C2427E.m7762F(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L);
                    break;
                case 29:
                    C2427E.m7777U(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 30:
                    C2427E.m7764H(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 31:
                    C2427E.m7772P(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 32:
                    C2427E.m7773Q(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 33:
                    C2427E.m7774R(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 34:
                    C2427E.m7775S(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, false);
                    break;
                case 35:
                    C2427E.m7763G(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 36:
                    C2427E.m7767K(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 37:
                    C2427E.m7770N(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 38:
                    C2427E.m7778V(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 39:
                    C2427E.m7769M(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 40:
                    C2427E.m7766J(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 41:
                    C2427E.m7765I(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 42:
                    C2427E.m7761E(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 43:
                    C2427E.m7777U(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 44:
                    C2427E.m7764H(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 45:
                    C2427E.m7772P(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 46:
                    C2427E.m7773Q(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 47:
                    C2427E.m7774R(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 48:
                    C2427E.m7775S(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, true);
                    break;
                case 49:
                    C2427E.m7768L(iArr[i], (List) KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L, m8019n(i));
                    break;
                case 50:
                    m8014N(interfaceC2434L, i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), i);
                    break;
                case 51:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7916c(i2, ((Double) KA0.f4916d.m3117i(iM8012L & 1048575, t)).doubleValue());
                    }
                    break;
                case 52:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7920g(i2, ((Float) KA0.f4916d.m3117i(iM8012L & 1048575, t)).floatValue());
                    }
                    break;
                case 53:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7923j(i2, m7997B(iM8012L & 1048575, t));
                    }
                    break;
                case 54:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7930q(i2, m7997B(iM8012L & 1048575, t));
                    }
                    break;
                case 55:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7922i(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 56:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7919f(i2, m7997B(iM8012L & 1048575, t));
                    }
                    break;
                case 57:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7918e(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 58:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7914a(i2, ((Boolean) KA0.f4916d.m3117i(iM8012L & 1048575, t)).booleanValue());
                    }
                    break;
                case 59:
                    if (m8023r(i2, i, t)) {
                        m8000O(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), interfaceC2434L);
                    }
                    break;
                case 60:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7924k(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), m8019n(i));
                    }
                    break;
                case 61:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7915b(i2, (AbstractC5548te) KA0.f4916d.m3117i(iM8012L & 1048575, t));
                    }
                    break;
                case 62:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7929p(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 63:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7917d(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 64:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7925l(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 65:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7926m(i2, m7997B(iM8012L & 1048575, t));
                    }
                    break;
                case 66:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7927n(i2, m7996A(iM8012L & 1048575, t));
                    }
                    break;
                case 67:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7928o(i2, m7997B(iM8012L & 1048575, t));
                    }
                    break;
                case 68:
                    if (m8023r(i2, i, t)) {
                        ((C2441g) interfaceC2434L).m7921h(i2, KA0.f4916d.m3117i(iM8012L & 1048575, t), m8019n(i));
                    }
                    break;
            }
        }
        if (entry != null) {
            abstractC2444j.mo7943j(entry);
            throw null;
        }
        AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
        abstractC2430H.mo7831r(abstractC2430H.mo7820g(t), interfaceC2434L);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: h */
    public final boolean mo1070h(AbstractC2448n abstractC2448n, Object obj) {
        int[] iArr = this.f14133a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM7759C = true;
            if (i >= length) {
                AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
                if (!abstractC2430H.mo7820g(abstractC2448n).equals(abstractC2430H.mo7820g(obj))) {
                    return false;
                }
                if (!this.f14138f) {
                    return true;
                }
                AbstractC2444j<?> abstractC2444j = this.f14147o;
                return abstractC2444j.mo7936c(abstractC2448n).equals(abstractC2444j.mo7936c(obj));
            }
            int iM8012L = m8012L(i);
            long j = iM8012L & 1048575;
            switch (m7999K(iM8012L)) {
                case 0:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e = KA0.f4916d;
                        if (Double.doubleToLongBits(abstractC0848e.mo3107e(j, abstractC2448n)) != Double.doubleToLongBits(abstractC0848e.mo3107e(j, obj))) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 1:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e2 = KA0.f4916d;
                        if (Float.floatToIntBits(abstractC0848e2.mo3108f(j, abstractC2448n)) != Float.floatToIntBits(abstractC0848e2.mo3108f(j, obj))) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 2:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e3 = KA0.f4916d;
                        if (abstractC0848e3.m3116h(j, abstractC2448n) != abstractC0848e3.m3116h(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 3:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e4 = KA0.f4916d;
                        if (abstractC0848e4.m3116h(j, abstractC2448n) != abstractC0848e4.m3116h(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 4:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e5 = KA0.f4916d;
                        if (abstractC0848e5.m3115g(j, abstractC2448n) != abstractC0848e5.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 5:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e6 = KA0.f4916d;
                        if (abstractC0848e6.m3116h(j, abstractC2448n) != abstractC0848e6.m3116h(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 6:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e7 = KA0.f4916d;
                        if (abstractC0848e7.m3115g(j, abstractC2448n) != abstractC0848e7.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 7:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e8 = KA0.f4916d;
                        if (abstractC0848e8.mo3105c(j, abstractC2448n) != abstractC0848e8.mo3105c(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 8:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e9 = KA0.f4916d;
                        if (!C2427E.m7759C(abstractC0848e9.m3117i(j, abstractC2448n), abstractC0848e9.m3117i(j, obj))) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 9:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e10 = KA0.f4916d;
                        if (!C2427E.m7759C(abstractC0848e10.m3117i(j, abstractC2448n), abstractC0848e10.m3117i(j, obj))) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 10:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e11 = KA0.f4916d;
                        if (!C2427E.m7759C(abstractC0848e11.m3117i(j, abstractC2448n), abstractC0848e11.m3117i(j, obj))) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 11:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e12 = KA0.f4916d;
                        if (abstractC0848e12.m3115g(j, abstractC2448n) != abstractC0848e12.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 12:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e13 = KA0.f4916d;
                        if (abstractC0848e13.m3115g(j, abstractC2448n) != abstractC0848e13.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 13:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e14 = KA0.f4916d;
                        if (abstractC0848e14.m3115g(j, abstractC2448n) != abstractC0848e14.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 14:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e15 = KA0.f4916d;
                        if (abstractC0848e15.m3116h(j, abstractC2448n) != abstractC0848e15.m3116h(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 15:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e16 = KA0.f4916d;
                        if (abstractC0848e16.m3115g(j, abstractC2448n) != abstractC0848e16.m3115g(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 16:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e17 = KA0.f4916d;
                        if (abstractC0848e17.m3116h(j, abstractC2448n) != abstractC0848e17.m3116h(j, obj)) {
                            zM7759C = false;
                        }
                    }
                    break;
                case 17:
                    if (!m8015j(abstractC2448n, obj, i)) {
                        zM7759C = false;
                    } else {
                        KA0.AbstractC0848e abstractC0848e18 = KA0.f4916d;
                        if (!C2427E.m7759C(abstractC0848e18.m3117i(j, abstractC2448n), abstractC0848e18.m3117i(j, obj))) {
                            zM7759C = false;
                        }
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
                    KA0.AbstractC0848e abstractC0848e19 = KA0.f4916d;
                    zM7759C = C2427E.m7759C(abstractC0848e19.m3117i(j, abstractC2448n), abstractC0848e19.m3117i(j, obj));
                    break;
                case 50:
                    KA0.AbstractC0848e abstractC0848e20 = KA0.f4916d;
                    zM7759C = C2427E.m7759C(abstractC0848e20.m3117i(j, abstractC2448n), abstractC0848e20.m3117i(j, obj));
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
                    KA0.AbstractC0848e abstractC0848e21 = KA0.f4916d;
                    if (abstractC0848e21.m3115g(j2, abstractC2448n) != abstractC0848e21.m3115g(j2, obj) || !C2427E.m7759C(abstractC0848e21.m3117i(j, abstractC2448n), abstractC0848e21.m3117i(j, obj))) {
                        zM7759C = false;
                    }
                    break;
            }
            if (!zM7759C) {
                return false;
            }
            i += 3;
        }
    }

    @Override // p000.InterfaceC6190Cl0
    /* JADX INFO: renamed from: i */
    public final T mo1071i() {
        return (T) this.f14144l.mo7657a(this.f14137e);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m8015j(AbstractC2448n abstractC2448n, Object obj, int i) {
        return m8022q(i, abstractC2448n) == m8022q(i, obj);
    }

    /* JADX INFO: renamed from: k */
    public final <UT, UB> UB m8016k(Object obj, int i, UB ub, AbstractC2430H<UT, UB> abstractC2430H) {
        C2450p.b bVarM8017l;
        int i2 = this.f14133a[i];
        Object objM3117i = KA0.f4916d.m3117i(m8012L(i) & 1048575, obj);
        if (objM3117i == null || (bVarM8017l = m8017l(i)) == null) {
            return ub;
        }
        InterfaceC2457w interfaceC2457w = this.f14148p;
        C2456v c2456vMo7989e = interfaceC2457w.mo7989e(objM3117i);
        C2455u.a<?, ?> aVarMo7987c = interfaceC2457w.mo7987c(m8018m(i));
        Iterator it = c2456vMo7989e.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ((Integer) entry.getValue()).getClass();
            if (!bVarM8017l.m7973a()) {
                if (ub == null) {
                    ub = (UB) abstractC2430H.mo7826m();
                }
                int iM7980a = C2455u.m7980a(aVarMo7987c, entry.getKey(), entry.getValue());
                byte[] bArr = new byte[iM7980a];
                Logger logger = CodedOutputStream.f14025r;
                CodedOutputStream.C2424b c2424b = new CodedOutputStream.C2424b(bArr, iM7980a);
                try {
                    C2455u.m7981b(c2424b, aVarMo7987c, entry.getKey(), entry.getValue());
                    if (c2424b.f14032y - c2424b.f14033z != 0) {
                        throw new IllegalStateException("Did not write as much data as expected.");
                    }
                    abstractC2430H.mo7817d(ub, i2, new AbstractC5548te.e(bArr));
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return ub;
    }

    /* JADX INFO: renamed from: l */
    public final C2450p.b m8017l(int i) {
        return (C2450p.b) this.f14134b[((i / 3) * 2) + 1];
    }

    /* JADX INFO: renamed from: m */
    public final Object m8018m(int i) {
        return this.f14134b[(i / 3) * 2];
    }

    /* JADX INFO: renamed from: n */
    public final InterfaceC6190Cl0 m8019n(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.f14134b;
        InterfaceC6190Cl0 interfaceC6190Cl0 = (InterfaceC6190Cl0) objArr[i2];
        if (interfaceC6190Cl0 != null) {
            return interfaceC6190Cl0;
        }
        InterfaceC6190Cl0<T> interfaceC6190Cl0M13979a = C7805ng0.f28719c.m13979a((Class) objArr[i2 + 1]);
        objArr[i2] = interfaceC6190Cl0M13979a;
        return interfaceC6190Cl0M13979a;
    }

    /* JADX INFO: renamed from: o */
    public final int m8020o(AbstractC2435a abstractC2435a) {
        int i;
        int iM7677t0;
        int iM7675r0;
        Unsafe unsafe = f14132r;
        int i2 = -1;
        int i3 = 0;
        int iM14230a = 0;
        int i4 = 0;
        while (true) {
            int[] iArr = this.f14133a;
            if (i3 >= iArr.length) {
                AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
                int iMo7821h = abstractC2430H.mo7821h(abstractC2430H.mo7820g(abstractC2435a)) + iM14230a;
                return this.f14138f ? iMo7821h + this.f14147o.mo7936c(abstractC2435a).m7950e() : iMo7821h;
            }
            int iM8012L = m8012L(i3);
            int i5 = iArr[i3];
            int iM7999K = m7999K(iM8012L);
            if (iM7999K <= 17) {
                int i6 = iArr[i3 + 2];
                int i7 = i6 & 1048575;
                i = 1 << (i6 >>> 20);
                if (i7 != i2) {
                    i4 = unsafe.getInt(abstractC2435a, i7);
                    i2 = i7;
                }
            } else {
                i = 0;
            }
            long j = iM8012L & 1048575;
            switch (iM7999K) {
                case 0:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7677t0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 1:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7681x0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 2:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7661B0(i5, unsafe.getLong(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 3:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7672M0(i5, unsafe.getLong(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 4:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7683z0(i5, unsafe.getInt(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 5:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7680w0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 6:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7679v0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 7:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7674q0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 8:
                    if ((i & i4) != 0) {
                        Object object = unsafe.getObject(abstractC2435a, j);
                        iM7675r0 = object instanceof AbstractC5548te ? CodedOutputStream.m7675r0(i5, (AbstractC5548te) object) : CodedOutputStream.m7667H0(i5, (String) object);
                        iM14230a = iM7675r0 + iM14230a;
                    }
                    break;
                case 9:
                    if ((i & i4) != 0) {
                        iM7677t0 = C2427E.m7793o(i5, unsafe.getObject(abstractC2435a, j), m8019n(i3));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 10:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7675r0(i5, (AbstractC5548te) unsafe.getObject(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 11:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7670K0(i5, unsafe.getInt(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 12:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7678u0(i5, unsafe.getInt(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 13:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7663D0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 14:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7664E0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 15:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7665F0(i5, unsafe.getInt(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 16:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7666G0(i5, unsafe.getLong(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 17:
                    if ((i & i4) != 0) {
                        iM7677t0 = CodedOutputStream.m7682y0(i5, (T20) unsafe.getObject(abstractC2435a, j), m8019n(i3));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 18:
                    iM7677t0 = C2427E.m7786h(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 19:
                    iM7677t0 = C2427E.m7784f(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 20:
                    iM7677t0 = C2427E.m7791m(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 21:
                    iM7677t0 = C2427E.m7802x(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 22:
                    iM7677t0 = C2427E.m7789k(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 23:
                    iM7677t0 = C2427E.m7786h(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 24:
                    iM7677t0 = C2427E.m7784f(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 25:
                    iM7677t0 = C2427E.m7779a(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 26:
                    iM7677t0 = C2427E.m7799u(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 27:
                    iM7677t0 = C2427E.m7794p(i5, (List) unsafe.getObject(abstractC2435a, j), m8019n(i3));
                    iM14230a += iM7677t0;
                    break;
                case 28:
                    iM7677t0 = C2427E.m7781c(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 29:
                    iM7677t0 = C2427E.m7800v(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 30:
                    iM7677t0 = C2427E.m7782d(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 31:
                    iM7677t0 = C2427E.m7784f(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 32:
                    iM7677t0 = C2427E.m7786h(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 33:
                    iM7677t0 = C2427E.m7795q(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 34:
                    iM7677t0 = C2427E.m7797s(i5, (List) unsafe.getObject(abstractC2435a, j));
                    iM14230a += iM7677t0;
                    break;
                case 35:
                    int iM7787i = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i, CodedOutputStream.m7669J0(i5), iM7787i, iM14230a);
                    }
                    break;
                case 36:
                    int iM7785g = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g, CodedOutputStream.m7669J0(i5), iM7785g, iM14230a);
                    }
                    break;
                case 37:
                    int iM7792n = C2427E.m7792n((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7792n > 0) {
                        iM14230a = C5140p0.m14230a(iM7792n, CodedOutputStream.m7669J0(i5), iM7792n, iM14230a);
                    }
                    break;
                case 38:
                    int iM7803y = C2427E.m7803y((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7803y > 0) {
                        iM14230a = C5140p0.m14230a(iM7803y, CodedOutputStream.m7669J0(i5), iM7803y, iM14230a);
                    }
                    break;
                case 39:
                    int iM7790l = C2427E.m7790l((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7790l > 0) {
                        iM14230a = C5140p0.m14230a(iM7790l, CodedOutputStream.m7669J0(i5), iM7790l, iM14230a);
                    }
                    break;
                case 40:
                    int iM7787i2 = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i2 > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i2, CodedOutputStream.m7669J0(i5), iM7787i2, iM14230a);
                    }
                    break;
                case 41:
                    int iM7785g2 = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g2 > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g2, CodedOutputStream.m7669J0(i5), iM7785g2, iM14230a);
                    }
                    break;
                case 42:
                    int iM7780b = C2427E.m7780b((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7780b > 0) {
                        iM14230a = C5140p0.m14230a(iM7780b, CodedOutputStream.m7669J0(i5), iM7780b, iM14230a);
                    }
                    break;
                case 43:
                    int iM7801w = C2427E.m7801w((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7801w > 0) {
                        iM14230a = C5140p0.m14230a(iM7801w, CodedOutputStream.m7669J0(i5), iM7801w, iM14230a);
                    }
                    break;
                case 44:
                    int iM7783e = C2427E.m7783e((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7783e > 0) {
                        iM14230a = C5140p0.m14230a(iM7783e, CodedOutputStream.m7669J0(i5), iM7783e, iM14230a);
                    }
                    break;
                case 45:
                    int iM7785g3 = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g3 > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g3, CodedOutputStream.m7669J0(i5), iM7785g3, iM14230a);
                    }
                    break;
                case 46:
                    int iM7787i3 = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i3 > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i3, CodedOutputStream.m7669J0(i5), iM7787i3, iM14230a);
                    }
                    break;
                case 47:
                    int iM7796r = C2427E.m7796r((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7796r > 0) {
                        iM14230a = C5140p0.m14230a(iM7796r, CodedOutputStream.m7669J0(i5), iM7796r, iM14230a);
                    }
                    break;
                case 48:
                    int iM7798t = C2427E.m7798t((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7798t > 0) {
                        iM14230a = C5140p0.m14230a(iM7798t, CodedOutputStream.m7669J0(i5), iM7798t, iM14230a);
                    }
                    break;
                case 49:
                    iM7677t0 = C2427E.m7788j(i5, (List) unsafe.getObject(abstractC2435a, j), m8019n(i3));
                    iM14230a += iM7677t0;
                    break;
                case 50:
                    iM7677t0 = this.f14148p.mo7990f(unsafe.getObject(abstractC2435a, j), i5, m8018m(i3));
                    iM14230a += iM7677t0;
                    break;
                case 51:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7677t0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 52:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7681x0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 53:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7661B0(i5, m7997B(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 54:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7672M0(i5, m7997B(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 55:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7683z0(i5, m7996A(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 56:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7680w0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 57:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7679v0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 58:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7674q0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 59:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        Object object2 = unsafe.getObject(abstractC2435a, j);
                        iM7675r0 = object2 instanceof AbstractC5548te ? CodedOutputStream.m7675r0(i5, (AbstractC5548te) object2) : CodedOutputStream.m7667H0(i5, (String) object2);
                        iM14230a = iM7675r0 + iM14230a;
                    }
                    break;
                case 60:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = C2427E.m7793o(i5, unsafe.getObject(abstractC2435a, j), m8019n(i3));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 61:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7675r0(i5, (AbstractC5548te) unsafe.getObject(abstractC2435a, j));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 62:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7670K0(i5, m7996A(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 63:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7678u0(i5, m7996A(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 64:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7663D0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 65:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7664E0(i5);
                        iM14230a += iM7677t0;
                    }
                    break;
                case 66:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7665F0(i5, m7996A(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 67:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7666G0(i5, m7997B(j, abstractC2435a));
                        iM14230a += iM7677t0;
                    }
                    break;
                case 68:
                    if (m8023r(i5, i3, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7682y0(i5, (T20) unsafe.getObject(abstractC2435a, j), m8019n(i3));
                        iM14230a += iM7677t0;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    /* JADX INFO: renamed from: p */
    public final int m8021p(AbstractC2435a abstractC2435a) {
        int iM7677t0;
        Unsafe unsafe = f14132r;
        int i = 0;
        int iM14230a = 0;
        while (true) {
            int[] iArr = this.f14133a;
            if (i >= iArr.length) {
                AbstractC2430H<?, ?> abstractC2430H = this.f14146n;
                return abstractC2430H.mo7821h(abstractC2430H.mo7820g(abstractC2435a)) + iM14230a;
            }
            int iM8012L = m8012L(i);
            int iM7999K = m7999K(iM8012L);
            int i2 = iArr[i];
            long j = iM8012L & 1048575;
            if (iM7999K >= EnumC1341Pz.f7325e.m4389c() && iM7999K <= EnumC1341Pz.f7326k.m4389c()) {
                int i3 = iArr[i + 2];
            }
            switch (iM7999K) {
                case 0:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7677t0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 1:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7681x0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 2:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7661B0(i2, KA0.m3095j(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 3:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7672M0(i2, KA0.m3095j(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 4:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7683z0(i2, KA0.m3094i(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 5:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7680w0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 6:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7679v0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 7:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7674q0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 8:
                    if (m8022q(i, abstractC2435a)) {
                        Object objM3096k = KA0.m3096k(j, abstractC2435a);
                        iM7677t0 = !(objM3096k instanceof AbstractC5548te) ? CodedOutputStream.m7667H0(i2, (String) objM3096k) : CodedOutputStream.m7675r0(i2, (AbstractC5548te) objM3096k);
                        break;
                    }
                    i += 3;
                    break;
                case 9:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = C2427E.m7793o(i2, KA0.m3096k(j, abstractC2435a), m8019n(i));
                        break;
                    }
                    i += 3;
                    break;
                case 10:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7675r0(i2, (AbstractC5548te) KA0.m3096k(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 11:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7670K0(i2, KA0.m3094i(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 12:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7678u0(i2, KA0.m3094i(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 13:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7663D0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 14:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7664E0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 15:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7665F0(i2, KA0.m3094i(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 16:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7666G0(i2, KA0.m3095j(abstractC2435a, j));
                        break;
                    }
                    i += 3;
                    break;
                case 17:
                    if (m8022q(i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7682y0(i2, (T20) KA0.m3096k(j, abstractC2435a), m8019n(i));
                        break;
                    }
                    i += 3;
                    break;
                case 18:
                    iM7677t0 = C2427E.m7786h(i2, m8001s(abstractC2435a, j));
                    break;
                case 19:
                    iM7677t0 = C2427E.m7784f(i2, m8001s(abstractC2435a, j));
                    break;
                case 20:
                    iM7677t0 = C2427E.m7791m(i2, m8001s(abstractC2435a, j));
                    break;
                case 21:
                    iM7677t0 = C2427E.m7802x(i2, m8001s(abstractC2435a, j));
                    break;
                case 22:
                    iM7677t0 = C2427E.m7789k(i2, m8001s(abstractC2435a, j));
                    break;
                case 23:
                    iM7677t0 = C2427E.m7786h(i2, m8001s(abstractC2435a, j));
                    break;
                case 24:
                    iM7677t0 = C2427E.m7784f(i2, m8001s(abstractC2435a, j));
                    break;
                case 25:
                    iM7677t0 = C2427E.m7779a(i2, m8001s(abstractC2435a, j));
                    break;
                case 26:
                    iM7677t0 = C2427E.m7799u(i2, m8001s(abstractC2435a, j));
                    break;
                case 27:
                    iM7677t0 = C2427E.m7794p(i2, m8001s(abstractC2435a, j), m8019n(i));
                    break;
                case 28:
                    iM7677t0 = C2427E.m7781c(i2, m8001s(abstractC2435a, j));
                    break;
                case 29:
                    iM7677t0 = C2427E.m7800v(i2, m8001s(abstractC2435a, j));
                    break;
                case 30:
                    iM7677t0 = C2427E.m7782d(i2, m8001s(abstractC2435a, j));
                    break;
                case 31:
                    iM7677t0 = C2427E.m7784f(i2, m8001s(abstractC2435a, j));
                    break;
                case 32:
                    iM7677t0 = C2427E.m7786h(i2, m8001s(abstractC2435a, j));
                    break;
                case 33:
                    iM7677t0 = C2427E.m7795q(i2, m8001s(abstractC2435a, j));
                    break;
                case 34:
                    iM7677t0 = C2427E.m7797s(i2, m8001s(abstractC2435a, j));
                    break;
                case 35:
                    int iM7787i = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i, CodedOutputStream.m7669J0(i2), iM7787i, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 36:
                    int iM7785g = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g, CodedOutputStream.m7669J0(i2), iM7785g, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 37:
                    int iM7792n = C2427E.m7792n((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7792n > 0) {
                        iM14230a = C5140p0.m14230a(iM7792n, CodedOutputStream.m7669J0(i2), iM7792n, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 38:
                    int iM7803y = C2427E.m7803y((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7803y > 0) {
                        iM14230a = C5140p0.m14230a(iM7803y, CodedOutputStream.m7669J0(i2), iM7803y, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 39:
                    int iM7790l = C2427E.m7790l((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7790l > 0) {
                        iM14230a = C5140p0.m14230a(iM7790l, CodedOutputStream.m7669J0(i2), iM7790l, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 40:
                    int iM7787i2 = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i2 > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i2, CodedOutputStream.m7669J0(i2), iM7787i2, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 41:
                    int iM7785g2 = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g2 > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g2, CodedOutputStream.m7669J0(i2), iM7785g2, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 42:
                    int iM7780b = C2427E.m7780b((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7780b > 0) {
                        iM14230a = C5140p0.m14230a(iM7780b, CodedOutputStream.m7669J0(i2), iM7780b, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 43:
                    int iM7801w = C2427E.m7801w((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7801w > 0) {
                        iM14230a = C5140p0.m14230a(iM7801w, CodedOutputStream.m7669J0(i2), iM7801w, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 44:
                    int iM7783e = C2427E.m7783e((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7783e > 0) {
                        iM14230a = C5140p0.m14230a(iM7783e, CodedOutputStream.m7669J0(i2), iM7783e, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 45:
                    int iM7785g3 = C2427E.m7785g((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7785g3 > 0) {
                        iM14230a = C5140p0.m14230a(iM7785g3, CodedOutputStream.m7669J0(i2), iM7785g3, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 46:
                    int iM7787i3 = C2427E.m7787i((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7787i3 > 0) {
                        iM14230a = C5140p0.m14230a(iM7787i3, CodedOutputStream.m7669J0(i2), iM7787i3, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 47:
                    int iM7796r = C2427E.m7796r((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7796r > 0) {
                        iM14230a = C5140p0.m14230a(iM7796r, CodedOutputStream.m7669J0(i2), iM7796r, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 48:
                    int iM7798t = C2427E.m7798t((List) unsafe.getObject(abstractC2435a, j));
                    if (iM7798t > 0) {
                        iM14230a = C5140p0.m14230a(iM7798t, CodedOutputStream.m7669J0(i2), iM7798t, iM14230a);
                    } else {
                        continue;
                    }
                    i += 3;
                    break;
                case 49:
                    iM7677t0 = C2427E.m7788j(i2, m8001s(abstractC2435a, j), m8019n(i));
                    break;
                case 50:
                    iM7677t0 = this.f14148p.mo7990f(KA0.m3096k(j, abstractC2435a), i2, m8018m(i));
                    break;
                case 51:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7677t0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 52:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7681x0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 53:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7661B0(i2, m7997B(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 54:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7672M0(i2, m7997B(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 55:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7683z0(i2, m7996A(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 56:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7680w0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 57:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7679v0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 58:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7674q0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 59:
                    if (m8023r(i2, i, abstractC2435a)) {
                        Object objM3096k2 = KA0.m3096k(j, abstractC2435a);
                        iM7677t0 = !(objM3096k2 instanceof AbstractC5548te) ? CodedOutputStream.m7667H0(i2, (String) objM3096k2) : CodedOutputStream.m7675r0(i2, (AbstractC5548te) objM3096k2);
                        break;
                    }
                    i += 3;
                    break;
                case 60:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = C2427E.m7793o(i2, KA0.m3096k(j, abstractC2435a), m8019n(i));
                        break;
                    }
                    i += 3;
                    break;
                case 61:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7675r0(i2, (AbstractC5548te) KA0.m3096k(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 62:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7670K0(i2, m7996A(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 63:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7678u0(i2, m7996A(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 64:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7663D0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 65:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7664E0(i2);
                        break;
                    }
                    i += 3;
                    break;
                case 66:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7665F0(i2, m7996A(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 67:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7666G0(i2, m7997B(j, abstractC2435a));
                        break;
                    }
                    i += 3;
                    break;
                case 68:
                    if (m8023r(i2, i, abstractC2435a)) {
                        iM7677t0 = CodedOutputStream.m7682y0(i2, (T20) KA0.m3096k(j, abstractC2435a), m8019n(i));
                        break;
                    }
                    i += 3;
                    break;
                default:
                    continue;
                    i += 3;
                    break;
            }
            iM14230a = iM7677t0 + iM14230a;
            i += 3;
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m8022q(int i, Object obj) {
        if (!this.f14140h) {
            int i2 = this.f14133a[i + 2];
            return (KA0.f4916d.m3115g((long) (i2 & 1048575), obj) & (1 << (i2 >>> 20))) != 0;
        }
        int iM8012L = m8012L(i);
        long j = iM8012L & 1048575;
        switch (m7999K(iM8012L)) {
            case 0:
                return KA0.f4916d.mo3107e(j, obj) != 0.0d;
            case 1:
                return KA0.f4916d.mo3108f(j, obj) != 0.0f;
            case 2:
                return KA0.f4916d.m3116h(j, obj) != 0;
            case 3:
                return KA0.f4916d.m3116h(j, obj) != 0;
            case 4:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 5:
                return KA0.f4916d.m3116h(j, obj) != 0;
            case 6:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 7:
                return KA0.f4916d.mo3105c(j, obj);
            case 8:
                Object objM3117i = KA0.f4916d.m3117i(j, obj);
                if (objM3117i instanceof String) {
                    return !((String) objM3117i).isEmpty();
                }
                if (objM3117i instanceof AbstractC5548te) {
                    return !AbstractC5548te.f31601e.equals(objM3117i);
                }
                throw new IllegalArgumentException();
            case 9:
                return KA0.f4916d.m3117i(j, obj) != null;
            case 10:
                return !AbstractC5548te.f31601e.equals(KA0.f4916d.m3117i(j, obj));
            case 11:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 12:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 13:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 14:
                return KA0.f4916d.m3116h(j, obj) != 0;
            case 15:
                return KA0.f4916d.m3115g(j, obj) != 0;
            case 16:
                return KA0.f4916d.m3116h(j, obj) != 0;
            case 17:
                return KA0.f4916d.m3117i(j, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m8023r(int i, int i2, Object obj) {
        return KA0.f4916d.m3115g((long) (this.f14133a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x065d A[Catch: all -> 0x0663, TryCatch #1 {all -> 0x0663, blocks: (B:162:0x0658, B:164:0x065d, B:167:0x0665), top: B:184:0x0658 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x066f A[LOOP:2: B:170:0x066d->B:171:0x066f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:173:0x067a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0688 A[LOOP:3: B:177:0x0686->B:178:0x0688, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x0693  */
    /* JADX WARN: Code duplicated, block: B:207:0x066b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: t */
    public final <UT, UB, ET extends C2446l.a<ET>> void m8024t(AbstractC2430H<UT, UB> abstractC2430H, AbstractC2444j<ET> abstractC2444j, T t, InterfaceC2426D interfaceC2426D, C2443i c2443i) throws Throwable {
        int i;
        int i2;
        int i3;
        Object obj;
        Object obj2;
        AbstractC2444j<ET> abstractC2444j2 = abstractC2444j;
        int[] iArr = this.f14141i;
        int i4 = this.f14143k;
        int i5 = this.f14142j;
        Object objM8016k = null;
        while (true) {
            try {
                int iMo7717A = interfaceC2426D.mo7717A();
                int iM8005C = m8005C(iMo7717A);
                if (iM8005C >= 0) {
                    int iM8012L = m8012L(iM8005C);
                    try {
                        int iM7999K = m7999K(iM8012L);
                        AbstractC2453s abstractC2453s = this.f14145m;
                        switch (iM7999K) {
                            case 0:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.f4916d.mo3111m(t, m8004z(iM8012L), interfaceC2426D.readDouble());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 1:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.f4916d.mo3112n(t, m8004z(iM8012L), interfaceC2426D.readFloat());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 2:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3102q(t, m8004z(iM8012L), interfaceC2426D.mo7728L());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 3:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3102q(t, m8004z(iM8012L), interfaceC2426D.mo7732b());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 4:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3101p(interfaceC2426D.mo7723G(), m8004z(iM8012L), t);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 5:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3102q(t, m8004z(iM8012L), interfaceC2426D.mo7733c());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 6:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3101p(interfaceC2426D.mo7739i(), m8004z(iM8012L), t);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 7:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.f4916d.mo3109k(t, m8004z(iM8012L), interfaceC2426D.mo7740j());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 8:
                                i = i5;
                                obj2 = objM8016k;
                                m8008F(t, iM8012L, interfaceC2426D);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 9:
                                i = i5;
                                obj2 = objM8016k;
                                if (m8022q(iM8005C, t)) {
                                    KA0.m3103r(m8004z(iM8012L), t, C2450p.m7971c(KA0.m3096k(m8004z(iM8012L), t), interfaceC2426D.mo7719C(m8019n(iM8005C), c2443i)));
                                } else {
                                    KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7719C(m8019n(iM8005C), c2443i));
                                    m8010I(iM8005C, t);
                                }
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 10:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7721E());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 11:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3101p(interfaceC2426D.mo7744n(), m8004z(iM8012L), t);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 12:
                                i = i5;
                                obj2 = objM8016k;
                                int iMo7751u = interfaceC2426D.mo7751u();
                                C2450p.b bVarM8017l = m8017l(iM8005C);
                                if (bVarM8017l == null || bVarM8017l.m7973a()) {
                                    KA0.m3101p(iMo7751u, m8004z(iM8012L), t);
                                    m8010I(iM8005C, t);
                                    objM8016k = obj2;
                                } else {
                                    objM8016k = C2427E.m7760D(iMo7717A, iMo7751u, obj2, abstractC2430H);
                                }
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 13:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3101p(interfaceC2426D.mo7725I(), m8004z(iM8012L), t);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 14:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3102q(t, m8004z(iM8012L), interfaceC2426D.mo7741k());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 15:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3101p(interfaceC2426D.mo7753w(), m8004z(iM8012L), t);
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 16:
                                i = i5;
                                obj2 = objM8016k;
                                KA0.m3102q(t, m8004z(iM8012L), interfaceC2426D.mo7754x());
                                m8010I(iM8005C, t);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 17:
                                i = i5;
                                obj2 = objM8016k;
                                if (m8022q(iM8005C, t)) {
                                    KA0.m3103r(m8004z(iM8012L), t, C2450p.m7971c(KA0.m3096k(m8004z(iM8012L), t), interfaceC2426D.mo7745o(m8019n(iM8005C), c2443i)));
                                } else {
                                    KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7745o(m8019n(iM8005C), c2443i));
                                    m8010I(iM8005C, t);
                                }
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 18:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7727K(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 19:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7722F(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 20:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7746p(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 21:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7743m(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 22:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7748r(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 23:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7730N(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 24:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7752v(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 25:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7755y(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 26:
                                i = i5;
                                obj2 = objM8016k;
                                m8009G(t, iM8012L, interfaceC2426D);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 27:
                                i = i5;
                                obj2 = objM8016k;
                                m8007E(t, iM8012L, interfaceC2426D, m8019n(iM8005C), c2443i);
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 28:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7726J(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 29:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7737g(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 30:
                                i = i5;
                                List listMo7976c = abstractC2453s.mo7976c(m8004z(iM8012L), t);
                                interfaceC2426D.mo7749s(listMo7976c);
                                objM8016k = C2427E.m7804z(iMo7717A, listMo7976c, m8017l(iM8005C), objM8016k, abstractC2430H);
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 31:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7735e(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 32:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7747q(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 33:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7731a(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 34:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7736f(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 35:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7727K(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 36:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7722F(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 37:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7746p(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 38:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7743m(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 39:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7748r(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 40:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7730N(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 41:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7752v(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 42:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7755y(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 43:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7737g(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 44:
                                i = i5;
                                List listMo7976c2 = abstractC2453s.mo7976c(m8004z(iM8012L), t);
                                interfaceC2426D.mo7749s(listMo7976c2);
                                objM8016k = C2427E.m7804z(iMo7717A, listMo7976c2, m8017l(iM8005C), objM8016k, abstractC2430H);
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 45:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7735e(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 46:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7747q(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 47:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7731a(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 48:
                                i = i5;
                                obj2 = objM8016k;
                                interfaceC2426D.mo7736f(abstractC2453s.mo7976c(m8004z(iM8012L), t));
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 49:
                                Object obj3 = objM8016k;
                                try {
                                    i = i5;
                                    obj2 = obj3;
                                    try {
                                        m8006D(t, m8004z(iM8012L), interfaceC2426D, m8019n(iM8005C), c2443i);
                                        objM8016k = obj2;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                                        objM8016k = obj2;
                                        try {
                                            abstractC2430H.getClass();
                                            if (objM8016k == null) {
                                                objM8016k = abstractC2430H.mo7819f(t);
                                            }
                                            if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                                                for (i3 = i; i3 < i4; i3++) {
                                                    objM8016k = m8016k(t, iArr[i3], objM8016k, abstractC2430H);
                                                }
                                                if (objM8016k != null) {
                                                    abstractC2430H.mo7827n(t, objM8016k);
                                                    return;
                                                }
                                                return;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        objM8016k = obj2;
                                        for (i2 = i; i2 < i4; i2++) {
                                            objM8016k = m8016k(t, iArr[i2], objM8016k, abstractC2430H);
                                        }
                                        if (objM8016k != null) {
                                            abstractC2430H.mo7827n(t, objM8016k);
                                        }
                                        throw th;
                                    }
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused2) {
                                    i = i5;
                                    obj2 = obj3;
                                } catch (Throwable th3) {
                                    th = th3;
                                    i = i5;
                                    obj2 = obj3;
                                }
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 50:
                                obj = objM8016k;
                                m8025u(t, iM8005C, m8018m(iM8005C), c2443i, interfaceC2426D);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 51:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Double.valueOf(interfaceC2426D.readDouble()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 52:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Float.valueOf(interfaceC2426D.readFloat()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 53:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Long.valueOf(interfaceC2426D.mo7728L()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 54:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Long.valueOf(interfaceC2426D.mo7732b()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 55:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(interfaceC2426D.mo7723G()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 56:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Long.valueOf(interfaceC2426D.mo7733c()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 57:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(interfaceC2426D.mo7739i()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 58:
                                obj = objM8016k;
                                KA0.m3103r(m8004z(iM8012L), t, Boolean.valueOf(interfaceC2426D.mo7740j()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 59:
                                obj = objM8016k;
                                m8008F(t, iM8012L, interfaceC2426D);
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = obj;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 60:
                                try {
                                    if (m8023r(iMo7717A, iM8005C, t)) {
                                        obj = objM8016k;
                                        try {
                                            KA0.m3103r(m8004z(iM8012L), t, C2450p.m7971c(KA0.m3096k(m8004z(iM8012L), t), interfaceC2426D.mo7719C(m8019n(iM8005C), c2443i)));
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused3) {
                                            i = i5;
                                            objM8016k = obj;
                                            abstractC2430H.getClass();
                                            if (objM8016k == null) {
                                                objM8016k = abstractC2430H.mo7819f(t);
                                            }
                                            if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                                                while (i3 < i4) {
                                                    objM8016k = m8016k(t, iArr[i3], objM8016k, abstractC2430H);
                                                }
                                                if (objM8016k != null) {
                                                    abstractC2430H.mo7827n(t, objM8016k);
                                                    return;
                                                }
                                                return;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            i = i5;
                                            objM8016k = obj;
                                        }
                                    } else {
                                        obj = objM8016k;
                                        KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7719C(m8019n(iM8005C), c2443i));
                                        m8010I(iM8005C, t);
                                    }
                                    m8011J(iMo7717A, iM8005C, t);
                                    i = i5;
                                    obj2 = obj;
                                    objM8016k = obj2;
                                } catch (InvalidProtocolBufferException.InvalidWireTypeException unused4) {
                                    i = i5;
                                    abstractC2430H.getClass();
                                    if (objM8016k == null) {
                                        objM8016k = abstractC2430H.mo7819f(t);
                                    }
                                    if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                                        while (i3 < i4) {
                                            objM8016k = m8016k(t, iArr[i3], objM8016k, abstractC2430H);
                                        }
                                        if (objM8016k != null) {
                                            abstractC2430H.mo7827n(t, objM8016k);
                                            return;
                                        }
                                        return;
                                    }
                                    abstractC2444j2 = abstractC2444j;
                                    i5 = i;
                                } catch (Throwable th5) {
                                    th = th5;
                                    i = i5;
                                }
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 61:
                                KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7721E());
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 62:
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(interfaceC2426D.mo7744n()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 63:
                                int iMo7751u2 = interfaceC2426D.mo7751u();
                                C2450p.b bVarM8017l2 = m8017l(iM8005C);
                                if (bVarM8017l2 != null && !bVarM8017l2.m7973a()) {
                                    objM8016k = C2427E.m7760D(iMo7717A, iMo7751u2, objM8016k, abstractC2430H);
                                    i = i5;
                                    abstractC2444j2 = abstractC2444j;
                                    i5 = i;
                                }
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(iMo7751u2));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 64:
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(interfaceC2426D.mo7725I()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 65:
                                KA0.m3103r(m8004z(iM8012L), t, Long.valueOf(interfaceC2426D.mo7741k()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 66:
                                KA0.m3103r(m8004z(iM8012L), t, Integer.valueOf(interfaceC2426D.mo7753w()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 67:
                                KA0.m3103r(m8004z(iM8012L), t, Long.valueOf(interfaceC2426D.mo7754x()));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            case 68:
                                KA0.m3103r(m8004z(iM8012L), t, interfaceC2426D.mo7745o(m8019n(iM8005C), c2443i));
                                m8011J(iMo7717A, iM8005C, t);
                                i = i5;
                                obj2 = objM8016k;
                                objM8016k = obj2;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                            default:
                                if (objM8016k == null) {
                                    try {
                                        objM8016k = abstractC2430H.mo7826m();
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused5) {
                                        i = i5;
                                        abstractC2430H.getClass();
                                        if (objM8016k == null) {
                                            objM8016k = abstractC2430H.mo7819f(t);
                                        }
                                        if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                                            while (i3 < i4) {
                                                objM8016k = m8016k(t, iArr[i3], objM8016k, abstractC2430H);
                                            }
                                            if (objM8016k != null) {
                                                abstractC2430H.mo7827n(t, objM8016k);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                }
                                if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                                    while (i5 < i4) {
                                        objM8016k = m8016k(t, iArr[i5], objM8016k, abstractC2430H);
                                        i5++;
                                    }
                                    if (objM8016k != null) {
                                        abstractC2430H.mo7827n(t, objM8016k);
                                        return;
                                    }
                                    return;
                                }
                                i = i5;
                                abstractC2444j2 = abstractC2444j;
                                i5 = i;
                                break;
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused6) {
                        i = i5;
                    }
                } else {
                    if (iMo7717A == Integer.MAX_VALUE) {
                        while (i5 < i4) {
                            objM8016k = m8016k(t, iArr[i5], objM8016k, abstractC2430H);
                            i5++;
                        }
                        if (objM8016k != null) {
                            abstractC2430H.mo7827n(t, objM8016k);
                            return;
                        }
                        return;
                    }
                    try {
                        AbstractC2448n.e eVarMo7935b = !this.f14138f ? null : abstractC2444j2.mo7935b(c2443i, this.f14137e, iMo7717A);
                        if (eVarMo7935b != null) {
                            abstractC2444j.mo7937d(t);
                            abstractC2444j2.mo7940g(eVarMo7935b);
                            throw null;
                        }
                        abstractC2430H.getClass();
                        if (objM8016k == null) {
                            objM8016k = abstractC2430H.mo7819f(t);
                        }
                        if (!abstractC2430H.m7825l(objM8016k, interfaceC2426D)) {
                            while (i5 < i4) {
                                objM8016k = m8016k(t, iArr[i5], objM8016k, abstractC2430H);
                                i5++;
                            }
                            if (objM8016k != null) {
                                abstractC2430H.mo7827n(t, objM8016k);
                                return;
                            }
                            return;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        i = i5;
                        while (i2 < i4) {
                            objM8016k = m8016k(t, iArr[i2], objM8016k, abstractC2430H);
                        }
                        if (objM8016k != null) {
                            abstractC2430H.mo7827n(t, objM8016k);
                        }
                        throw th;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                i = i5;
            }
            while (i2 < i4) {
                objM8016k = m8016k(t, iArr[i2], objM8016k, abstractC2430H);
            }
            if (objM8016k != null) {
                abstractC2430H.mo7827n(t, objM8016k);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: u */
    public final <K, V> void m8025u(Object obj, int i, Object obj2, C2443i c2443i, InterfaceC2426D interfaceC2426D) {
        long jM8012L = m8012L(i) & 1048575;
        Object objM3117i = KA0.f4916d.m3117i(jM8012L, obj);
        InterfaceC2457w interfaceC2457w = this.f14148p;
        if (objM3117i == null) {
            objM3117i = interfaceC2457w.mo7988d();
            KA0.m3103r(jM8012L, obj, objM3117i);
        } else if (interfaceC2457w.mo7991g(objM3117i)) {
            C2456v c2456vMo7988d = interfaceC2457w.mo7988d();
            interfaceC2457w.mo7985a(c2456vMo7988d, objM3117i);
            KA0.m3103r(jM8012L, obj, c2456vMo7988d);
            objM3117i = c2456vMo7988d;
        }
        interfaceC2426D.mo7750t(interfaceC2457w.mo7989e(objM3117i), interfaceC2457w.mo7987c(obj2), c2443i);
    }

    /* JADX INFO: renamed from: v */
    public final void m8026v(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2, int i) {
        long jM8012L = m8012L(i) & 1048575;
        if (m8022q(i, abstractC2448n2)) {
            KA0.AbstractC0848e abstractC0848e = KA0.f4916d;
            Object objM3117i = abstractC0848e.m3117i(jM8012L, abstractC2448n);
            Object objM3117i2 = abstractC0848e.m3117i(jM8012L, abstractC2448n2);
            if (objM3117i != null && objM3117i2 != null) {
                KA0.m3103r(jM8012L, abstractC2448n, C2450p.m7971c(objM3117i, objM3117i2));
                m8010I(i, abstractC2448n);
            } else if (objM3117i2 != null) {
                KA0.m3103r(jM8012L, abstractC2448n, objM3117i2);
                m8010I(i, abstractC2448n);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m8027w(AbstractC2448n abstractC2448n, AbstractC2448n abstractC2448n2, int i) {
        int iM8012L = m8012L(i);
        int i2 = this.f14133a[i];
        long j = iM8012L & 1048575;
        if (m8023r(i2, i, abstractC2448n2)) {
            KA0.AbstractC0848e abstractC0848e = KA0.f4916d;
            Object objM3117i = abstractC0848e.m3117i(j, abstractC2448n);
            Object objM3117i2 = abstractC0848e.m3117i(j, abstractC2448n2);
            if (objM3117i != null && objM3117i2 != null) {
                KA0.m3103r(j, abstractC2448n, C2450p.m7971c(objM3117i, objM3117i2));
                m8011J(i2, i, abstractC2448n);
            } else if (objM3117i2 != null) {
                KA0.m3103r(j, abstractC2448n, objM3117i2);
                m8011J(i2, i, abstractC2448n);
            }
        }
    }
}
