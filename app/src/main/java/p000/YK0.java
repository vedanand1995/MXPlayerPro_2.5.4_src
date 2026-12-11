package p000;

import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectorySlice;
import com.microsoft.identity.common.java.providers.oauth2.TokenRequest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class YK0 implements Iterable, InterfaceC7638lM0, UL0 {

    /* JADX INFO: renamed from: d */
    public final TreeMap f11308d;

    /* JADX INFO: renamed from: e */
    public final TreeMap f11309e;

    public YK0() {
        this.f11308d = new TreeMap();
        this.f11309e = new TreeMap();
    }

    public YK0(List list) {
        this();
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                m6438z(i, (InterfaceC7638lM0) list.get(i));
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m6431B(int i) {
        if (i >= 0) {
            TreeMap treeMap = this.f11308d;
            if (i <= ((Integer) treeMap.lastKey()).intValue()) {
                return treeMap.containsKey(Integer.valueOf(i));
            }
        }
        throw new IndexOutOfBoundsException(C1623Tj.m5178b(i, "Out of bounds index: "));
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: d */
    public final InterfaceC7638lM0 mo898d() {
        YK0 yk0 = new YK0();
        for (Map.Entry entry : this.f11308d.entrySet()) {
            boolean z = entry.getValue() instanceof UL0;
            TreeMap treeMap = yk0.f11308d;
            if (z) {
                treeMap.put((Integer) entry.getKey(), (InterfaceC7638lM0) entry.getValue());
            } else {
                treeMap.put((Integer) entry.getKey(), ((InterfaceC7638lM0) entry.getValue()).mo898d());
            }
        }
        return yk0;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: e */
    public final Boolean mo899e() {
        return Boolean.TRUE;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof YK0)) {
            return false;
        }
        YK0 yk0 = (YK0) obj;
        if (m6432p() != yk0.m6432p()) {
            return false;
        }
        TreeMap treeMap = this.f11308d;
        if (treeMap.isEmpty()) {
            return yk0.f11308d.isEmpty();
        }
        for (int iIntValue = ((Integer) treeMap.firstKey()).intValue(); iIntValue <= ((Integer) treeMap.lastKey()).intValue(); iIntValue++) {
            if (!m6433s(iIntValue).equals(yk0.m6433s(iIntValue))) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: f */
    public final Double mo900f() {
        TreeMap treeMap = this.f11308d;
        if (treeMap.size() == 1) {
            return m6433s(0).mo900f();
        }
        return treeMap.size() <= 0 ? Double.valueOf(0.0d) : Double.valueOf(Double.NaN);
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: g */
    public final boolean mo901g(String str) {
        if (!"length".equals(str) && !this.f11309e.containsKey(str)) {
            return false;
        }
        return true;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: h */
    public final String mo902h() {
        return m6434u(",");
    }

    public final int hashCode() {
        return this.f11308d.hashCode() * 31;
    }

    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: i */
    public final Iterator mo903i() {
        return new LK0(this.f11308d.keySet().iterator(), this.f11309e.keySet().iterator());
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new RK0(this);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:101:0x0201  */
    /* JADX WARN: Code duplicated, block: B:103:0x020b  */
    /* JADX WARN: Code duplicated, block: B:104:0x020f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0217  */
    /* JADX WARN: Code duplicated, block: B:107:0x021b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:110:0x0229  */
    /* JADX WARN: Code duplicated, block: B:112:0x0235  */
    /* JADX WARN: Code duplicated, block: B:113:0x0239  */
    /* JADX WARN: Code duplicated, block: B:115:0x0247  */
    /* JADX WARN: Code duplicated, block: B:116:0x024a A[PHI: r3 r8
      0x024a: PHI (r3v71 java.lang.String) = (r3v6 java.lang.String), (r3v72 java.lang.String) binds: [B:114:0x0245, B:54:0x0163] A[DONT_GENERATE, DONT_INLINE]
      0x024a: PHI (r8v27 java.lang.String) = (r8v3 java.lang.String), (r8v29 java.lang.String) binds: [B:114:0x0245, B:54:0x0163] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:119:0x0271  */
    /* JADX WARN: Code duplicated, block: B:121:0x027b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0281  */
    /* JADX WARN: Code duplicated, block: B:126:0x0290  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a6 A[LOOP:0: B:124:0x028a->B:128:0x02a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:134:0x02c6 A[LOOP:1: B:132:0x02c0->B:134:0x02c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x02ea A[LOOP:2: B:136:0x02e4->B:138:0x02ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:140:0x0310  */
    /* JADX WARN: Code duplicated, block: B:141:0x0321  */
    /* JADX WARN: Code duplicated, block: B:143:0x032e  */
    /* JADX WARN: Code duplicated, block: B:144:0x0335  */
    /* JADX WARN: Code duplicated, block: B:146:0x0352  */
    /* JADX WARN: Code duplicated, block: B:147:0x035e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0364  */
    /* JADX WARN: Code duplicated, block: B:152:0x0378  */
    /* JADX WARN: Code duplicated, block: B:154:0x039a  */
    /* JADX WARN: Code duplicated, block: B:157:0x03a4 A[LOOP:3: B:155:0x039c->B:157:0x03a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:163:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:165:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:167:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:169:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:172:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:174:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:182:0x0424 A[ADDED_TO_REGION, LOOP:6: B:182:0x0424->B:183:0x0426, LOOP_START, PHI: r0
      0x0424: PHI (r0v122 int) = (r0v121 int), (r0v123 int) binds: [B:151:0x0376, B:183:0x0426] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x0426 A[LOOP:6: B:182:0x0424->B:183:0x0426, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:185:0x043a  */
    /* JADX WARN: Code duplicated, block: B:188:0x044c  */
    /* JADX WARN: Code duplicated, block: B:190:0x0456  */
    /* JADX WARN: Code duplicated, block: B:192:0x0469  */
    /* JADX WARN: Code duplicated, block: B:193:0x046e  */
    /* JADX WARN: Code duplicated, block: B:198:0x048e A[LOOP:7: B:196:0x0488->B:198:0x048e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:202:0x04be  */
    /* JADX WARN: Code duplicated, block: B:205:0x04ca  */
    /* JADX WARN: Code duplicated, block: B:208:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:213:0x0516  */
    /* JADX WARN: Code duplicated, block: B:215:0x051c  */
    /* JADX WARN: Code duplicated, block: B:217:0x052c  */
    /* JADX WARN: Code duplicated, block: B:218:0x0532  */
    /* JADX WARN: Code duplicated, block: B:220:0x055a  */
    /* JADX WARN: Code duplicated, block: B:221:0x0560  */
    /* JADX WARN: Code duplicated, block: B:224:0x056b  */
    /* JADX WARN: Code duplicated, block: B:226:0x058e  */
    /* JADX WARN: Code duplicated, block: B:227:0x0594  */
    /* JADX WARN: Code duplicated, block: B:231:0x05a3 A[LOOP:9: B:229:0x059e->B:231:0x05a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:235:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:236:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:238:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:241:0x05da  */
    /* JADX WARN: Code duplicated, block: B:243:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:245:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:248:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:249:0x060a  */
    /* JADX WARN: Code duplicated, block: B:250:0x0615  */
    /* JADX WARN: Code duplicated, block: B:252:0x0623  */
    /* JADX WARN: Code duplicated, block: B:255:0x062d A[LOOP:11: B:253:0x0627->B:255:0x062d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:257:0x0653  */
    /* JADX WARN: Code duplicated, block: B:260:0x0661  */
    /* JADX WARN: Code duplicated, block: B:261:0x066c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0687  */
    /* JADX WARN: Code duplicated, block: B:265:0x068d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0694  */
    /* JADX WARN: Code duplicated, block: B:267:0x069c  */
    /* JADX WARN: Code duplicated, block: B:269:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:271:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:274:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:276:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:278:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:281:0x0707  */
    /* JADX WARN: Code duplicated, block: B:282:0x070e  */
    /* JADX WARN: Code duplicated, block: B:285:0x0715  */
    /* JADX WARN: Code duplicated, block: B:286:0x0720  */
    /* JADX WARN: Code duplicated, block: B:288:0x072c  */
    /* JADX WARN: Code duplicated, block: B:296:0x0757  */
    /* JADX WARN: Code duplicated, block: B:298:0x076b  */
    /* JADX WARN: Code duplicated, block: B:299:0x076f  */
    /* JADX WARN: Code duplicated, block: B:301:0x0775  */
    /* JADX WARN: Code duplicated, block: B:307:0x0792  */
    /* JADX WARN: Code duplicated, block: B:309:0x079f  */
    /* JADX WARN: Code duplicated, block: B:311:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:314:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:316:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:317:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:319:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:320:0x0807  */
    /* JADX WARN: Code duplicated, block: B:321:0x0809  */
    /* JADX WARN: Code duplicated, block: B:325:0x0818  */
    /* JADX WARN: Code duplicated, block: B:331:0x0847  */
    /* JADX WARN: Code duplicated, block: B:333:0x0866  */
    /* JADX WARN: Code duplicated, block: B:336:0x086d  */
    /* JADX WARN: Code duplicated, block: B:338:0x0878  */
    /* JADX WARN: Code duplicated, block: B:340:0x087e  */
    /* JADX WARN: Code duplicated, block: B:342:0x08a1  */
    /* JADX WARN: Code duplicated, block: B:344:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:345:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:348:0x08c9 A[LOOP:14: B:346:0x08c3->B:348:0x08c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:349:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:351:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:353:0x090a  */
    /* JADX WARN: Code duplicated, block: B:356:0x0912  */
    /* JADX WARN: Code duplicated, block: B:359:0x0928  */
    /* JADX WARN: Code duplicated, block: B:361:0x092e  */
    /* JADX WARN: Code duplicated, block: B:363:0x0940  */
    /* JADX WARN: Code duplicated, block: B:366:0x094a  */
    /* JADX WARN: Code duplicated, block: B:368:0x095c  */
    /* JADX WARN: Code duplicated, block: B:373:0x0974 A[LOOP:16: B:371:0x096e->B:373:0x0974, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:380:0x02ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x041a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x040c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x0403 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x098b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x098f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x0968 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:427:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:435:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:437:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x0161  */
    /* JADX WARN: Code duplicated, block: B:54:0x0163 A[PHI: r3
      0x0163: PHI (r3v72 java.lang.String) = 
      (r3v7 java.lang.String)
      (r3v9 java.lang.String)
      (r3v11 java.lang.String)
      (r3v14 java.lang.String)
      (r3v15 java.lang.String)
      (r3v18 java.lang.String)
      (r3v19 java.lang.String)
      (r3v20 java.lang.String)
      (r3v21 java.lang.String)
      (r3v22 java.lang.String)
      (r3v23 java.lang.String)
      (r3v24 java.lang.String)
      (r3v25 java.lang.String)
      (r3v26 java.lang.String)
      (r3v28 java.lang.String)
      (r3v29 java.lang.String)
      (r3v30 java.lang.String)
      (r3v31 java.lang.String)
      (r3v34 java.lang.String)
      (r3v73 java.lang.String)
     binds: [B:111:0x0233, B:108:0x0223, B:439:?, B:438:?, B:437:?, B:436:?, B:435:?, B:434:?, B:433:?, B:432:?, B:431:?, B:430:?, B:429:?, B:428:?, B:427:?, B:426:?, B:425:?, B:424:?, B:423:?, B:53:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0169  */
    /* JADX WARN: Code duplicated, block: B:57:0x016f  */
    /* JADX WARN: Code duplicated, block: B:59:0x017a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0180  */
    /* JADX WARN: Code duplicated, block: B:62:0x0183  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:65:0x018c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0192  */
    /* JADX WARN: Code duplicated, block: B:68:0x0195  */
    /* JADX WARN: Code duplicated, block: B:70:0x019b  */
    /* JADX WARN: Code duplicated, block: B:71:0x019e  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:76:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01df  */
    /* JADX WARN: Code duplicated, block: B:92:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:97:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f3  */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0924, code lost:
    
        if (p000.C8613yw0.m16145e(r27, r29, (p000.C7346hM0) r0, java.lang.Boolean.FALSE, java.lang.Boolean.TRUE).m6432p() != m6432p()) goto L204;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v102, types: [lM0] */
    /* JADX WARN: Type inference failed for: r0v113 */
    /* JADX WARN: Type inference failed for: r0v128, types: [YK0] */
    /* JADX WARN: Type inference failed for: r0v27, types: [YK0] */
    /* JADX WARN: Type inference failed for: r0v38, types: [xL0] */
    /* JADX WARN: Type inference failed for: r0v39, types: [xL0] */
    /* JADX WARN: Type inference failed for: r0v40, types: [xL0] */
    /* JADX WARN: Type inference failed for: r0v48, types: [GM0] */
    /* JADX WARN: Type inference failed for: r0v5, types: [lM0] */
    /* JADX WARN: Type inference failed for: r0v53, types: [GM0] */
    /* JADX WARN: Type inference failed for: r0v58, types: [xL0] */
    /* JADX WARN: Type inference failed for: r0v61, types: [xL0] */
    /* JADX WARN: Type inference failed for: r0v71, types: [YK0] */
    /* JADX WARN: Type inference failed for: r0v72, types: [YK0] */
    /* JADX WARN: Type inference failed for: r0v94, types: [YK0] */
    /* JADX WARN: Type inference failed for: r1v163 */
    /* JADX WARN: Type inference failed for: r1v164, types: [lM0] */
    /* JADX WARN: Type inference failed for: r1v86, types: [lM0] */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v16, types: [YK0] */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v38, types: [xL0] */
    @Override // p000.InterfaceC7638lM0
    /* JADX INFO: renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC7638lM0 mo904k(String str, C2921cg c2921cg, ArrayList arrayList) {
        String str2;
        String str3;
        String str4;
        Object obj;
        String str5;
        String str6;
        String str7;
        String str8;
        InterfaceC7638lM0 interfaceC7638lM0M6567a;
        String str9;
        String str10;
        byte b;
        String strMo902h;
        String str11;
        TreeMap treeMap;
        C7272gL0 c7272gL0;
        C7272gL0 c7272gL1;
        CL0 cl0;
        ?? Mo898d;
        Iterator it;
        InterfaceC7638lM0 interfaceC7638lM0M6567a2;
        YK0 yk0;
        int iM6432p;
        YK0 yk1;
        Iterator itM6435v;
        InterfaceC7638lM0 interfaceC7638lM0M6567a3;
        InterfaceC7638lM0 interfaceC7638lM0M6567a4;
        InterfaceC7638lM0 interfaceC7638lM0Mo898d;
        ?? yk2;
        Iterator itM6435v2;
        InterfaceC7638lM0 interfaceC7638lM0M6567a5;
        double dM6432p;
        Iterator itM6435v3;
        double d;
        double dM15592a;
        InterfaceC7638lM0 interfaceC7638lM0M6567a6;
        int iM6432p2;
        double d2;
        double dM15592a2;
        int iMin;
        InterfaceC7638lM0 interfaceC7638lM0M6567a7;
        InterfaceC7638lM0 interfaceC7638lM0M6567a8;
        int iM6432p3;
        Iterator it2;
        int iM6432p4;
        int i;
        int i2;
        double dM6432p2;
        double dM15592a3;
        double dMin;
        int i3;
        double dM15592a4;
        InterfaceC7638lM0 interfaceC7638lM0M6567a9;
        Iterator itM6435v4;
        int iIntValue;
        Iterator it3;
        int i4;
        InterfaceC7638lM0 interfaceC7638lM0M6567a10;
        int iM15592a;
        int iM6432p5;
        YK0 yk3;
        Z20 z20;
        int iMax;
        int i5;
        InterfaceC7638lM0 interfaceC7638lM0M6567a11;
        int i6;
        int iIntValue2;
        int i7;
        Integer numValueOf;
        InterfaceC7638lM0 interfaceC7638lM0;
        int i8;
        YK0 yk4;
        Iterator it4;
        int iM6432p6;
        Iterator itM6435v5;
        Iterator itM6435v6;
        InterfaceC7638lM0 interfaceC7638lM0M6567a12;
        String str12 = "reduce";
        String str13 = "toString";
        if (!"concat".equals(str) && !"every".equals(str) && !"filter".equals(str) && !"forEach".equals(str) && !"indexOf".equals(str) && !"join".equals(str) && !"lastIndexOf".equals(str) && !"map".equals(str) && !TokenRequest.TokenType.POP.equals(str) && !"push".equals(str) && !"reduce".equals(str) && !"reduceRight".equals(str) && !"reverse".equals(str) && !"shift".equals(str) && !AzureActiveDirectorySlice.SLICE_PARAMETER.equals(str)) {
            str2 = "some";
            if (!str2.equals(str)) {
                str4 = "sort";
                if (str4.equals(str)) {
                    obj = "splice";
                    str5 = "map";
                } else if ("splice".equals(str)) {
                    str5 = "map";
                    obj = "splice";
                } else {
                    str13 = str13;
                    if (str13.equals(str)) {
                        str7 = "unshift";
                    } else {
                        str7 = "unshift";
                        if (!str7.equals(str)) {
                            return C0034AN.m146B(this, new GM0(str), c2921cg, arrayList);
                        }
                    }
                    str8 = "filter";
                    str3 = TokenRequest.TokenType.POP;
                    obj = "splice";
                    str6 = "lastIndexOf";
                    str12 = "reduce";
                    str5 = "map";
                }
                str6 = "lastIndexOf";
                str7 = "unshift";
                str8 = "filter";
                str3 = TokenRequest.TokenType.POP;
            }
            interfaceC7638lM0M6567a = InterfaceC7638lM0.f27652j;
            switch (str.hashCode()) {
                case -1776922004:
                    str9 = str8;
                    str10 = str13;
                    if (str.equals(str10)) {
                        b = 18;
                    } else {
                        b = -1;
                    }
                    break;
                case -1354795244:
                    str9 = str8;
                    if (str.equals("concat")) {
                        str10 = str13;
                        b = 0;
                    } else {
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -1274492040:
                    str9 = str8;
                    if (str.equals(str9)) {
                        str10 = str13;
                        b = 2;
                    } else {
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -934873754:
                    if (str.equals(str12)) {
                        b = 10;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -895859076:
                    if (str.equals(obj)) {
                        b = 17;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -678635926:
                    if (str.equals("forEach")) {
                        str9 = str8;
                        str10 = str13;
                        b = 3;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -467511597:
                    if (str.equals(str6)) {
                        b = 6;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case -277637751:
                    if (str.equals(str7)) {
                        b = 19;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 107868:
                    if (str.equals(str5)) {
                        b = 7;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 111185:
                    if (str.equals(str3)) {
                        b = 8;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 3267882:
                    if (str.equals("join")) {
                        b = 5;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 3452698:
                    if (str.equals("push")) {
                        b = 9;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 3536116:
                    if (str.equals(str2)) {
                        b = 15;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 3536286:
                    if (str.equals(str4)) {
                        b = 16;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 96891675:
                    if (str.equals("every")) {
                        str9 = str8;
                        str10 = str13;
                        b = 1;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 109407362:
                    if (str.equals("shift")) {
                        b = 13;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 109526418:
                    if (str.equals(AzureActiveDirectorySlice.SLICE_PARAMETER)) {
                        b = 14;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 965561430:
                    if (str.equals("reduceRight")) {
                        b = 11;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 1099846370:
                    if (str.equals("reverse")) {
                        b = 12;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        b = 4;
                        str9 = str8;
                        str10 = str13;
                    } else {
                        str9 = str8;
                        str10 = str13;
                        b = -1;
                    }
                    break;
                default:
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                    break;
            }
            strMo902h = ",";
            str11 = str9;
            treeMap = this.f11308d;
            c7272gL0 = InterfaceC7638lM0.f27657u;
            c7272gL1 = InterfaceC7638lM0.f27658v;
            cl0 = null;
            switch (b) {
                case 0:
                    Mo898d = mo898d();
                    if (!arrayList.isEmpty()) {
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it.next());
                            if (!(interfaceC7638lM0M6567a2 instanceof C8000qL0)) {
                                throw new IllegalStateException("Failed evaluation of arguments");
                            }
                            yk0 = (YK0) Mo898d;
                            iM6432p = yk0.m6432p();
                            if (interfaceC7638lM0M6567a2 instanceof YK0) {
                                yk1 = (YK0) interfaceC7638lM0M6567a2;
                                itM6435v = yk1.m6435v();
                                while (itM6435v.hasNext()) {
                                    Integer num = (Integer) itM6435v.next();
                                    yk0.m6438z(num.intValue() + iM6432p, yk1.m6433s(num.intValue()));
                                }
                            } else {
                                yk0.m6438z(iM6432p, interfaceC7638lM0M6567a2);
                            }
                        }
                    }
                    return Mo898d;
                case 1:
                    C8372vX0.m15598g("every", 1, arrayList);
                    interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (interfaceC7638lM0M6567a3 instanceof C7346hM0) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (m6432p() != 0) {
                        break;
                    }
                    return c7272gL0;
                case 2:
                    C8372vX0.m15598g(str11, 1, arrayList);
                    interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (interfaceC7638lM0M6567a4 instanceof C7346hM0) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (treeMap.size() == 0) {
                        Mo898d = new YK0();
                        return Mo898d;
                    }
                    interfaceC7638lM0Mo898d = mo898d();
                    YK0 yk0M16145e = C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a4, null, Boolean.TRUE);
                    yk2 = new YK0();
                    itM6435v2 = yk0M16145e.m6435v();
                    while (itM6435v2.hasNext()) {
                        yk2.m6438z(yk2.m6432p(), ((YK0) interfaceC7638lM0Mo898d).m6433s(((Integer) itM6435v2.next()).intValue()));
                    }
                    return yk2;
                case 3:
                    C8372vX0.m15598g("forEach", 1, arrayList);
                    interfaceC7638lM0M6567a5 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (interfaceC7638lM0M6567a5 instanceof C7346hM0) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (treeMap.size() != 0) {
                        C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a5, null, null);
                    }
                    return interfaceC7638lM0M6567a;
                case 4:
                    C8372vX0.m15600i("indexOf", 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    }
                    InterfaceC7638lM0 interfaceC7638lM1 = interfaceC7638lM0M6567a;
                    if (arrayList.size() > 1) {
                        dM15592a = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                        if (dM15592a >= m6432p()) {
                            Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                        } else if (dM15592a < 0.0d) {
                            dM6432p = ((double) m6432p()) + dM15592a;
                        } else {
                            dM6432p = dM15592a;
                        }
                        return Mo898d;
                    }
                    dM6432p = 0.0d;
                    itM6435v3 = m6435v();
                    while (itM6435v3.hasNext()) {
                        int iIntValue3 = ((Integer) itM6435v3.next()).intValue();
                        d = iIntValue3;
                        if (d < dM6432p && C8372vX0.m15602k(m6433s(iIntValue3), interfaceC7638lM1)) {
                            Mo898d = new C8504xL0(Double.valueOf(d));
                            return Mo898d;
                        }
                    }
                    Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                    return Mo898d;
                case 5:
                    C8372vX0.m15600i("join", 1, arrayList);
                    if (m6432p() == 0) {
                        Mo898d = InterfaceC7638lM0.f27659w;
                    } else {
                        if (!arrayList.isEmpty()) {
                            interfaceC7638lM0M6567a6 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                            if (!(interfaceC7638lM0M6567a6 instanceof C7054dM0) || (interfaceC7638lM0M6567a6 instanceof OM0)) {
                                strMo902h = "";
                            } else {
                                strMo902h = interfaceC7638lM0M6567a6.mo902h();
                            }
                        }
                        Mo898d = new GM0(m6434u(strMo902h));
                    }
                    return Mo898d;
                case 6:
                    C8372vX0.m15600i(str6, 2, arrayList);
                    if (!arrayList.isEmpty()) {
                        interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    }
                    InterfaceC7638lM0 interfaceC7638lM2 = interfaceC7638lM0M6567a;
                    iM6432p2 = m6432p() - 1;
                    if (arrayList.size() > 1) {
                        interfaceC7638lM0M6567a7 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                        if (Double.isNaN(interfaceC7638lM0M6567a7.mo900f().doubleValue())) {
                            dM15592a2 = m6432p() - 1;
                        } else {
                            dM15592a2 = C8372vX0.m15592a(interfaceC7638lM0M6567a7.mo900f().doubleValue());
                        }
                        d2 = 0.0d;
                        if (dM15592a2 < 0.0d) {
                            dM15592a2 += (double) m6432p();
                        }
                    } else {
                        d2 = 0.0d;
                        dM15592a2 = iM6432p2;
                    }
                    if (dM15592a2 < d2) {
                        Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                    } else {
                        for (iMin = (int) Math.min(m6432p(), dM15592a2); iMin >= 0; iMin--) {
                            if (!m6431B(iMin) && C8372vX0.m15602k(m6433s(iMin), interfaceC7638lM2)) {
                                yk2 = new C8504xL0(Double.valueOf(iMin));
                                return yk2;
                            }
                        }
                        Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                    }
                    return Mo898d;
                case 7:
                    C8372vX0.m15598g(str5, 1, arrayList);
                    interfaceC7638lM0M6567a8 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (interfaceC7638lM0M6567a8 instanceof C7346hM0) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (m6432p() == 0) {
                        Mo898d = new YK0();
                    } else {
                        Mo898d = C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a8, null, null);
                    }
                    return Mo898d;
                case 8:
                    C8372vX0.m15598g(str3, 0, arrayList);
                    iM6432p3 = m6432p();
                    if (iM6432p3 != 0) {
                        int i9 = iM6432p3 - 1;
                        InterfaceC7638lM0 interfaceC7638lM0M6433s = m6433s(i9);
                        m6437y(i9);
                        return interfaceC7638lM0M6433s;
                    }
                    return interfaceC7638lM0M6567a;
                case 9:
                    if (!arrayList.isEmpty()) {
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            m6438z(m6432p(), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it2.next()));
                        }
                    }
                    return new C8504xL0(Double.valueOf(m6432p()));
                case 10:
                    return C8613yw0.m16146f(this, c2921cg, arrayList, true);
                case 11:
                    return C8613yw0.m16146f(this, c2921cg, arrayList, false);
                case 12:
                    C8372vX0.m15598g("reverse", 0, arrayList);
                    iM6432p4 = m6432p();
                    if (iM6432p4 != 0) {
                        for (i = 0; i < iM6432p4 / 2; i++) {
                            if (m6431B(i)) {
                                InterfaceC7638lM0 interfaceC7638lM0M6433s2 = m6433s(i);
                                m6438z(i, null);
                                i2 = (iM6432p4 - 1) - i;
                                if (m6431B(i2)) {
                                    m6438z(i, m6433s(i2));
                                }
                                m6438z(i2, interfaceC7638lM0M6433s2);
                            }
                        }
                    }
                    return this;
                case 13:
                    C8372vX0.m15598g("shift", 0, arrayList);
                    if (m6432p() != 0) {
                        InterfaceC7638lM0 interfaceC7638lM0M6433s3 = m6433s(0);
                        m6437y(0);
                        return interfaceC7638lM0M6433s3;
                    }
                    return interfaceC7638lM0M6567a;
                case 14:
                    C8372vX0.m15600i(AzureActiveDirectorySlice.SLICE_PARAMETER, 2, arrayList);
                    if (arrayList.isEmpty()) {
                        Mo898d = mo898d();
                    } else {
                        dM6432p2 = m6432p();
                        dM15592a3 = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                        if (dM15592a3 < 0.0d) {
                            dMin = Math.max(dM15592a3 + dM6432p2, 0.0d);
                        } else {
                            dMin = Math.min(dM15592a3, dM6432p2);
                        }
                        if (arrayList.size() == 2) {
                            dM15592a4 = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                            if (dM15592a4 < 0.0d) {
                                dM6432p2 = Math.max(dM6432p2 + dM15592a4, 0.0d);
                            } else {
                                dM6432p2 = Math.min(dM6432p2, dM15592a4);
                            }
                        }
                        Mo898d = new YK0();
                        for (i3 = (int) dMin; i3 < dM6432p2; i3++) {
                            Mo898d.m6438z(Mo898d.m6432p(), m6433s(i3));
                        }
                    }
                    return Mo898d;
                case 15:
                    C8372vX0.m15598g(str2, 1, arrayList);
                    interfaceC7638lM0M6567a9 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                    if (interfaceC7638lM0M6567a9 instanceof CL0) {
                        throw new IllegalArgumentException("Callback should be a method");
                    }
                    if (m6432p() != 0) {
                        CL0 cl1 = (CL0) interfaceC7638lM0M6567a9;
                        itM6435v4 = m6435v();
                        while (itM6435v4.hasNext()) {
                            iIntValue = ((Integer) itM6435v4.next()).intValue();
                            if (!m6431B(iIntValue) && cl1.mo787a(c2921cg, Arrays.asList(m6433s(iIntValue), new C8504xL0(Double.valueOf(iIntValue)), this)).mo899e().booleanValue()) {
                                return c7272gL0;
                            }
                        }
                    }
                    return c7272gL1;
                case 16:
                    C8372vX0.m15600i(str4, 1, arrayList);
                    if (m6432p() >= 2) {
                        ArrayList arrayListM6436x = m6436x();
                        if (!arrayList.isEmpty()) {
                            interfaceC7638lM0M6567a10 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                            if (interfaceC7638lM0M6567a10 instanceof CL0) {
                                throw new IllegalArgumentException("Comparator should be a method");
                            }
                            cl0 = (CL0) interfaceC7638lM0M6567a10;
                        }
                        Collections.sort(arrayListM6436x, new RN0(cl0, c2921cg));
                        treeMap.clear();
                        it3 = arrayListM6436x.iterator();
                        i4 = 0;
                        while (it3.hasNext()) {
                            m6438z(i4, (InterfaceC7638lM0) it3.next());
                            i4++;
                        }
                    }
                    return this;
                case 17:
                    if (arrayList.isEmpty()) {
                        Mo898d = new YK0();
                        return Mo898d;
                    }
                    iM15592a = (int) C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                    if (iM15592a < 0) {
                        iM15592a = Math.max(0, m6432p() + iM15592a);
                    } else if (iM15592a > m6432p()) {
                        iM15592a = m6432p();
                    }
                    iM6432p5 = m6432p();
                    yk3 = new YK0();
                    if (arrayList.size() > 1) {
                        InterfaceC7638lM0 interfaceC7638lM3 = (InterfaceC7638lM0) arrayList.get(1);
                        z20 = (Z20) c2921cg.f16912k;
                        iMax = Math.max(0, (int) C8372vX0.m15592a(z20.m6567a(c2921cg, interfaceC7638lM3).mo900f().doubleValue()));
                        if (iMax > 0) {
                            for (i8 = iM15592a; i8 < Math.min(iM6432p5, iM15592a + iMax); i8++) {
                                yk3.m6438z(yk3.m6432p(), m6433s(iM15592a));
                                m6437y(iM15592a);
                            }
                        }
                        if (arrayList.size() > 2) {
                            i5 = 2;
                            while (i5 < arrayList.size()) {
                                interfaceC7638lM0M6567a11 = z20.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i5));
                                if (!(interfaceC7638lM0M6567a11 instanceof C8000qL0)) {
                                    throw new IllegalArgumentException("Failed to parse elements to add");
                                }
                                i6 = (iM15592a + i5) - 2;
                                if (i6 >= 0) {
                                    throw new IllegalArgumentException(C1623Tj.m5178b(i6, "Invalid value index: "));
                                }
                                if (i6 >= m6432p()) {
                                    m6438z(i6, interfaceC7638lM0M6567a11);
                                    i7 = 1;
                                } else {
                                    for (iIntValue2 = ((Integer) treeMap.lastKey()).intValue(); iIntValue2 >= i6; iIntValue2--) {
                                        numValueOf = Integer.valueOf(iIntValue2);
                                        interfaceC7638lM0 = (InterfaceC7638lM0) treeMap.get(numValueOf);
                                        if (interfaceC7638lM0 != null) {
                                            m6438z(iIntValue2 + 1, interfaceC7638lM0);
                                            treeMap.remove(numValueOf);
                                        }
                                    }
                                    i7 = 1;
                                    m6438z(i6, interfaceC7638lM0M6567a11);
                                }
                                i5 += i7;
                            }
                        }
                    } else {
                        while (iM15592a < iM6432p5) {
                            yk3.m6438z(yk3.m6432p(), m6433s(iM15592a));
                            m6438z(iM15592a, null);
                            iM15592a++;
                        }
                    }
                    return yk3;
                case 18:
                    C8372vX0.m15598g(str10, 0, arrayList);
                    return new GM0(m6434u(","));
                case 19:
                    if (!arrayList.isEmpty()) {
                        yk4 = new YK0();
                        it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            interfaceC7638lM0M6567a12 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it4.next());
                            if (!(interfaceC7638lM0M6567a12 instanceof C8000qL0)) {
                                throw new IllegalStateException("Argument evaluation failed");
                            }
                            yk4.m6438z(yk4.m6432p(), interfaceC7638lM0M6567a12);
                        }
                        iM6432p6 = yk4.m6432p();
                        itM6435v5 = m6435v();
                        while (itM6435v5.hasNext()) {
                            Integer num2 = (Integer) itM6435v5.next();
                            yk4.m6438z(num2.intValue() + iM6432p6, m6433s(num2.intValue()));
                        }
                        treeMap.clear();
                        itM6435v6 = yk4.m6435v();
                        while (itM6435v6.hasNext()) {
                            Integer num3 = (Integer) itM6435v6.next();
                            m6438z(num3.intValue(), yk4.m6433s(num3.intValue()));
                        }
                    }
                    return new C8504xL0(Double.valueOf(m6432p()));
                default:
                    throw new IllegalArgumentException("Command not supported");
            }
        }
        str2 = "some";
        str3 = TokenRequest.TokenType.POP;
        str4 = "sort";
        obj = "splice";
        str12 = "reduce";
        str5 = "map";
        str6 = "lastIndexOf";
        str7 = "unshift";
        str8 = "filter";
        interfaceC7638lM0M6567a = InterfaceC7638lM0.f27652j;
        switch (str.hashCode()) {
            case -1776922004:
                str9 = str8;
                str10 = str13;
                if (str.equals(str10)) {
                    b = 18;
                } else {
                    b = -1;
                }
                break;
            case -1354795244:
                str9 = str8;
                if (str.equals("concat")) {
                    str10 = str13;
                    b = 0;
                } else {
                    str10 = str13;
                    b = -1;
                }
                break;
            case -1274492040:
                str9 = str8;
                if (str.equals(str9)) {
                    str10 = str13;
                    b = 2;
                } else {
                    str10 = str13;
                    b = -1;
                }
                break;
            case -934873754:
                if (str.equals(str12)) {
                    b = 10;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case -895859076:
                if (str.equals(obj)) {
                    b = 17;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case -678635926:
                if (str.equals("forEach")) {
                    str9 = str8;
                    str10 = str13;
                    b = 3;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case -467511597:
                if (str.equals(str6)) {
                    b = 6;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case -277637751:
                if (str.equals(str7)) {
                    b = 19;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 107868:
                if (str.equals(str5)) {
                    b = 7;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 111185:
                if (str.equals(str3)) {
                    b = 8;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 3267882:
                if (str.equals("join")) {
                    b = 5;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 3452698:
                if (str.equals("push")) {
                    b = 9;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 3536116:
                if (str.equals(str2)) {
                    b = 15;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 3536286:
                if (str.equals(str4)) {
                    b = 16;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 96891675:
                if (str.equals("every")) {
                    str9 = str8;
                    str10 = str13;
                    b = 1;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 109407362:
                if (str.equals("shift")) {
                    b = 13;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 109526418:
                if (str.equals(AzureActiveDirectorySlice.SLICE_PARAMETER)) {
                    b = 14;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 965561430:
                if (str.equals("reduceRight")) {
                    b = 11;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 1099846370:
                if (str.equals("reverse")) {
                    b = 12;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b = 4;
                    str9 = str8;
                    str10 = str13;
                } else {
                    str9 = str8;
                    str10 = str13;
                    b = -1;
                }
                break;
            default:
                str9 = str8;
                str10 = str13;
                b = -1;
                break;
        }
        strMo902h = ",";
        str11 = str9;
        treeMap = this.f11308d;
        c7272gL0 = InterfaceC7638lM0.f27657u;
        c7272gL1 = InterfaceC7638lM0.f27658v;
        cl0 = null;
        switch (b) {
            case 0:
                Mo898d = mo898d();
                if (!arrayList.isEmpty()) {
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        interfaceC7638lM0M6567a2 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it.next());
                        if (!(interfaceC7638lM0M6567a2 instanceof C8000qL0)) {
                            throw new IllegalStateException("Failed evaluation of arguments");
                        }
                        yk0 = (YK0) Mo898d;
                        iM6432p = yk0.m6432p();
                        if (interfaceC7638lM0M6567a2 instanceof YK0) {
                            yk1 = (YK0) interfaceC7638lM0M6567a2;
                            itM6435v = yk1.m6435v();
                            while (itM6435v.hasNext()) {
                                Integer num4 = (Integer) itM6435v.next();
                                yk0.m6438z(num4.intValue() + iM6432p, yk1.m6433s(num4.intValue()));
                            }
                        } else {
                            yk0.m6438z(iM6432p, interfaceC7638lM0M6567a2);
                        }
                    }
                }
                return Mo898d;
            case 1:
                C8372vX0.m15598g("every", 1, arrayList);
                interfaceC7638lM0M6567a3 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a3 instanceof C7346hM0) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (m6432p() != 0) {
                    break;
                }
                return c7272gL0;
            case 2:
                C8372vX0.m15598g(str11, 1, arrayList);
                interfaceC7638lM0M6567a4 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a4 instanceof C7346hM0) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (treeMap.size() == 0) {
                    Mo898d = new YK0();
                    return Mo898d;
                }
                interfaceC7638lM0Mo898d = mo898d();
                YK0 yk0M16145e2 = C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a4, null, Boolean.TRUE);
                yk2 = new YK0();
                itM6435v2 = yk0M16145e2.m6435v();
                while (itM6435v2.hasNext()) {
                    yk2.m6438z(yk2.m6432p(), ((YK0) interfaceC7638lM0Mo898d).m6433s(((Integer) itM6435v2.next()).intValue()));
                }
                return yk2;
            case 3:
                C8372vX0.m15598g("forEach", 1, arrayList);
                interfaceC7638lM0M6567a5 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a5 instanceof C7346hM0) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (treeMap.size() != 0) {
                    C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a5, null, null);
                }
                return interfaceC7638lM0M6567a;
            case 4:
                C8372vX0.m15600i("indexOf", 2, arrayList);
                if (!arrayList.isEmpty()) {
                    interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                }
                InterfaceC7638lM0 interfaceC7638lM4 = interfaceC7638lM0M6567a;
                if (arrayList.size() > 1) {
                    dM15592a = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                    if (dM15592a >= m6432p()) {
                        Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                    } else if (dM15592a < 0.0d) {
                        dM6432p = ((double) m6432p()) + dM15592a;
                    } else {
                        dM6432p = dM15592a;
                    }
                    return Mo898d;
                }
                dM6432p = 0.0d;
                itM6435v3 = m6435v();
                while (itM6435v3.hasNext()) {
                    int iIntValue4 = ((Integer) itM6435v3.next()).intValue();
                    d = iIntValue4;
                    if (d < dM6432p) {
                    }
                }
                Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                return Mo898d;
            case 5:
                C8372vX0.m15600i("join", 1, arrayList);
                if (m6432p() == 0) {
                    Mo898d = InterfaceC7638lM0.f27659w;
                } else {
                    if (!arrayList.isEmpty()) {
                        interfaceC7638lM0M6567a6 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                        if (interfaceC7638lM0M6567a6 instanceof C7054dM0) {
                            strMo902h = "";
                        } else {
                            strMo902h = "";
                        }
                    }
                    Mo898d = new GM0(m6434u(strMo902h));
                }
                return Mo898d;
            case 6:
                C8372vX0.m15600i(str6, 2, arrayList);
                if (!arrayList.isEmpty()) {
                    interfaceC7638lM0M6567a = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                }
                InterfaceC7638lM0 interfaceC7638lM5 = interfaceC7638lM0M6567a;
                iM6432p2 = m6432p() - 1;
                if (arrayList.size() > 1) {
                    interfaceC7638lM0M6567a7 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1));
                    if (Double.isNaN(interfaceC7638lM0M6567a7.mo900f().doubleValue())) {
                        dM15592a2 = m6432p() - 1;
                    } else {
                        dM15592a2 = C8372vX0.m15592a(interfaceC7638lM0M6567a7.mo900f().doubleValue());
                    }
                    d2 = 0.0d;
                    if (dM15592a2 < 0.0d) {
                        dM15592a2 += (double) m6432p();
                    }
                } else {
                    d2 = 0.0d;
                    dM15592a2 = iM6432p2;
                }
                if (dM15592a2 < d2) {
                    Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                } else {
                    while (iMin >= 0) {
                        if (!m6431B(iMin)) {
                        }
                    }
                    Mo898d = new C8504xL0(Double.valueOf(-1.0d));
                }
                return Mo898d;
            case 7:
                C8372vX0.m15598g(str5, 1, arrayList);
                interfaceC7638lM0M6567a8 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a8 instanceof C7346hM0) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (m6432p() == 0) {
                    Mo898d = new YK0();
                } else {
                    Mo898d = C8613yw0.m16145e(this, c2921cg, (C7346hM0) interfaceC7638lM0M6567a8, null, null);
                }
                return Mo898d;
            case 8:
                C8372vX0.m15598g(str3, 0, arrayList);
                iM6432p3 = m6432p();
                if (iM6432p3 != 0) {
                    int i10 = iM6432p3 - 1;
                    InterfaceC7638lM0 interfaceC7638lM0M6433s4 = m6433s(i10);
                    m6437y(i10);
                    return interfaceC7638lM0M6433s4;
                }
                return interfaceC7638lM0M6567a;
            case 9:
                if (!arrayList.isEmpty()) {
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        m6438z(m6432p(), ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it2.next()));
                    }
                }
                return new C8504xL0(Double.valueOf(m6432p()));
            case 10:
                return C8613yw0.m16146f(this, c2921cg, arrayList, true);
            case 11:
                return C8613yw0.m16146f(this, c2921cg, arrayList, false);
            case 12:
                C8372vX0.m15598g("reverse", 0, arrayList);
                iM6432p4 = m6432p();
                if (iM6432p4 != 0) {
                    while (i < iM6432p4 / 2) {
                        if (m6431B(i)) {
                            InterfaceC7638lM0 interfaceC7638lM0M6433s5 = m6433s(i);
                            m6438z(i, null);
                            i2 = (iM6432p4 - 1) - i;
                            if (m6431B(i2)) {
                                m6438z(i, m6433s(i2));
                            }
                            m6438z(i2, interfaceC7638lM0M6433s5);
                        }
                    }
                }
                return this;
            case 13:
                C8372vX0.m15598g("shift", 0, arrayList);
                if (m6432p() != 0) {
                    InterfaceC7638lM0 interfaceC7638lM0M6433s6 = m6433s(0);
                    m6437y(0);
                    return interfaceC7638lM0M6433s6;
                }
                return interfaceC7638lM0M6567a;
            case 14:
                C8372vX0.m15600i(AzureActiveDirectorySlice.SLICE_PARAMETER, 2, arrayList);
                if (arrayList.isEmpty()) {
                    Mo898d = mo898d();
                } else {
                    dM6432p2 = m6432p();
                    dM15592a3 = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                    if (dM15592a3 < 0.0d) {
                        dMin = Math.max(dM15592a3 + dM6432p2, 0.0d);
                    } else {
                        dMin = Math.min(dM15592a3, dM6432p2);
                    }
                    if (arrayList.size() == 2) {
                        dM15592a4 = C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(1)).mo900f().doubleValue());
                        if (dM15592a4 < 0.0d) {
                            dM6432p2 = Math.max(dM6432p2 + dM15592a4, 0.0d);
                        } else {
                            dM6432p2 = Math.min(dM6432p2, dM15592a4);
                        }
                    }
                    Mo898d = new YK0();
                    while (i3 < dM6432p2) {
                        Mo898d.m6438z(Mo898d.m6432p(), m6433s(i3));
                    }
                }
                return Mo898d;
            case 15:
                C8372vX0.m15598g(str2, 1, arrayList);
                interfaceC7638lM0M6567a9 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                if (interfaceC7638lM0M6567a9 instanceof CL0) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (m6432p() != 0) {
                    CL0 cl2 = (CL0) interfaceC7638lM0M6567a9;
                    itM6435v4 = m6435v();
                    while (itM6435v4.hasNext()) {
                        iIntValue = ((Integer) itM6435v4.next()).intValue();
                        if (!m6431B(iIntValue)) {
                        }
                    }
                }
                return c7272gL1;
            case 16:
                C8372vX0.m15600i(str4, 1, arrayList);
                if (m6432p() >= 2) {
                    ArrayList arrayListM6436x2 = m6436x();
                    if (!arrayList.isEmpty()) {
                        interfaceC7638lM0M6567a10 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0));
                        if (interfaceC7638lM0M6567a10 instanceof CL0) {
                            throw new IllegalArgumentException("Comparator should be a method");
                        }
                        cl0 = (CL0) interfaceC7638lM0M6567a10;
                    }
                    Collections.sort(arrayListM6436x2, new RN0(cl0, c2921cg));
                    treeMap.clear();
                    it3 = arrayListM6436x2.iterator();
                    i4 = 0;
                    while (it3.hasNext()) {
                        m6438z(i4, (InterfaceC7638lM0) it3.next());
                        i4++;
                    }
                }
                return this;
            case 17:
                if (arrayList.isEmpty()) {
                    Mo898d = new YK0();
                    return Mo898d;
                }
                iM15592a = (int) C8372vX0.m15592a(((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(0)).mo900f().doubleValue());
                if (iM15592a < 0) {
                    iM15592a = Math.max(0, m6432p() + iM15592a);
                } else if (iM15592a > m6432p()) {
                    iM15592a = m6432p();
                }
                iM6432p5 = m6432p();
                yk3 = new YK0();
                if (arrayList.size() > 1) {
                    InterfaceC7638lM0 interfaceC7638lM6 = (InterfaceC7638lM0) arrayList.get(1);
                    z20 = (Z20) c2921cg.f16912k;
                    iMax = Math.max(0, (int) C8372vX0.m15592a(z20.m6567a(c2921cg, interfaceC7638lM6).mo900f().doubleValue()));
                    if (iMax > 0) {
                        while (i8 < Math.min(iM6432p5, iM15592a + iMax)) {
                            yk3.m6438z(yk3.m6432p(), m6433s(iM15592a));
                            m6437y(iM15592a);
                        }
                    }
                    if (arrayList.size() > 2) {
                        i5 = 2;
                        while (i5 < arrayList.size()) {
                            interfaceC7638lM0M6567a11 = z20.m6567a(c2921cg, (InterfaceC7638lM0) arrayList.get(i5));
                            if (!(interfaceC7638lM0M6567a11 instanceof C8000qL0)) {
                                throw new IllegalArgumentException("Failed to parse elements to add");
                            }
                            i6 = (iM15592a + i5) - 2;
                            if (i6 >= 0) {
                                throw new IllegalArgumentException(C1623Tj.m5178b(i6, "Invalid value index: "));
                            }
                            if (i6 >= m6432p()) {
                                m6438z(i6, interfaceC7638lM0M6567a11);
                                i7 = 1;
                            } else {
                                while (iIntValue2 >= i6) {
                                    numValueOf = Integer.valueOf(iIntValue2);
                                    interfaceC7638lM0 = (InterfaceC7638lM0) treeMap.get(numValueOf);
                                    if (interfaceC7638lM0 != null) {
                                        m6438z(iIntValue2 + 1, interfaceC7638lM0);
                                        treeMap.remove(numValueOf);
                                    }
                                }
                                i7 = 1;
                                m6438z(i6, interfaceC7638lM0M6567a11);
                            }
                            i5 += i7;
                        }
                    }
                } else {
                    while (iM15592a < iM6432p5) {
                        yk3.m6438z(yk3.m6432p(), m6433s(iM15592a));
                        m6438z(iM15592a, null);
                        iM15592a++;
                    }
                }
                return yk3;
            case 18:
                C8372vX0.m15598g(str10, 0, arrayList);
                return new GM0(m6434u(","));
            case 19:
                if (!arrayList.isEmpty()) {
                    yk4 = new YK0();
                    it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        interfaceC7638lM0M6567a12 = ((Z20) c2921cg.f16912k).m6567a(c2921cg, (InterfaceC7638lM0) it4.next());
                        if (!(interfaceC7638lM0M6567a12 instanceof C8000qL0)) {
                            throw new IllegalStateException("Argument evaluation failed");
                        }
                        yk4.m6438z(yk4.m6432p(), interfaceC7638lM0M6567a12);
                    }
                    iM6432p6 = yk4.m6432p();
                    itM6435v5 = m6435v();
                    while (itM6435v5.hasNext()) {
                        Integer num5 = (Integer) itM6435v5.next();
                        yk4.m6438z(num5.intValue() + iM6432p6, m6433s(num5.intValue()));
                    }
                    treeMap.clear();
                    itM6435v6 = yk4.m6435v();
                    while (itM6435v6.hasNext()) {
                        Integer num6 = (Integer) itM6435v6.next();
                        m6438z(num6.intValue(), yk4.m6433s(num6.intValue()));
                    }
                }
                return new C8504xL0(Double.valueOf(m6432p()));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: l */
    public final void mo905l(String str, InterfaceC7638lM0 interfaceC7638lM0) {
        TreeMap treeMap = this.f11309e;
        if (interfaceC7638lM0 == null) {
            treeMap.remove(str);
        } else {
            treeMap.put(str, interfaceC7638lM0);
        }
    }

    @Override // p000.UL0
    /* JADX INFO: renamed from: n */
    public final InterfaceC7638lM0 mo906n(String str) {
        InterfaceC7638lM0 interfaceC7638lM0;
        if ("length".equals(str)) {
            return new C8504xL0(Double.valueOf(m6432p()));
        }
        return (!mo901g(str) || (interfaceC7638lM0 = (InterfaceC7638lM0) this.f11309e.get(str)) == null) ? InterfaceC7638lM0.f27652j : interfaceC7638lM0;
    }

    /* JADX INFO: renamed from: p */
    public final int m6432p() {
        TreeMap treeMap = this.f11308d;
        if (treeMap.isEmpty()) {
            return 0;
        }
        return ((Integer) treeMap.lastKey()).intValue() + 1;
    }

    /* JADX INFO: renamed from: s */
    public final InterfaceC7638lM0 m6433s(int i) {
        InterfaceC7638lM0 interfaceC7638lM0;
        if (i < m6432p()) {
            return (!m6431B(i) || (interfaceC7638lM0 = (InterfaceC7638lM0) this.f11308d.get(Integer.valueOf(i))) == null) ? InterfaceC7638lM0.f27652j : interfaceC7638lM0;
        }
        throw new IndexOutOfBoundsException("Attempting to get element outside of current array");
    }

    public final String toString() {
        return m6434u(",");
    }

    /* JADX INFO: renamed from: u */
    public final String m6434u(String str) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (!this.f11308d.isEmpty()) {
            int i = 0;
            while (true) {
                str2 = str == null ? "" : str;
                if (i >= m6432p()) {
                    break;
                }
                InterfaceC7638lM0 interfaceC7638lM0M6433s = m6433s(i);
                sb.append(str2);
                if (!(interfaceC7638lM0M6433s instanceof OM0) && !(interfaceC7638lM0M6433s instanceof C7054dM0)) {
                    sb.append(interfaceC7638lM0M6433s.mo902h());
                }
                i++;
            }
            sb.delete(0, str2.length());
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: v */
    public final Iterator m6435v() {
        return this.f11308d.keySet().iterator();
    }

    /* JADX INFO: renamed from: x */
    public final ArrayList m6436x() {
        ArrayList arrayList = new ArrayList(m6432p());
        for (int i = 0; i < m6432p(); i++) {
            arrayList.add(m6433s(i));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    public final void m6437y(int i) {
        TreeMap treeMap = this.f11308d;
        int iIntValue = ((Integer) treeMap.lastKey()).intValue();
        if (i <= iIntValue && i >= 0) {
            treeMap.remove(Integer.valueOf(i));
            if (i == iIntValue) {
                int i2 = i - 1;
                Integer numValueOf = Integer.valueOf(i2);
                if (!treeMap.containsKey(numValueOf) && i2 >= 0) {
                    treeMap.put(numValueOf, InterfaceC7638lM0.f27652j);
                }
                return;
            }
            while (true) {
                i++;
                if (i > ((Integer) treeMap.lastKey()).intValue()) {
                    return;
                }
                Integer numValueOf2 = Integer.valueOf(i);
                InterfaceC7638lM0 interfaceC7638lM0 = (InterfaceC7638lM0) treeMap.get(numValueOf2);
                if (interfaceC7638lM0 != null) {
                    treeMap.put(Integer.valueOf(i - 1), interfaceC7638lM0);
                    treeMap.remove(numValueOf2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m6438z(int i, InterfaceC7638lM0 interfaceC7638lM0) {
        if (i > 32468) {
            throw new IllegalStateException("Array too large");
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(C1623Tj.m5178b(i, "Out of bounds index: "));
        }
        TreeMap treeMap = this.f11308d;
        if (interfaceC7638lM0 == null) {
            treeMap.remove(Integer.valueOf(i));
        } else {
            treeMap.put(Integer.valueOf(i), interfaceC7638lM0);
        }
    }
}
