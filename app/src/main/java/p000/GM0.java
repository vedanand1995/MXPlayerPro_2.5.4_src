package p000;

import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectorySlice;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GM0 implements Iterable, InterfaceC7638lM0 {

    /* JADX INFO: renamed from: d */
    public final String f3011d;

    public GM0(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f3011d = str;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        return new GM0(this.f3011d);
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        return Boolean.valueOf(!this.f3011d.isEmpty());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GM0) {
            return this.f3011d.equals(((GM0) obj).f3011d);
        }
        return false;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        String str = this.f3011d;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return this.f3011d;
    }

    public final int hashCode() {
        return this.f3011d.hashCode();
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return new C8217tM0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new AM0(this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:103:0x01af  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:105:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:106:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:107:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:108:0x0205  */
    /* JADX WARN: Code duplicated, block: B:109:0x0218  */
    /* JADX WARN: Code duplicated, block: B:111:0x0225  */
    /* JADX WARN: Code duplicated, block: B:112:0x0243  */
    /* JADX WARN: Code duplicated, block: B:115:0x024d  */
    /* JADX WARN: Code duplicated, block: B:117:0x026a  */
    /* JADX WARN: Code duplicated, block: B:120:0x029c  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:123:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:129:0x030e  */
    /* JADX WARN: Code duplicated, block: B:132:0x031c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0323  */
    /* JADX WARN: Code duplicated, block: B:139:0x034c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0354  */
    /* JADX WARN: Code duplicated, block: B:144:0x0357 A[LOOP:0: B:143:0x0355->B:144:0x0357, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x036b  */
    /* JADX WARN: Code duplicated, block: B:148:0x037d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0395  */
    /* JADX WARN: Code duplicated, block: B:152:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:153:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:156:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:157:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:161:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:164:0x0412  */
    /* JADX WARN: Code duplicated, block: B:166:0x0423  */
    /* JADX WARN: Code duplicated, block: B:169:0x0443  */
    /* JADX WARN: Code duplicated, block: B:171:0x0455  */
    /* JADX WARN: Code duplicated, block: B:172:0x0462  */
    /* JADX WARN: Code duplicated, block: B:174:0x047a  */
    /* JADX WARN: Code duplicated, block: B:176:0x0494  */
    /* JADX WARN: Code duplicated, block: B:179:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:181:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:182:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:184:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:186:0x0503  */
    /* JADX WARN: Code duplicated, block: B:187:0x0506  */
    /* JADX WARN: Code duplicated, block: B:190:0x0527  */
    /* JADX WARN: Code duplicated, block: B:191:0x0541  */
    /* JADX WARN: Code duplicated, block: B:192:0x0545  */
    /* JADX WARN: Code duplicated, block: B:195:0x055f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0579  */
    /* JADX WARN: Code duplicated, block: B:199:0x057e  */
    /* JADX WARN: Code duplicated, block: B:202:0x059b  */
    /* JADX WARN: Code duplicated, block: B:203:0x059e  */
    /* JADX WARN: Code duplicated, block: B:205:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:208:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:211:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:212:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:214:0x0613  */
    /* JADX WARN: Code duplicated, block: B:217:0x063e  */
    /* JADX WARN: Code duplicated, block: B:225:0x065c  */
    /* JADX WARN: Code duplicated, block: B:227:0x0668  */
    /* JADX WARN: Code duplicated, block: B:230:0x0674 A[LOOP:1: B:228:0x066e->B:230:0x0674, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:233:0x0699  */
    /* JADX WARN: Code duplicated, block: B:235:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:236:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4 A[PHI: r11
      0x00d4: PHI (r11v19 java.lang.String) = (r11v8 java.lang.String), (r11v9 java.lang.String), (r11v11 java.lang.String), (r11v21 java.lang.String) binds: [B:93:0x017f, B:90:0x0173, B:87:0x0165, B:43:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00da  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:56:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x0107  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x0113  */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:65:0x011b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0121  */
    /* JADX WARN: Code duplicated, block: B:68:0x0124  */
    /* JADX WARN: Code duplicated, block: B:70:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0133  */
    /* JADX WARN: Code duplicated, block: B:74:0x0135  */
    /* JADX WARN: Code duplicated, block: B:76:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x013e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0144  */
    /* JADX WARN: Code duplicated, block: B:80:0x0146  */
    /* JADX WARN: Code duplicated, block: B:82:0x014c  */
    /* JADX WARN: Code duplicated, block: B:83:0x014f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0155  */
    /* JADX WARN: Code duplicated, block: B:86:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0167  */
    /* JADX WARN: Code duplicated, block: B:89:0x016d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0175  */
    /* JADX WARN: Code duplicated, block: B:92:0x0179  */
    /* JADX WARN: Code duplicated, block: B:94:0x0181  */
    /* JADX WARN: Code duplicated, block: B:95:0x0185  */
    /* JADX WARN: Code duplicated, block: B:97:0x0191  */
    /* JADX WARN: Code duplicated, block: B:98:0x0193 A[PHI: r11 r12
      0x0193: PHI (r11v18 java.lang.String) = (r11v7 java.lang.String), (r11v19 java.lang.String) binds: [B:96:0x018f, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]
      0x0193: PHI (r12v10 java.lang.String) = (r12v1 java.lang.String), (r12v12 java.lang.String) binds: [B:96:0x018f, B:44:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        String str2;
        String str3;
        String str4;
        String str5;
        byte b;
        String strMo902h;
        String str6;
        int iM15592a;
        StringBuilder sb;
        int i;
        InterfaceC7638lM0 interfaceC7638lM0M6567a;
        boolean zEquals;
        InterfaceC7638lM0 gm0;
        double dDoubleValue;
        int i2;
        double dDoubleValue2;
        InterfaceC7638lM0 c8504xL0;
        double dDoubleValue3;
        double dM15592a;
        String strMo902h2;
        Matcher matcher;
        InterfaceC7638lM0 yk0;
        InterfaceC7638lM0 interfaceC7638lM0Mo787a;
        String str7;
        int iIndexOf;
        int i3;
        Matcher matcher2;
        double dDoubleValue4;
        double dM15592a2;
        double dMin;
        double length;
        double dM15592a3;
        double dMin2;
        ArrayList arrayList2;
        String strMo902h3;
        long jM15593b;
        String[] strArrSplit;
        int length2;
        int i4;
        int i5;
        int i6;
        C2921cg c2921cg2;
        int iM15592a2;
        int length3;
        if (!"charAt".equals(str) && !"concat".equals(str) && !"hasOwnProperty".equals(str) && !"indexOf".equals(str) && !"lastIndexOf".equals(str) && !"match".equals(str) && !"replace".equals(str) && !"search".equals(str) && !AzureActiveDirectorySlice.SLICE_PARAMETER.equals(str) && !"split".equals(str) && !"substring".equals(str) && !"toLowerCase".equals(str) && !"toLocaleLowerCase".equals(str) && !"toString".equals(str) && !"toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
            if (!str2.equals(str)) {
                str3 = "trim";
                if (!str3.equals(str)) {
                    throw new IllegalArgumentException(str.concat(" is not a String function"));
                }
            }
            switch (str.hashCode()) {
                case -1789698943:
                    str4 = "charAt";
                    str5 = r11;
                    if (str.equals(str5)) {
                        b = 2;
                    } else {
                        b = -1;
                    }
                    break;
                case -1776922004:
                    str4 = "charAt";
                    if (str.equals("toString")) {
                        b = 14;
                        str5 = r11;
                    }
                    str5 = r11;
                    b = -1;
                    break;
                case -1464939364:
                    str4 = "charAt";
                    if (str.equals("toLocaleLowerCase")) {
                        b = 12;
                        str5 = r11;
                    }
                    str5 = r11;
                    b = -1;
                    break;
                case -1361633751:
                    str4 = "charAt";
                    if (str.equals(str4)) {
                        str5 = r11;
                        b = 0;
                    } else {
                        str5 = r11;
                        b = -1;
                    }
                    break;
                case -1354795244:
                    if (str.equals("concat")) {
                        str4 = "charAt";
                        str5 = r11;
                        b = 1;
                    } else {
                        str4 = "charAt";
                        str5 = r11;
                        b = -1;
                    }
                    break;
                case -1137582698:
                    if (str.equals("toLowerCase")) {
                        b = 13;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case -906336856:
                    if (str.equals("search")) {
                        b = 7;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case -726908483:
                    if (str.equals(str2)) {
                        b = 11;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        b = 4;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case -399551817:
                    if (str.equals("toUpperCase")) {
                        b = 15;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 3568674:
                    if (str.equals(str3)) {
                        b = 16;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 103668165:
                    if (str.equals("match")) {
                        b = 5;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 109526418:
                    if (str.equals(AzureActiveDirectorySlice.SLICE_PARAMETER)) {
                        b = 8;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 109648666:
                    if (str.equals("split")) {
                        b = 9;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 530542161:
                    if (str.equals("substring")) {
                        b = 10;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 1094496948:
                    if (str.equals("replace")) {
                        b = 6;
                        str4 = "charAt";
                        str5 = r11;
                    }
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        str4 = "charAt";
                        str5 = r11;
                        b = 3;
                    } else {
                        str4 = "charAt";
                        str5 = r11;
                        b = -1;
                    }
                    break;
                default:
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                    break;
            }
            strMo902h = "undefined";
            str6 = this.f3011d;
            switch (b) {
                case 0:
                    C8372vX0.m15600i(str4, 1, arrayList);
                    if (arrayList.isEmpty()) {
                        iM15592a = 0;
                    } else {
                        iM15592a = (int) C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                    }
                    return (iM15592a >= 0 || iM15592a >= str6.length()) ? InterfaceC7638lM0.f27659w : new GM0(String.valueOf(str6.charAt(iM15592a)));
                case 1:
                    if (!arrayList.isEmpty()) {
                        sb = new StringBuilder(str6);
                        for (i = 0; i < arrayList.size(); i++) {
                            sb.append(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i)).mo902h());
                        }
                        return new GM0(sb.toString());
                    }
                    return this;
                case 2:
                    C8372vX0.m15598g(str5, 1, arrayList);
                    interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    zEquals = "length".equals(interfaceC7638lM0M6567a.mo902h());
                    gm0 = InterfaceC7638lM0.f27657u;
                    if (!zEquals) {
                        dDoubleValue = interfaceC7638lM0M6567a.mo900f().doubleValue();
                        if (dDoubleValue == Math.floor(dDoubleValue) || (i2 = (int) dDoubleValue) < 0 || i2 >= str6.length()) {
                            return InterfaceC7638lM0.f27658v;
                        }
                    }
                    return gm0;
                case 3:
                    C8372vX0.m15600i("indexOf", 2, arrayList);
                    String strMo902h4 = arrayList.size() > 0 ? ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h() : "undefined";
                    if (arrayList.size() < 2) {
                        dDoubleValue2 = 0.0d;
                    } else {
                        dDoubleValue2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                    }
                    c8504xL0 = new C8504xL0(Double.valueOf(str6.indexOf(strMo902h4, (int) C8372vX0.m15592a(dDoubleValue2))));
                    return c8504xL0;
                case 4:
                    C8372vX0.m15600i("lastIndexOf", 2, arrayList);
                    String strMo902h5 = arrayList.size() > 0 ? ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h() : "undefined";
                    if (arrayList.size() < 2) {
                        dDoubleValue3 = Double.NaN;
                    } else {
                        dDoubleValue3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                    }
                    if (Double.isNaN(dDoubleValue3)) {
                        dM15592a = Double.POSITIVE_INFINITY;
                    } else {
                        dM15592a = C8372vX0.m15592a(dDoubleValue3);
                    }
                    c8504xL0 = new C8504xL0(Double.valueOf(str6.lastIndexOf(strMo902h5, (int) dM15592a)));
                    return c8504xL0;
                case 5:
                    C8372vX0.m15600i("match", 1, arrayList);
                    if (arrayList.size() <= 0) {
                        strMo902h2 = "";
                    } else {
                        strMo902h2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                    }
                    matcher = Pattern.compile(strMo902h2).matcher(str6);
                    if (matcher.find()) {
                        return InterfaceC7638lM0.f27653l;
                    }
                    yk0 = new YK0(Arrays.asList(new GM0(matcher.group())));
                    return yk0;
                case 6:
                    C8372vX0.m15600i("replace", 2, arrayList);
                    interfaceC7638lM0Mo787a = InterfaceC7638lM0.f27652j;
                    if (!arrayList.isEmpty()) {
                        strMo902h = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                        if (arrayList.size() > 1) {
                            interfaceC7638lM0Mo787a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                        }
                    }
                    str7 = strMo902h;
                    iIndexOf = str6.indexOf(str7);
                    if (iIndexOf >= 0) {
                        if (interfaceC7638lM0Mo787a instanceof CL0) {
                            i3 = 0;
                            interfaceC7638lM0Mo787a = ((CL0) interfaceC7638lM0Mo787a).mo787a(c2921cg, Arrays.asList(new GM0(str7), new C8504xL0(Double.valueOf(iIndexOf)), this));
                        } else {
                            i3 = 0;
                        }
                        c8504xL0 = new GM0(C5140p0.m14232e(str6.substring(i3, iIndexOf), interfaceC7638lM0Mo787a.mo902h(), str6.substring(str7.length() + iIndexOf)));
                        return c8504xL0;
                    }
                    return this;
                case 7:
                    C8372vX0.m15600i("search", 1, arrayList);
                    matcher2 = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h()).matcher(str6);
                    if (matcher2.find()) {
                        return new C8504xL0(Double.valueOf(-1.0d));
                    }
                    yk0 = new C8504xL0(Double.valueOf(matcher2.start()));
                    return yk0;
                case 8:
                    C8372vX0.m15600i(AzureActiveDirectorySlice.SLICE_PARAMETER, 2, arrayList);
                    if (arrayList.isEmpty()) {
                        dDoubleValue4 = 0.0d;
                    } else {
                        dDoubleValue4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue();
                    }
                    dM15592a2 = C8372vX0.m15592a(dDoubleValue4);
                    if (dM15592a2 < 0.0d) {
                        dMin = Math.max(((double) str6.length()) + dM15592a2, 0.0d);
                    } else {
                        dMin = Math.min(dM15592a2, str6.length());
                    }
                    if (arrayList.size() > 1) {
                        length = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                    } else {
                        length = str6.length();
                    }
                    dM15592a3 = C8372vX0.m15592a(length);
                    if (dM15592a3 < 0.0d) {
                        dMin2 = Math.max(((double) str6.length()) + dM15592a3, 0.0d);
                    } else {
                        dMin2 = Math.min(dM15592a3, str6.length());
                    }
                    int i7 = (int) dMin;
                    gm0 = new GM0(str6.substring(i7, Math.max(0, ((int) dMin2) - i7) + i7));
                    return gm0;
                case 9:
                    C8372vX0.m15600i("split", 2, arrayList);
                    if (str6.length() == 0) {
                        return new YK0(Arrays.asList(this));
                    }
                    arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        strMo902h3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                        if (arrayList.size() > 1) {
                            jM15593b = ((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())) & 4294967295L;
                        } else {
                            jM15593b = 2147483647L;
                        }
                        if (jM15593b == 0) {
                            return new YK0();
                        }
                        strArrSplit = str6.split(Pattern.quote(strMo902h3), ((int) jM15593b) + 1);
                        length2 = strArrSplit.length;
                        if (strMo902h3.isEmpty() || length2 <= 0) {
                            i4 = -1;
                            i5 = length2;
                            i6 = 0;
                        } else {
                            boolean zIsEmpty = strArrSplit[0].isEmpty();
                            i4 = -1;
                            i5 = length2 - 1;
                            i6 = zIsEmpty;
                            if (!strArrSplit[i5].isEmpty()) {
                                i5 = length2;
                                i6 = zIsEmpty;
                            }
                        }
                        if (length2 > jM15593b) {
                            i5 += i4;
                        }
                        while (i6 < i5) {
                            arrayList2.add(new GM0(strArrSplit[i6]));
                            i6++;
                        }
                    }
                    return new YK0(arrayList2);
                case 10:
                    C8372vX0.m15600i("substring", 2, arrayList);
                    if (arrayList.isEmpty()) {
                        c2921cg2 = c2921cg;
                        iM15592a2 = 0;
                    } else {
                        c2921cg2 = c2921cg;
                        iM15592a2 = (int) C8372vX0.m15592a(((Z20) c2921cg2.f16912k).m6567a(c2921cg2, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                    }
                    if (arrayList.size() > 1) {
                        length3 = (int) C8372vX0.m15592a(((Z20) c2921cg2.f16912k).m6567a(c2921cg2, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                    } else {
                        length3 = str6.length();
                    }
                    int iMin = Math.min(Math.max(iM15592a2, 0), str6.length());
                    int iMin2 = Math.min(Math.max(length3, 0), str6.length());
                    c8504xL0 = new GM0(str6.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                    return c8504xL0;
                case 11:
                    C8372vX0.m15598g(str2, 0, arrayList);
                    return new GM0(str6.toUpperCase());
                case 12:
                    C8372vX0.m15598g("toLocaleLowerCase", 0, arrayList);
                    return new GM0(str6.toLowerCase());
                case 13:
                    C8372vX0.m15598g("toLowerCase", 0, arrayList);
                    return new GM0(str6.toLowerCase(Locale.ENGLISH));
                case 14:
                    C8372vX0.m15598g("toString", 0, arrayList);
                    return this;
                case 15:
                    C8372vX0.m15598g("toUpperCase", 0, arrayList);
                    return new GM0(str6.toUpperCase(Locale.ENGLISH));
                case 16:
                    C8372vX0.m15598g("toUpperCase", 0, arrayList);
                    return new GM0(str6.trim());
                default:
                    throw new IllegalArgumentException("Command not supported");
            }
        }
        str2 = "toLocaleUpperCase";
        str3 = "trim";
        switch (str.hashCode()) {
            case -1789698943:
                str4 = "charAt";
                str5 = r11;
                if (str.equals(str5)) {
                    b = 2;
                } else {
                    b = -1;
                }
                break;
            case -1776922004:
                str4 = "charAt";
                if (str.equals("toString")) {
                    b = 14;
                    str5 = r11;
                }
                str5 = r11;
                b = -1;
                break;
            case -1464939364:
                str4 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    b = 12;
                    str5 = r11;
                }
                str5 = r11;
                b = -1;
                break;
            case -1361633751:
                str4 = "charAt";
                if (str.equals(str4)) {
                    str5 = r11;
                    b = 0;
                } else {
                    str5 = r11;
                    b = -1;
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    str4 = "charAt";
                    str5 = r11;
                    b = 1;
                } else {
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                }
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b = 13;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case -906336856:
                if (str.equals("search")) {
                    b = 7;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case -726908483:
                if (str.equals(str2)) {
                    b = 11;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b = 4;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b = 15;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 3568674:
                if (str.equals(str3)) {
                    b = 16;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 103668165:
                if (str.equals("match")) {
                    b = 5;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 109526418:
                if (str.equals(AzureActiveDirectorySlice.SLICE_PARAMETER)) {
                    b = 8;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 109648666:
                if (str.equals("split")) {
                    b = 9;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b = 10;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b = 6;
                    str4 = "charAt";
                    str5 = r11;
                }
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    str4 = "charAt";
                    str5 = r11;
                    b = 3;
                } else {
                    str4 = "charAt";
                    str5 = r11;
                    b = -1;
                }
                break;
            default:
                str4 = "charAt";
                str5 = r11;
                b = -1;
                break;
        }
        strMo902h = "undefined";
        str6 = this.f3011d;
        switch (b) {
            case 0:
                C8372vX0.m15600i(str4, 1, arrayList);
                if (arrayList.isEmpty()) {
                    iM15592a = (int) C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                } else {
                    iM15592a = 0;
                }
                if (iM15592a >= 0) {
                }
                break;
            case 1:
                if (!arrayList.isEmpty()) {
                    sb = new StringBuilder(str6);
                    while (i < arrayList.size()) {
                        sb.append(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i)).mo902h());
                    }
                    return new GM0(sb.toString());
                }
                return this;
            case 2:
                C8372vX0.m15598g(str5, 1, arrayList);
                interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                zEquals = "length".equals(interfaceC7638lM0M6567a.mo902h());
                gm0 = InterfaceC7638lM0.f27657u;
                if (!zEquals) {
                    dDoubleValue = interfaceC7638lM0M6567a.mo900f().doubleValue();
                    if (dDoubleValue == Math.floor(dDoubleValue)) {
                        break;
                    }
                    return InterfaceC7638lM0.f27658v;
                }
                return gm0;
            case 3:
                C8372vX0.m15600i("indexOf", 2, arrayList);
                String strMo902h6 = arrayList.size() > 0 ? ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h() : "undefined";
                if (arrayList.size() < 2) {
                    dDoubleValue2 = 0.0d;
                } else {
                    dDoubleValue2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                }
                c8504xL0 = new C8504xL0(Double.valueOf(str6.indexOf(strMo902h6, (int) C8372vX0.m15592a(dDoubleValue2))));
                return c8504xL0;
            case 4:
                C8372vX0.m15600i("lastIndexOf", 2, arrayList);
                String strMo902h7 = arrayList.size() > 0 ? ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h() : "undefined";
                if (arrayList.size() < 2) {
                    dDoubleValue3 = Double.NaN;
                } else {
                    dDoubleValue3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                }
                if (Double.isNaN(dDoubleValue3)) {
                    dM15592a = Double.POSITIVE_INFINITY;
                } else {
                    dM15592a = C8372vX0.m15592a(dDoubleValue3);
                }
                c8504xL0 = new C8504xL0(Double.valueOf(str6.lastIndexOf(strMo902h7, (int) dM15592a)));
                return c8504xL0;
            case 5:
                C8372vX0.m15600i("match", 1, arrayList);
                if (arrayList.size() <= 0) {
                    strMo902h2 = "";
                } else {
                    strMo902h2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                }
                matcher = Pattern.compile(strMo902h2).matcher(str6);
                if (matcher.find()) {
                    return InterfaceC7638lM0.f27653l;
                }
                yk0 = new YK0(Arrays.asList(new GM0(matcher.group())));
                return yk0;
            case 6:
                C8372vX0.m15600i("replace", 2, arrayList);
                interfaceC7638lM0Mo787a = InterfaceC7638lM0.f27652j;
                if (!arrayList.isEmpty()) {
                    strMo902h = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                    if (arrayList.size() > 1) {
                        interfaceC7638lM0Mo787a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                    }
                }
                str7 = strMo902h;
                iIndexOf = str6.indexOf(str7);
                if (iIndexOf >= 0) {
                    if (interfaceC7638lM0Mo787a instanceof CL0) {
                        i3 = 0;
                        interfaceC7638lM0Mo787a = ((CL0) interfaceC7638lM0Mo787a).mo787a(c2921cg, Arrays.asList(new GM0(str7), new C8504xL0(Double.valueOf(iIndexOf)), this));
                    } else {
                        i3 = 0;
                    }
                    c8504xL0 = new GM0(C5140p0.m14232e(str6.substring(i3, iIndexOf), interfaceC7638lM0Mo787a.mo902h(), str6.substring(str7.length() + iIndexOf)));
                    return c8504xL0;
                }
                return this;
            case 7:
                C8372vX0.m15600i("search", 1, arrayList);
                matcher2 = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h()).matcher(str6);
                if (matcher2.find()) {
                    return new C8504xL0(Double.valueOf(-1.0d));
                }
                yk0 = new C8504xL0(Double.valueOf(matcher2.start()));
                return yk0;
            case 8:
                C8372vX0.m15600i(AzureActiveDirectorySlice.SLICE_PARAMETER, 2, arrayList);
                if (arrayList.isEmpty()) {
                    dDoubleValue4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue();
                } else {
                    dDoubleValue4 = 0.0d;
                }
                dM15592a2 = C8372vX0.m15592a(dDoubleValue4);
                if (dM15592a2 < 0.0d) {
                    dMin = Math.max(((double) str6.length()) + dM15592a2, 0.0d);
                } else {
                    dMin = Math.min(dM15592a2, str6.length());
                }
                if (arrayList.size() > 1) {
                    length = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue();
                } else {
                    length = str6.length();
                }
                dM15592a3 = C8372vX0.m15592a(length);
                if (dM15592a3 < 0.0d) {
                    dMin2 = Math.max(((double) str6.length()) + dM15592a3, 0.0d);
                } else {
                    dMin2 = Math.min(dM15592a3, str6.length());
                }
                int i8 = (int) dMin;
                gm0 = new GM0(str6.substring(i8, Math.max(0, ((int) dMin2) - i8) + i8));
                return gm0;
            case 9:
                C8372vX0.m15600i("split", 2, arrayList);
                if (str6.length() == 0) {
                    return new YK0(Arrays.asList(this));
                }
                arrayList2 = new ArrayList();
                if (arrayList.isEmpty()) {
                    arrayList2.add(this);
                } else {
                    strMo902h3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo902h();
                    if (arrayList.size() > 1) {
                        jM15593b = ((long) C8372vX0.m15593b(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue())) & 4294967295L;
                    } else {
                        jM15593b = 2147483647L;
                    }
                    if (jM15593b == 0) {
                        return new YK0();
                    }
                    strArrSplit = str6.split(Pattern.quote(strMo902h3), ((int) jM15593b) + 1);
                    length2 = strArrSplit.length;
                    if (strMo902h3.isEmpty()) {
                        i4 = -1;
                        i5 = length2;
                        i6 = 0;
                    } else {
                        i4 = -1;
                        i5 = length2;
                        i6 = 0;
                    }
                    if (length2 > jM15593b) {
                        i5 += i4;
                    }
                    while (i6 < i5) {
                        arrayList2.add(new GM0(strArrSplit[i6]));
                        i6++;
                    }
                }
                return new YK0(arrayList2);
            case 10:
                C8372vX0.m15600i("substring", 2, arrayList);
                if (arrayList.isEmpty()) {
                    c2921cg2 = c2921cg;
                    iM15592a2 = (int) C8372vX0.m15592a(((Z20) c2921cg2.f16912k).m6567a(c2921cg2, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                } else {
                    c2921cg2 = c2921cg;
                    iM15592a2 = 0;
                }
                if (arrayList.size() > 1) {
                    length3 = (int) C8372vX0.m15592a(((Z20) c2921cg2.f16912k).m6567a(c2921cg2, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                } else {
                    length3 = str6.length();
                }
                int iMin3 = Math.min(Math.max(iM15592a2, 0), str6.length());
                int iMin4 = Math.min(Math.max(length3, 0), str6.length());
                c8504xL0 = new GM0(str6.substring(Math.min(iMin3, iMin4), Math.max(iMin3, iMin4)));
                return c8504xL0;
            case 11:
                C8372vX0.m15598g(str2, 0, arrayList);
                return new GM0(str6.toUpperCase());
            case 12:
                C8372vX0.m15598g("toLocaleLowerCase", 0, arrayList);
                return new GM0(str6.toLowerCase());
            case 13:
                C8372vX0.m15598g("toLowerCase", 0, arrayList);
                return new GM0(str6.toLowerCase(Locale.ENGLISH));
            case 14:
                C8372vX0.m15598g("toString", 0, arrayList);
                return this;
            case 15:
                C8372vX0.m15598g("toUpperCase", 0, arrayList);
                return new GM0(str6.toUpperCase(Locale.ENGLISH));
            case 16:
                C8372vX0.m15598g("toUpperCase", 0, arrayList);
                return new GM0(str6.trim());
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    public final String toString() {
        return C1415R1.m4622h(new StringBuilder("\""), this.f3011d, "\"");
    }
}
