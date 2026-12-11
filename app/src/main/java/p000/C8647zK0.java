package p000;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: zK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8647zK0 extends AbstractC6952c11 {

    /* JADX INFO: renamed from: p */
    public String f34225p;

    /* JADX INFO: renamed from: q */
    public HashSet f34226q;

    /* JADX INFO: renamed from: r */
    public C1270P6 f34227r;

    /* JADX INFO: renamed from: t */
    public Long f34228t;

    /* JADX INFO: renamed from: x */
    public Long f34229x;

    @Override // p000.AbstractC6952c11
    /* JADX INFO: renamed from: C */
    public final void mo3595C() {
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:119:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:123:0x0306 A[Catch: all -> 0x0321, SQLiteException -> 0x0323, LOOP:11: B:123:0x0306->B:530:?, LOOP_START, TryCatch #0 {all -> 0x0321, blocks: (B:121:0x0300, B:123:0x0306, B:125:0x0317, B:131:0x0325, B:134:0x033a, B:143:0x034b), top: B:449:0x02f6 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0317 A[Catch: all -> 0x0321, SQLiteException -> 0x0323, TryCatch #0 {all -> 0x0321, blocks: (B:121:0x0300, B:123:0x0306, B:125:0x0317, B:131:0x0325, B:134:0x033a, B:143:0x034b), top: B:449:0x02f6 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x033a A[Catch: all -> 0x0321, SQLiteException -> 0x0323, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0321, blocks: (B:121:0x0300, B:123:0x0306, B:125:0x0317, B:131:0x0325, B:134:0x033a, B:143:0x034b), top: B:449:0x02f6 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x0379  */
    /* JADX WARN: Code duplicated, block: B:152:0x0387  */
    /* JADX WARN: Code duplicated, block: B:154:0x039e  */
    /* JADX WARN: Code duplicated, block: B:177:0x048a  */
    /* JADX WARN: Code duplicated, block: B:179:0x048e  */
    /* JADX WARN: Code duplicated, block: B:183:0x049a  */
    /* JADX WARN: Code duplicated, block: B:185:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:191:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:195:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:196:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:200:0x0507  */
    /* JADX WARN: Code duplicated, block: B:206:0x0520  */
    /* JADX WARN: Code duplicated, block: B:212:0x055c  */
    /* JADX WARN: Code duplicated, block: B:215:0x0565  */
    /* JADX WARN: Code duplicated, block: B:217:0x056f  */
    /* JADX WARN: Code duplicated, block: B:219:0x0593  */
    /* JADX WARN: Code duplicated, block: B:220:0x0597  */
    /* JADX WARN: Code duplicated, block: B:225:0x05b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x067f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0693  */
    /* JADX WARN: Code duplicated, block: B:256:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:257:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:260:0x074c  */
    /* JADX WARN: Code duplicated, block: B:266:0x078b  */
    /* JADX WARN: Code duplicated, block: B:273:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:279:0x07c6  */
    /* JADX WARN: Code duplicated, block: B:289:0x07f0 A[LOOP:8: B:267:0x078f->B:289:0x07f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:290:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:292:0x07ff A[PHI: r0 r2 r17 r19 r61
      0x07ff: PHI (r0v88 java.util.Map) = (r0v90 java.util.Map), (r0v97 java.util.Map) binds: [B:305:0x0831, B:291:0x07fb] A[DONT_GENERATE, DONT_INLINE]
      0x07ff: PHI (r2v50 android.database.Cursor) = (r2v51 android.database.Cursor), (r2v52 android.database.Cursor) binds: [B:305:0x0831, B:291:0x07fb] A[DONT_GENERATE, DONT_INLINE]
      0x07ff: PHI (r17v26 ma1) = (r17v27 ma1), (r17v30 ma1) binds: [B:305:0x0831, B:291:0x07fb] A[DONT_GENERATE, DONT_INLINE]
      0x07ff: PHI (r19v14 java.lang.String) = (r19v15 java.lang.String), (r19v19 java.lang.String) binds: [B:305:0x0831, B:291:0x07fb] A[DONT_GENERATE, DONT_INLINE]
      0x07ff: PHI (r61v4 java.util.Iterator) = (r61v5 java.util.Iterator), (r61v11 java.util.Iterator) binds: [B:305:0x0831, B:291:0x07fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:311:0x083e  */
    /* JADX WARN: Code duplicated, block: B:315:0x0856  */
    /* JADX WARN: Code duplicated, block: B:321:0x0885  */
    /* JADX WARN: Code duplicated, block: B:323:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:324:0x08b0  */
    /* JADX WARN: Code duplicated, block: B:327:0x08d0 A[LOOP:10: B:319:0x087f->B:327:0x08d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:331:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:337:0x0915  */
    /* JADX WARN: Code duplicated, block: B:340:0x0924  */
    /* JADX WARN: Code duplicated, block: B:342:0x0938  */
    /* JADX WARN: Code duplicated, block: B:348:0x0979 A[Catch: all -> 0x09a8, SQLiteException -> 0x09aa, LOOP:4: B:348:0x0979->B:367:0x09dd, LOOP_START, PHI: r3
      0x0979: PHI (r3v70 java.util.Iterator) = (r3v64 java.util.Iterator), (r3v72 java.util.Iterator) binds: [B:347:0x0977, B:367:0x09dd] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {all -> 0x09a8, blocks: (B:346:0x0973, B:348:0x0979, B:349:0x097e, B:351:0x098f, B:353:0x099f, B:359:0x09b4, B:364:0x09d2, B:361:0x09bd, B:363:0x09cb, B:382:0x0a02, B:371:0x09e6), top: B:454:0x0973 }] */
    /* JADX WARN: Code duplicated, block: B:353:0x099f A[Catch: all -> 0x09a8, SQLiteException -> 0x09aa, TryCatch #3 {all -> 0x09a8, blocks: (B:346:0x0973, B:348:0x0979, B:349:0x097e, B:351:0x098f, B:353:0x099f, B:359:0x09b4, B:364:0x09d2, B:361:0x09bd, B:363:0x09cb, B:382:0x0a02, B:371:0x09e6), top: B:454:0x0973 }] */
    /* JADX WARN: Code duplicated, block: B:358:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:367:0x09dd A[LOOP:4: B:348:0x0979->B:367:0x09dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:370:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:389:0x0a22  */
    /* JADX WARN: Code duplicated, block: B:393:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:397:0x0a5d  */
    /* JADX WARN: Code duplicated, block: B:400:0x0a6e  */
    /* JADX WARN: Code duplicated, block: B:402:0x0a83  */
    /* JADX WARN: Code duplicated, block: B:404:0x0a91  */
    /* JADX WARN: Code duplicated, block: B:405:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:407:0x0ac6  */
    /* JADX WARN: Code duplicated, block: B:410:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:423:0x0b2e  */
    /* JADX WARN: Code duplicated, block: B:424:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:428:0x0b48 A[PHI: r17 r62
      0x0b48: PHI (r17v33 java.lang.String) = (r17v34 java.lang.String), (r17v35 java.lang.String) binds: [B:427:0x0b46, B:425:0x0b38] A[DONT_GENERATE, DONT_INLINE]
      0x0b48: PHI (r62v3 java.util.Map) = (r62v4 java.util.Map), (r0v117 java.util.Map) binds: [B:427:0x0b46, B:425:0x0b38] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:433:0x0b73  */
    /* JADX WARN: Code duplicated, block: B:438:0x0bd7 A[Catch: SQLiteException -> 0x0bed, TRY_LEAVE, TryCatch #14 {SQLiteException -> 0x0bed, blocks: (B:436:0x0bcb, B:438:0x0bd7), top: B:468:0x0bcb }] */
    /* JADX WARN: Code duplicated, block: B:447:0x0c06  */
    /* JADX WARN: Code duplicated, block: B:502:0x0be8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x09d8 A[EDGE_INSN: B:507:0x09d8->B:366:0x09d8 BREAK  A[LOOP:4: B:348:0x0979->B:367:0x09dd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x0a4a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x0b4d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x0b42 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x0ad8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:0x06a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:518:0x068d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:520:0x07eb A[EDGE_INSN: B:520:0x07eb->B:288:0x07eb BREAK  A[LOOP:8: B:267:0x078f->B:289:0x07f0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x0874 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:523:0x0868 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x08e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:528:0x08e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:532:0x03a4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x0613 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x04cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:559:0x052c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:562:0x051a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:572:0x026c A[EDGE_INSN: B:572:0x026c->B:96:0x026c BREAK  A[LOOP:20: B:80:0x0214->B:97:0x0270], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:73:0x01ef A[Catch: SQLiteException -> 0x0204, all -> 0x0240, TRY_LEAVE, TryCatch #15 {all -> 0x0240, blocks: (B:71:0x01e9, B:73:0x01ef, B:79:0x020f, B:80:0x0214, B:81:0x021e, B:82:0x022e, B:94:0x0266, B:87:0x0243, B:91:0x0257, B:93:0x025f, B:110:0x0297), top: B:470:0x01cf }] */
    /* JADX WARN: Code duplicated, block: B:79:0x020f A[Catch: SQLiteException -> 0x0204, all -> 0x0240, TRY_ENTER, TryCatch #15 {all -> 0x0240, blocks: (B:71:0x01e9, B:73:0x01ef, B:79:0x020f, B:80:0x0214, B:81:0x021e, B:82:0x022e, B:94:0x0266, B:87:0x0243, B:91:0x0257, B:93:0x025f, B:110:0x0297), top: B:470:0x01cf }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0270 A[LOOP:20: B:80:0x0214->B:97:0x0270, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x017e: MOVE (r7 I:??[OBJECT, ARRAY]) = (r11 I:??[OBJECT, ARRAY]), block:B:53:0x017e */
    /* JADX WARN: Type inference failed for: r0v202 */
    /* JADX WARN: Type inference failed for: r0v203 */
    /* JADX WARN: Type inference failed for: r0v34, types: [P6, oq0] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r18v1 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v17 */
    /* JADX WARN: Type inference failed for: r18v18 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r18v28 */
    /* JADX WARN: Type inference failed for: r18v29 */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v30 */
    /* JADX WARN: Type inference failed for: r18v31 */
    /* JADX WARN: Type inference failed for: r18v32 */
    /* JADX WARN: Type inference failed for: r18v33 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v72 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    /* JADX INFO: renamed from: D */
    public final ArrayList m16200D(String str, List list, List list2, Long l, Long l2) throws Throwable {
        boolean z;
        Object obj;
        ?? r18;
        Object obj2;
        Map map;
        ?? r19;
        Object obj3;
        Object obj4;
        ?? r7;
        String str2;
        String str3;
        Cursor cursorQuery;
        Map map2;
        Map map3;
        Iterator it;
        Map map4;
        Map map5;
        Map map6;
        Integer num;
        LW0 lw0;
        BitSet bitSet;
        BitSet bitSet2;
        C1270P6 c1270p6;
        List<C8656zT0> list3;
        int i;
        Iterator it2;
        Iterator it3;
        PW0 pw0;
        Long lValueOf;
        String str4;
        ?? c1270p7;
        SQLiteDatabase sQLiteDatabaseM6653R;
        ?? r8;
        Cursor cursorRawQuery;
        ?? r0;
        C1270P6 c1270p8;
        Iterator it4;
        Integer num2;
        LW0 lw1;
        List list4;
        Iterator it5;
        Integer numValueOf;
        List arrayList;
        BW0 bw0;
        ?? r12;
        String str5;
        H11 h11;
        String str6;
        String str7;
        C7726ma1 c7726ma1;
        C1270P6 c1270p9;
        Iterator it6;
        NV0 nv0;
        NV0 nv0M13857a;
        ZL0 zl0M2223M;
        String str8;
        String strM3860A;
        BM0 bm0M6657V;
        BM0 bm0;
        String strM3860A2;
        Map mapEmptyMap;
        C7726ma1 c7726ma2;
        Iterator it7;
        String str9;
        Iterator it8;
        Integer num3;
        int iIntValue;
        Iterator it9;
        boolean zM16088h;
        Map map7;
        Iterator it10;
        C1270P6 c1270p10;
        ya1 ya1Var;
        int iM16235u;
        Q91 q91;
        boolean z2;
        String str10;
        C1270P6 c1270p11;
        Cursor cursor;
        Cursor cursorQuery2;
        Integer numValueOf2;
        List list5;
        List arrayList2;
        String str11;
        C1270P6 c1270p12;
        Iterator it11;
        String strM5728y;
        Map mapEmptyMap2;
        String str12;
        Iterator it12;
        boolean zM3187h;
        String str13;
        C6989cU0 c6989cU0;
        Integer numValueOf3;
        Ka1 ka1;
        Integer numValueOf4;
        String str14;
        C1270P6 c1270p13;
        Cursor cursor2;
        Cursor cursorQuery3;
        Integer numValueOf5;
        List list6;
        List arrayList3;
        String str15;
        ArrayList arrayList4;
        ZL0 zl0M2223M2;
        BW0 bw1;
        String str16;
        ContentValues contentValues;
        C1270P6 c1270p14;
        int i2;
        Cursor cursor3;
        Object obj5;
        ?? r110;
        Cursor cursorQuery4;
        Cursor cursor4;
        ?? r111;
        Object obj6;
        Object obj7;
        boolean z3;
        List arrayList5;
        String[] strArr;
        String str17 = "current_results";
        C6494Od0.m4092e(str);
        C6494Od0.m4096i(list);
        C6494Od0.m4096i(list2);
        this.f34225p = str;
        this.f34226q = new HashSet();
        this.f34227r = new C1270P6();
        this.f34228t = l;
        this.f34229x = l2;
        Iterator it13 = list.iterator();
        while (true) {
            if (!it13.hasNext()) {
                z = false;
                break;
            }
            if ("_s".equals(((NV0) it13.next()).m3860A())) {
                z = true;
                break;
            }
        }
        C7836o51.m14039a();
        BW0 bw2 = (BW0) this.f32391e;
        boolean zM14741H = bw2.f678r.m14741H(this.f34225p, C8152sT0.f31017Y);
        C7836o51.m14039a();
        boolean zM14741H2 = bw2.f678r.m14741H(this.f34225p, C8152sT0.f31016X);
        H11 h12 = this.f11608k;
        if (z) {
            ZL0 zl0M2223M3 = h12.m2223M();
            String str18 = this.f34225p;
            zl0M2223M3.m9243A();
            zl0M2223M3.mo4688z();
            C6494Od0.m4092e(str18);
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("current_session_count", (Integer) 0);
            try {
                strArr = new String[]{str18};
                zl0M2223M3.m6653R().update("events", contentValues2, "app_id = ?", strArr);
            } catch (SQLiteException e) {
                ((BW0) zl0M2223M3.f32391e).mo587g().m12997D().m6970c("Error resetting session-scoped event counts. appId", C7354hU0.m12993G(str18), e);
            }
        }
        Map mapEmptyMap3 = Collections.emptyMap();
        String str19 = "Failed to merge filter. appId";
        String str20 = "Database error querying filters. appId";
        String str21 = "audience_id";
        try {
            try {
                try {
                    if (zM14741H2 && zM14741H) {
                        ZL0 zl0M2223M4 = h12.m2223M();
                        BW0 bw3 = (BW0) zl0M2223M4.f32391e;
                        String str22 = this.f34225p;
                        C6494Od0.m4092e(str22);
                        C1270P6 c1270p15 = new C1270P6();
                        SQLiteDatabase sQLiteDatabaseM6653R2 = zl0M2223M4.m6653R();
                        try {
                            try {
                                String[] strArr2 = {"audience_id", "data"};
                                cursorQuery4 = sQLiteDatabaseM6653R2.query("event_filters", strArr2, "app_id=?", new String[]{str22}, null, null, null);
                                try {
                                    try {
                                        if (cursorQuery4.moveToFirst()) {
                                            obj7 = "data";
                                            zM14741H = zM14741H;
                                            while (true) {
                                                try {
                                                    try {
                                                        C8656zT0 c8656zT0 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery4.getBlob(1))).m12950g();
                                                        if (c8656zT0.m16231G()) {
                                                            Integer numValueOf6 = Integer.valueOf(cursorQuery4.getInt(0));
                                                            List list7 = (List) c1270p15.get(numValueOf6);
                                                            if (list7 == null) {
                                                                boolean z4 = zM14741H ? 1 : 0;
                                                                arrayList5 = new ArrayList();
                                                                c1270p15.put(numValueOf6, arrayList5);
                                                            } else {
                                                                boolean z5 = zM14741H ? 1 : 0;
                                                                arrayList5 = list7;
                                                            }
                                                            arrayList5.add(c8656zT0);
                                                            z3 = zM14741H;
                                                        } else {
                                                            boolean z6 = zM14741H ? 1 : 0;
                                                            z3 = zM14741H ? 1 : 0;
                                                        }
                                                    } catch (IOException e2) {
                                                        z3 = zM14741H ? 1 : 0;
                                                        bw3.mo587g().m12997D().m6970c("Failed to merge filter. appId", C7354hU0.m12993G(str22), e2);
                                                    }
                                                    if (!cursorQuery4.moveToNext()) {
                                                        break;
                                                    }
                                                    zM14741H = z3;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    r110 = zM14741H;
                                                    obj5 = obj7;
                                                    bw3.mo587g().m12997D().m6970c("Database error querying filters. appId", C7354hU0.m12993G(str22), e);
                                                    mapEmptyMap3 = Collections.emptyMap();
                                                    obj2 = str22;
                                                    obj = obj5;
                                                    r18 = r110;
                                                    obj6 = obj5;
                                                    r111 = r110;
                                                    if (cursorQuery4 != null) {
                                                        cursorQuery4.close();
                                                        obj2 = str22;
                                                        obj = obj6;
                                                        r18 = r111;
                                                    }
                                                    map = mapEmptyMap3;
                                                    obj4 = obj2;
                                                    obj3 = obj;
                                                    r19 = r18;
                                                }
                                            }
                                            cursorQuery4.close();
                                            obj4 = str22;
                                            map = c1270p15;
                                            obj3 = obj7;
                                            r19 = z3;
                                        } else {
                                            obj6 = "data";
                                            r111 = zM14741H ? 1 : 0;
                                            mapEmptyMap3 = Collections.emptyMap();
                                            cursorQuery4.close();
                                            obj2 = str22;
                                            obj = obj6;
                                            r18 = r111;
                                        }
                                    } catch (SQLiteException e4) {
                                        e = e4;
                                        obj5 = sQLiteDatabaseM6653R2;
                                        r110 = strArr2;
                                        bw3.mo587g().m12997D().m6970c("Database error querying filters. appId", C7354hU0.m12993G(str22), e);
                                        mapEmptyMap3 = Collections.emptyMap();
                                        obj2 = str22;
                                        obj = obj5;
                                        r18 = r110;
                                        obj6 = obj5;
                                        r111 = r110;
                                        if (cursorQuery4 != null) {
                                        }
                                        map = mapEmptyMap3;
                                        obj4 = obj2;
                                        obj3 = obj;
                                        r19 = r18;
                                        ZL0 zl0M2223M5 = h12.m2223M();
                                        BW0 bw4 = (BW0) zl0M2223M5.f32391e;
                                        String str23 = this.f34225p;
                                        zl0M2223M5.m9243A();
                                        zl0M2223M5.mo4688z();
                                        C6494Od0.m4092e(str23);
                                        cursorQuery = zl0M2223M5.m6653R().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str23}, null, null, null);
                                        if (cursorQuery.moveToFirst()) {
                                            c1270p14 = new C1270P6();
                                            while (true) {
                                                i2 = cursorQuery.getInt(0);
                                                try {
                                                    c1270p14.put(Integer.valueOf(i2), (LW0) ((IW0) N11.m3728S(LW0.m3347x(), cursorQuery.getBlob(1))).m12950g());
                                                    str2 = str21;
                                                    str3 = str20;
                                                } catch (IOException e5) {
                                                    str2 = str21;
                                                    str3 = str20;
                                                    try {
                                                        bw4.mo587g().m12997D().m6971d("Failed to merge filter results. appId, audienceId, error", C7354hU0.m12993G(str23), Integer.valueOf(i2), e5);
                                                    } catch (SQLiteException e6) {
                                                        e = e6;
                                                        str19 = str19;
                                                        bw4.mo587g().m12997D().m6970c("Database error querying filter results. appId", C7354hU0.m12993G(str23), e);
                                                        Map mapEmptyMap4 = Collections.emptyMap();
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        map2 = mapEmptyMap4;
                                                        if (!map2.isEmpty()) {
                                                            HashSet hashSet = new HashSet(map2.keySet());
                                                            if (z) {
                                                                String str24 = this.f34225p;
                                                                ZL0 zl0M2223M6 = h12.m2223M();
                                                                str4 = this.f34225p;
                                                                zl0M2223M6.m9243A();
                                                                zl0M2223M6.mo4688z();
                                                                C6494Od0.m4092e(str4);
                                                                c1270p7 = new C1270P6();
                                                                sQLiteDatabaseM6653R = zl0M2223M6.m6653R();
                                                                try {
                                                                    try {
                                                                        cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str4, str4});
                                                                        try {
                                                                            if (cursorRawQuery.moveToFirst()) {
                                                                                do {
                                                                                    numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                    arrayList = (List) c1270p7.get(numValueOf);
                                                                                    if (arrayList == null) {
                                                                                        arrayList = new ArrayList();
                                                                                        c1270p7.put(numValueOf, arrayList);
                                                                                    }
                                                                                    arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                } while (cursorRawQuery.moveToNext());
                                                                            } else {
                                                                                c1270p7 = Collections.emptyMap();
                                                                            }
                                                                        } catch (SQLiteException e7) {
                                                                            e = e7;
                                                                            ((BW0) zl0M2223M6.f32391e).mo587g().m12997D().m6970c("Database error querying scoped filters. appId", C7354hU0.m12993G(str4), e);
                                                                            c1270p7 = Collections.emptyMap();
                                                                            r0 = c1270p7;
                                                                            if (cursorRawQuery != null) {
                                                                            }
                                                                            C6494Od0.m4092e(str24);
                                                                            c1270p8 = new C1270P6();
                                                                            if (!map2.isEmpty()) {
                                                                                it4 = map2.keySet().iterator();
                                                                                while (it4.hasNext()) {
                                                                                    num2 = (Integer) it4.next();
                                                                                    num2.getClass();
                                                                                    lw1 = (LW0) map2.get(num2);
                                                                                    list4 = (List) r0.get(num2);
                                                                                    if (list4 != null) {
                                                                                    }
                                                                                    it5 = it4;
                                                                                    c1270p8.put(num2, lw1);
                                                                                    r0 = r0;
                                                                                    it4 = it5;
                                                                                }
                                                                            }
                                                                            map3 = c1270p8;
                                                                            it = hashSet.iterator();
                                                                            map6 = map3;
                                                                            map5 = map2;
                                                                            map4 = map;
                                                                            obj3 = obj3;
                                                                            while (it.hasNext()) {
                                                                                num = (Integer) it.next();
                                                                                num.getClass();
                                                                                lw0 = (LW0) map6.get(num);
                                                                                bitSet = new BitSet();
                                                                                bitSet2 = new BitSet();
                                                                                c1270p6 = new C1270P6();
                                                                                if (lw0 != null) {
                                                                                    for (GV0 gv0 : lw0.m3350A()) {
                                                                                        if (gv0.m2134A()) {
                                                                                            Map map8 = map6;
                                                                                            Integer numValueOf7 = Integer.valueOf(gv0.m2135t());
                                                                                            if (gv0.m2137z()) {
                                                                                                lValueOf = Long.valueOf(gv0.m2136u());
                                                                                            } else {
                                                                                                lValueOf = null;
                                                                                            }
                                                                                            c1270p6.put(numValueOf7, lValueOf);
                                                                                            map6 = map8;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                Map map9 = map6;
                                                                                C1270P6 c1270p16 = new C1270P6();
                                                                                if (lw0 != null) {
                                                                                    it3 = lw0.m3352C().iterator();
                                                                                    while (it3.hasNext()) {
                                                                                        pw0 = (PW0) it3.next();
                                                                                        if (!pw0.m4274B()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                                H11 h13 = h12;
                                                                                if (lw0 != null) {
                                                                                    i = 0;
                                                                                    while (i < lw0.m3357w() * 64) {
                                                                                        if (N11.m3731a0(lw0.m3353D(), i)) {
                                                                                            it2 = it;
                                                                                            bw2.mo587g().m12998E().m6970c("Filter already evaluated. audience ID, filter ID", num, Integer.valueOf(i));
                                                                                            bitSet2.set(i);
                                                                                            if (N11.m3731a0((J11) lw0.m3351B(), i)) {
                                                                                                bitSet.set(i);
                                                                                            }
                                                                                            i++;
                                                                                            it = it2;
                                                                                        } else {
                                                                                            it2 = it;
                                                                                        }
                                                                                        c1270p6.remove(Integer.valueOf(i));
                                                                                        i++;
                                                                                        it = it2;
                                                                                    }
                                                                                }
                                                                                Iterator it14 = it;
                                                                                LW0 lw2 = (LW0) map5.get(num);
                                                                                if (!zM14741H2) {
                                                                                }
                                                                                this.f34227r.put(num, new Q91(this, this.f34225p, lw2, bitSet, bitSet2, c1270p6, c1270p16));
                                                                                h12 = h13;
                                                                                it = it14;
                                                                                str17 = str17;
                                                                                map6 = map9;
                                                                                obj3 = obj3;
                                                                                str19 = str19;
                                                                                map4 = map4;
                                                                                zM14741H2 = zM14741H2;
                                                                                str2 = str2;
                                                                                str3 = str3;
                                                                                map5 = map5;
                                                                                bw2 = bw2;
                                                                            }
                                                                            bw0 = bw2;
                                                                            r12 = obj3;
                                                                            str5 = str2;
                                                                            String str25 = str3;
                                                                            String str26 = str19;
                                                                            h11 = h12;
                                                                            str6 = str17;
                                                                            str7 = "Skipping failed audience ID";
                                                                            if (!list.isEmpty()) {
                                                                                c7726ma1 = new C7726ma1(this);
                                                                                c1270p9 = new C1270P6();
                                                                                it6 = list.iterator();
                                                                                while (it6.hasNext()) {
                                                                                    nv0 = (NV0) it6.next();
                                                                                    nv0M13857a = c7726ma1.m13857a(this.f34225p, nv0);
                                                                                    if (nv0M13857a != null) {
                                                                                        zl0M2223M = h11.m2223M();
                                                                                        str8 = this.f34225p;
                                                                                        strM3860A = nv0M13857a.m3860A();
                                                                                        bm0M6657V = zl0M2223M.m6657V(str8, nv0.m3860A());
                                                                                        if (bm0M6657V == null) {
                                                                                            BW0 bw5 = (BW0) zl0M2223M.f32391e;
                                                                                            bw5.mo587g().m12999F().m6970c("Event aggregate wasn't created during raw event logging. appId, event", C7354hU0.m12993G(str8), bw5.m594q().m4251d(strM3860A));
                                                                                            bm0 = new BM0(str8, nv0.m3860A(), 1L, 1L, 1L, nv0.m3869w(), 0L, null, null, null, null);
                                                                                        } else {
                                                                                            bm0 = new BM0(bm0M6657V.f594a, bm0M6657V.f595b, bm0M6657V.f596c + 1, bm0M6657V.f597d + 1, bm0M6657V.f598e + 1, bm0M6657V.f599f, bm0M6657V.f600g, bm0M6657V.f601h, bm0M6657V.f602i, bm0M6657V.f603j, bm0M6657V.f604k);
                                                                                        }
                                                                                        h11.m2223M().m6643G(bm0);
                                                                                        strM3860A2 = nv0M13857a.m3860A();
                                                                                        mapEmptyMap = (Map) c1270p9.get(strM3860A2);
                                                                                        if (mapEmptyMap == null) {
                                                                                            ZL0 zl0M2223M7 = h11.m2223M();
                                                                                            BW0 bw6 = (BW0) zl0M2223M7.f32391e;
                                                                                            str10 = this.f34225p;
                                                                                            zl0M2223M7.m9243A();
                                                                                            zl0M2223M7.mo4688z();
                                                                                            C6494Od0.m4092e(str10);
                                                                                            C6494Od0.m4092e(strM3860A2);
                                                                                            c1270p11 = new C1270P6();
                                                                                            try {
                                                                                                try {
                                                                                                    c7726ma2 = c7726ma1;
                                                                                                    try {
                                                                                                        cursorQuery2 = zl0M2223M7.m6653R().query("event_filters", new String[]{str5, r12}, "app_id=? AND event_name=?", new String[]{str10, strM3860A2}, null, null, null);
                                                                                                        try {
                                                                                                            try {
                                                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                                                    it7 = it6;
                                                                                                                    while (true) {
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                C8656zT0 c8656zT1 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery2.getBlob(1))).m12950g();
                                                                                                                                numValueOf2 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                                                                list5 = (List) c1270p11.get(numValueOf2);
                                                                                                                                if (list5 == null) {
                                                                                                                                    str9 = str5;
                                                                                                                                    try {
                                                                                                                                        arrayList2 = new ArrayList();
                                                                                                                                        c1270p11.put(numValueOf2, arrayList2);
                                                                                                                                    } catch (SQLiteException e8) {
                                                                                                                                        e = e8;
                                                                                                                                        bw6.mo587g().m12997D().m6970c(str25, C7354hU0.m12993G(str10), e);
                                                                                                                                        mapEmptyMap = Collections.emptyMap();
                                                                                                                                        if (cursorQuery2 != null) {
                                                                                                                                            cursorQuery2.close();
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    str9 = str5;
                                                                                                                                    arrayList2 = list5;
                                                                                                                                }
                                                                                                                                arrayList2.add(c8656zT1);
                                                                                                                            } catch (IOException e9) {
                                                                                                                                str9 = str5;
                                                                                                                                bw6.mo587g().m12997D().m6970c(str26, C7354hU0.m12993G(str10), e9);
                                                                                                                            }
                                                                                                                            if (!cursorQuery2.moveToNext()) {
                                                                                                                                break;
                                                                                                                            }
                                                                                                                            str5 = str9;
                                                                                                                        } catch (SQLiteException e10) {
                                                                                                                            e = e10;
                                                                                                                            str9 = str5;
                                                                                                                            bw6.mo587g().m12997D().m6970c(str25, C7354hU0.m12993G(str10), e);
                                                                                                                            mapEmptyMap = Collections.emptyMap();
                                                                                                                            if (cursorQuery2 != null) {
                                                                                                                                cursorQuery2.close();
                                                                                                                            }
                                                                                                                            c1270p9.put(strM3860A2, mapEmptyMap);
                                                                                                                            it8 = mapEmptyMap.keySet().iterator();
                                                                                                                            while (it8.hasNext()) {
                                                                                                                                num3 = (Integer) it8.next();
                                                                                                                                iIntValue = num3.intValue();
                                                                                                                                if (this.f34226q.contains(num3)) {
                                                                                                                                    bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                                                                                                                } else {
                                                                                                                                    it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                                                                                                                    zM16088h = true;
                                                                                                                                    while (true) {
                                                                                                                                        if (!it9.hasNext()) {
                                                                                                                                            map7 = mapEmptyMap;
                                                                                                                                            it10 = it8;
                                                                                                                                            c1270p10 = c1270p9;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        C8656zT0 c8656zT2 = (C8656zT0) it9.next();
                                                                                                                                        ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT2);
                                                                                                                                        Long l3 = this.f34228t;
                                                                                                                                        map7 = mapEmptyMap;
                                                                                                                                        Long l4 = this.f34229x;
                                                                                                                                        iM16235u = c8656zT2.m16235u();
                                                                                                                                        it10 = it8;
                                                                                                                                        c1270p10 = c1270p9;
                                                                                                                                        q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                                                                                                        if (q91 == null) {
                                                                                                                                            z2 = false;
                                                                                                                                        } else {
                                                                                                                                            z2 = q91.f7386d.get(iM16235u);
                                                                                                                                        }
                                                                                                                                        zM16088h = ya1Var.m16088h(l3, l4, nv0M13857a, bm0.f596c, bm0, z2);
                                                                                                                                        if (!zM16088h) {
                                                                                                                                            this.f34226q.add(num3);
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        m16201E(num3).m4435b(ya1Var);
                                                                                                                                        mapEmptyMap = map7;
                                                                                                                                        it8 = it10;
                                                                                                                                        c1270p9 = c1270p10;
                                                                                                                                    }
                                                                                                                                    if (!zM16088h) {
                                                                                                                                        this.f34226q.add(num3);
                                                                                                                                    }
                                                                                                                                    mapEmptyMap = map7;
                                                                                                                                    it8 = it10;
                                                                                                                                    c1270p9 = c1270p10;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            it6 = it7;
                                                                                                                            c7726ma1 = c7726ma2;
                                                                                                                            str5 = str9;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    cursorQuery2.close();
                                                                                                                    mapEmptyMap = c1270p11;
                                                                                                                } else {
                                                                                                                    it7 = it6;
                                                                                                                    str9 = str5;
                                                                                                                    mapEmptyMap = Collections.emptyMap();
                                                                                                                    cursorQuery2.close();
                                                                                                                }
                                                                                                            } catch (Throwable th) {
                                                                                                                th = th;
                                                                                                                cursor = cursorQuery2;
                                                                                                                if (cursor != null) {
                                                                                                                    cursor.close();
                                                                                                                }
                                                                                                                throw th;
                                                                                                            }
                                                                                                        } catch (SQLiteException e11) {
                                                                                                            e = e11;
                                                                                                            it7 = it6;
                                                                                                        }
                                                                                                    } catch (SQLiteException e12) {
                                                                                                        e = e12;
                                                                                                        it7 = it6;
                                                                                                        str9 = str5;
                                                                                                        cursorQuery2 = null;
                                                                                                        bw6.mo587g().m12997D().m6970c(str25, C7354hU0.m12993G(str10), e);
                                                                                                        mapEmptyMap = Collections.emptyMap();
                                                                                                        if (cursorQuery2 != null) {
                                                                                                            cursorQuery2.close();
                                                                                                        }
                                                                                                        c1270p9.put(strM3860A2, mapEmptyMap);
                                                                                                        it8 = mapEmptyMap.keySet().iterator();
                                                                                                        while (it8.hasNext()) {
                                                                                                            num3 = (Integer) it8.next();
                                                                                                            iIntValue = num3.intValue();
                                                                                                            if (this.f34226q.contains(num3)) {
                                                                                                                bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                                                                                            } else {
                                                                                                                it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                                                                                                zM16088h = true;
                                                                                                                while (true) {
                                                                                                                    if (!it9.hasNext()) {
                                                                                                                        map7 = mapEmptyMap;
                                                                                                                        it10 = it8;
                                                                                                                        c1270p10 = c1270p9;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    C8656zT0 c8656zT3 = (C8656zT0) it9.next();
                                                                                                                    ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT3);
                                                                                                                    Long l5 = this.f34228t;
                                                                                                                    map7 = mapEmptyMap;
                                                                                                                    Long l6 = this.f34229x;
                                                                                                                    iM16235u = c8656zT3.m16235u();
                                                                                                                    it10 = it8;
                                                                                                                    c1270p10 = c1270p9;
                                                                                                                    q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                                                                                    if (q91 == null) {
                                                                                                                        z2 = false;
                                                                                                                    } else {
                                                                                                                        z2 = q91.f7386d.get(iM16235u);
                                                                                                                    }
                                                                                                                    zM16088h = ya1Var.m16088h(l5, l6, nv0M13857a, bm0.f596c, bm0, z2);
                                                                                                                    if (!zM16088h) {
                                                                                                                        this.f34226q.add(num3);
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    m16201E(num3).m4435b(ya1Var);
                                                                                                                    mapEmptyMap = map7;
                                                                                                                    it8 = it10;
                                                                                                                    c1270p9 = c1270p10;
                                                                                                                }
                                                                                                                if (!zM16088h) {
                                                                                                                    this.f34226q.add(num3);
                                                                                                                }
                                                                                                                mapEmptyMap = map7;
                                                                                                                it8 = it10;
                                                                                                                c1270p9 = c1270p10;
                                                                                                            }
                                                                                                        }
                                                                                                        it6 = it7;
                                                                                                        c7726ma1 = c7726ma2;
                                                                                                        str5 = str9;
                                                                                                    }
                                                                                                } catch (SQLiteException e13) {
                                                                                                    e = e13;
                                                                                                    c7726ma2 = c7726ma1;
                                                                                                }
                                                                                                c1270p9.put(strM3860A2, mapEmptyMap);
                                                                                            } catch (Throwable th2) {
                                                                                                th = th2;
                                                                                                cursor = null;
                                                                                            }
                                                                                        } else {
                                                                                            c7726ma2 = c7726ma1;
                                                                                            it7 = it6;
                                                                                            str9 = str5;
                                                                                        }
                                                                                        it8 = mapEmptyMap.keySet().iterator();
                                                                                        while (it8.hasNext()) {
                                                                                            num3 = (Integer) it8.next();
                                                                                            iIntValue = num3.intValue();
                                                                                            if (this.f34226q.contains(num3)) {
                                                                                                bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                                                                            } else {
                                                                                                it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                                                                                zM16088h = true;
                                                                                                while (true) {
                                                                                                    if (!it9.hasNext()) {
                                                                                                        map7 = mapEmptyMap;
                                                                                                        it10 = it8;
                                                                                                        c1270p10 = c1270p9;
                                                                                                        break;
                                                                                                    }
                                                                                                    C8656zT0 c8656zT4 = (C8656zT0) it9.next();
                                                                                                    ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT4);
                                                                                                    Long l7 = this.f34228t;
                                                                                                    map7 = mapEmptyMap;
                                                                                                    Long l8 = this.f34229x;
                                                                                                    iM16235u = c8656zT4.m16235u();
                                                                                                    it10 = it8;
                                                                                                    c1270p10 = c1270p9;
                                                                                                    q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                                                                    if (q91 == null) {
                                                                                                        z2 = false;
                                                                                                    } else {
                                                                                                        z2 = q91.f7386d.get(iM16235u);
                                                                                                    }
                                                                                                    zM16088h = ya1Var.m16088h(l7, l8, nv0M13857a, bm0.f596c, bm0, z2);
                                                                                                    if (!zM16088h) {
                                                                                                        this.f34226q.add(num3);
                                                                                                        break;
                                                                                                    }
                                                                                                    m16201E(num3).m4435b(ya1Var);
                                                                                                    mapEmptyMap = map7;
                                                                                                    it8 = it10;
                                                                                                    c1270p9 = c1270p10;
                                                                                                }
                                                                                                if (!zM16088h) {
                                                                                                    this.f34226q.add(num3);
                                                                                                }
                                                                                                mapEmptyMap = map7;
                                                                                                it8 = it10;
                                                                                                c1270p9 = c1270p10;
                                                                                            }
                                                                                        }
                                                                                        it6 = it7;
                                                                                        c7726ma1 = c7726ma2;
                                                                                        str5 = str9;
                                                                                    }
                                                                                }
                                                                            }
                                                                            str11 = str5;
                                                                            if (!list2.isEmpty()) {
                                                                                c1270p12 = new C1270P6();
                                                                                it11 = list2.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    VW0 vw0 = (VW0) it11.next();
                                                                                    strM5728y = vw0.m5728y();
                                                                                    mapEmptyMap2 = (Map) c1270p12.get(strM5728y);
                                                                                    if (mapEmptyMap2 == null) {
                                                                                        ZL0 zl0M2223M8 = h11.m2223M();
                                                                                        BW0 bw7 = (BW0) zl0M2223M8.f32391e;
                                                                                        str14 = this.f34225p;
                                                                                        zl0M2223M8.m9243A();
                                                                                        zl0M2223M8.mo4688z();
                                                                                        C6494Od0.m4092e(str14);
                                                                                        C6494Od0.m4092e(strM5728y);
                                                                                        c1270p13 = new C1270P6();
                                                                                        str12 = str11;
                                                                                        try {
                                                                                            cursorQuery3 = zl0M2223M8.m6653R().query("property_filters", new String[]{str12, r12}, "app_id=? AND property_name=?", new String[]{str14, strM5728y}, null, null, null);
                                                                                            try {
                                                                                                try {
                                                                                                    if (cursorQuery3.moveToFirst()) {
                                                                                                        while (true) {
                                                                                                            try {
                                                                                                                C6989cU0 c6989cU1 = (C6989cU0) ((ZT0) N11.m3728S(C6989cU0.m9450v(), cursorQuery3.getBlob(1))).m12950g();
                                                                                                                numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                                                list6 = (List) c1270p13.get(numValueOf5);
                                                                                                                if (list6 == null) {
                                                                                                                    arrayList3 = new ArrayList();
                                                                                                                    c1270p13.put(numValueOf5, arrayList3);
                                                                                                                } else {
                                                                                                                    arrayList3 = list6;
                                                                                                                }
                                                                                                                arrayList3.add(c6989cU1);
                                                                                                            } catch (IOException e14) {
                                                                                                                bw7.mo587g().m12997D().m6970c("Failed to merge filter", C7354hU0.m12993G(str14), e14);
                                                                                                            }
                                                                                                            try {
                                                                                                                if (!cursorQuery3.moveToNext()) {
                                                                                                                    break;
                                                                                                                }
                                                                                                                it11 = it11;
                                                                                                            } catch (SQLiteException e15) {
                                                                                                                e = e15;
                                                                                                                bw7.mo587g().m12997D().m6970c(str25, C7354hU0.m12993G(str14), e);
                                                                                                                mapEmptyMap2 = Collections.emptyMap();
                                                                                                                if (cursorQuery3 != null) {
                                                                                                                    cursorQuery3.close();
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        cursorQuery3.close();
                                                                                                        mapEmptyMap2 = c1270p13;
                                                                                                    } else {
                                                                                                        it11 = it11;
                                                                                                        mapEmptyMap2 = Collections.emptyMap();
                                                                                                        cursorQuery3.close();
                                                                                                    }
                                                                                                } catch (Throwable th3) {
                                                                                                    th = th3;
                                                                                                    cursor2 = cursorQuery3;
                                                                                                    if (cursor2 != null) {
                                                                                                        cursor2.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteException e16) {
                                                                                                e = e16;
                                                                                                it11 = it11;
                                                                                            }
                                                                                        } catch (SQLiteException e17) {
                                                                                            e = e17;
                                                                                            it11 = it11;
                                                                                            cursorQuery3 = null;
                                                                                        } catch (Throwable th4) {
                                                                                            th = th4;
                                                                                            cursor2 = null;
                                                                                        }
                                                                                        c1270p12.put(strM5728y, mapEmptyMap2);
                                                                                    } else {
                                                                                        it11 = it11;
                                                                                        str12 = str11;
                                                                                    }
                                                                                    for (Integer num4 : mapEmptyMap2.keySet()) {
                                                                                        int iIntValue2 = num4.intValue();
                                                                                        if (this.f34226q.contains(num4)) {
                                                                                            bw0.mo587g().m12998E().m6969b(str7, num4);
                                                                                            break;
                                                                                        }
                                                                                        it12 = ((List) mapEmptyMap2.get(num4)).iterator();
                                                                                        zM3187h = true;
                                                                                        while (true) {
                                                                                            if (it12.hasNext()) {
                                                                                                c6989cU0 = (C6989cU0) it12.next();
                                                                                                if (Log.isLoggable(bw0.mo587g().m13000K(), 2)) {
                                                                                                    C6843aU0 c6843aU0M12998E = bw0.mo587g().m12998E();
                                                                                                    if (c6989cU0.m9455C()) {
                                                                                                        numValueOf4 = Integer.valueOf(c6989cU0.m9457t());
                                                                                                    } else {
                                                                                                        numValueOf4 = null;
                                                                                                    }
                                                                                                    c6843aU0M12998E.m6971d("Evaluating filter. audience, filter, property", num4, numValueOf4, bw0.m594q().m4253f(c6989cU0.m9459x()));
                                                                                                    bw0.mo587g().m12998E().m6969b("Filter definition", h11.m2225P().m3740U(c6989cU0));
                                                                                                }
                                                                                                if (c6989cU0.m9455C()) {
                                                                                                }
                                                                                                str13 = str7;
                                                                                                C6843aU0 c6843aU0M12999F = bw0.mo587g().m12999F();
                                                                                                C7062dU0 c7062dU0M12993G = C7354hU0.m12993G(this.f34225p);
                                                                                                if (c6989cU0.m9455C()) {
                                                                                                    numValueOf3 = Integer.valueOf(c6989cU0.m9457t());
                                                                                                } else {
                                                                                                    numValueOf3 = null;
                                                                                                }
                                                                                                c6843aU0M12999F.m6970c("Invalid property filter ID. appId, id", c7062dU0M12993G, String.valueOf(numValueOf3));
                                                                                                this.f34226q.add(num4);
                                                                                                mapEmptyMap2 = mapEmptyMap2;
                                                                                                str7 = str13;
                                                                                            } else {
                                                                                                mapEmptyMap2 = mapEmptyMap2;
                                                                                                str13 = str7;
                                                                                            }
                                                                                            if (!zM3187h) {
                                                                                                this.f34226q.add(num4);
                                                                                            }
                                                                                            mapEmptyMap2 = mapEmptyMap2;
                                                                                            str7 = str13;
                                                                                            m16201E(num4).m4435b(ka1);
                                                                                            mapEmptyMap2 = mapEmptyMap2;
                                                                                            str7 = str13;
                                                                                        }
                                                                                    }
                                                                                    it11 = it11;
                                                                                    str11 = str12;
                                                                                }
                                                                            }
                                                                            str15 = str11;
                                                                            arrayList4 = new ArrayList();
                                                                            AbstractC1375QV.c<Integer> cVar = (AbstractC1375QV.c) this.f34227r.keySet();
                                                                            cVar.removeAll(this.f34226q);
                                                                            for (Integer num5 : cVar) {
                                                                                int iIntValue3 = num5.intValue();
                                                                                Q91 q92 = (Q91) this.f34227r.get(num5);
                                                                                C6494Od0.m4096i(q92);
                                                                                C8658zV0 c8658zV0M4434a = q92.m4434a(iIntValue3);
                                                                                arrayList4.add(c8658zV0M4434a);
                                                                                zl0M2223M2 = h11.m2223M();
                                                                                bw1 = (BW0) zl0M2223M2.f32391e;
                                                                                str16 = this.f34225p;
                                                                                LW0 lw0M16250w = c8658zV0M4434a.m16250w();
                                                                                zl0M2223M2.m9243A();
                                                                                zl0M2223M2.mo4688z();
                                                                                C6494Od0.m4092e(str16);
                                                                                C6494Od0.m4096i(lw0M16250w);
                                                                                byte[] bArrM5740g = lw0M16250w.m5740g();
                                                                                contentValues = new ContentValues();
                                                                                contentValues.put("app_id", str16);
                                                                                contentValues.put(str15, num5);
                                                                                String str27 = str6;
                                                                                contentValues.put(str27, bArrM5740g);
                                                                                try {
                                                                                    try {
                                                                                        if (zl0M2223M2.m6653R().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                                            bw1.mo587g().m12997D().m6969b("Failed to insert filter results (got -1). appId", C7354hU0.m12993G(str16));
                                                                                        }
                                                                                    } catch (SQLiteException e18) {
                                                                                        e = e18;
                                                                                        bw1.mo587g().m12997D().m6970c("Error storing filter results. appId", C7354hU0.m12993G(str16), e);
                                                                                    }
                                                                                } catch (SQLiteException e19) {
                                                                                    e = e19;
                                                                                }
                                                                                str6 = str27;
                                                                            }
                                                                            return arrayList4;
                                                                        }
                                                                    } catch (Throwable th5) {
                                                                        th = th5;
                                                                        r8 = sQLiteDatabaseM6653R;
                                                                        if (r8 != 0) {
                                                                            r8.close();
                                                                        }
                                                                        throw th;
                                                                    }
                                                                } catch (SQLiteException e20) {
                                                                    e = e20;
                                                                    cursorRawQuery = null;
                                                                } catch (Throwable th6) {
                                                                    th = th6;
                                                                    r8 = 0;
                                                                    if (r8 != 0) {
                                                                        r8.close();
                                                                    }
                                                                    throw th;
                                                                }
                                                                cursorRawQuery.close();
                                                                r0 = c1270p7;
                                                                C6494Od0.m4092e(str24);
                                                                c1270p8 = new C1270P6();
                                                                if (!map2.isEmpty()) {
                                                                    it4 = map2.keySet().iterator();
                                                                    while (it4.hasNext()) {
                                                                        num2 = (Integer) it4.next();
                                                                        num2.getClass();
                                                                        lw1 = (LW0) map2.get(num2);
                                                                        list4 = (List) r0.get(num2);
                                                                        if (list4 != null) {
                                                                        }
                                                                        it5 = it4;
                                                                        c1270p8.put(num2, lw1);
                                                                        r0 = r0;
                                                                        it4 = it5;
                                                                    }
                                                                }
                                                                map3 = c1270p8;
                                                            } else {
                                                                map3 = map2;
                                                            }
                                                            it = hashSet.iterator();
                                                            map6 = map3;
                                                            map5 = map2;
                                                            map4 = map;
                                                            obj3 = obj3;
                                                            while (it.hasNext()) {
                                                                num = (Integer) it.next();
                                                                num.getClass();
                                                                lw0 = (LW0) map6.get(num);
                                                                bitSet = new BitSet();
                                                                bitSet2 = new BitSet();
                                                                c1270p6 = new C1270P6();
                                                                if (lw0 != null) {
                                                                    while (r2.hasNext()) {
                                                                        if (gv0.m2134A()) {
                                                                            Map map10 = map6;
                                                                            Integer numValueOf8 = Integer.valueOf(gv0.m2135t());
                                                                            if (gv0.m2137z()) {
                                                                                lValueOf = Long.valueOf(gv0.m2136u());
                                                                            } else {
                                                                                lValueOf = null;
                                                                            }
                                                                            c1270p6.put(numValueOf8, lValueOf);
                                                                            map6 = map10;
                                                                        }
                                                                    }
                                                                }
                                                                Map map11 = map6;
                                                                C1270P6 c1270p17 = new C1270P6();
                                                                if (lw0 != null) {
                                                                    it3 = lw0.m3352C().iterator();
                                                                    while (it3.hasNext()) {
                                                                        pw0 = (PW0) it3.next();
                                                                        if (!pw0.m4274B()) {
                                                                        }
                                                                    }
                                                                }
                                                                H11 h14 = h12;
                                                                if (lw0 != null) {
                                                                    i = 0;
                                                                    while (i < lw0.m3357w() * 64) {
                                                                        if (N11.m3731a0(lw0.m3353D(), i)) {
                                                                            it2 = it;
                                                                            bw2.mo587g().m12998E().m6970c("Filter already evaluated. audience ID, filter ID", num, Integer.valueOf(i));
                                                                            bitSet2.set(i);
                                                                            if (N11.m3731a0((J11) lw0.m3351B(), i)) {
                                                                                bitSet.set(i);
                                                                            }
                                                                            i++;
                                                                            it = it2;
                                                                        } else {
                                                                            it2 = it;
                                                                        }
                                                                        c1270p6.remove(Integer.valueOf(i));
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                }
                                                                Iterator it15 = it;
                                                                LW0 lw3 = (LW0) map5.get(num);
                                                                if (!zM14741H2) {
                                                                }
                                                                this.f34227r.put(num, new Q91(this, this.f34225p, lw3, bitSet, bitSet2, c1270p6, c1270p17));
                                                                h12 = h14;
                                                                it = it15;
                                                                str17 = str17;
                                                                map6 = map11;
                                                                obj3 = obj3;
                                                                str19 = str19;
                                                                map4 = map4;
                                                                zM14741H2 = zM14741H2;
                                                                str2 = str2;
                                                                str3 = str3;
                                                                map5 = map5;
                                                                bw2 = bw2;
                                                            }
                                                        }
                                                        bw0 = bw2;
                                                        r12 = obj3;
                                                        str5 = str2;
                                                        String str28 = str3;
                                                        String str29 = str19;
                                                        h11 = h12;
                                                        str6 = str17;
                                                        str7 = "Skipping failed audience ID";
                                                        if (!list.isEmpty()) {
                                                            c7726ma1 = new C7726ma1(this);
                                                            c1270p9 = new C1270P6();
                                                            it6 = list.iterator();
                                                            while (it6.hasNext()) {
                                                                nv0 = (NV0) it6.next();
                                                                nv0M13857a = c7726ma1.m13857a(this.f34225p, nv0);
                                                                if (nv0M13857a != null) {
                                                                    zl0M2223M = h11.m2223M();
                                                                    str8 = this.f34225p;
                                                                    strM3860A = nv0M13857a.m3860A();
                                                                    bm0M6657V = zl0M2223M.m6657V(str8, nv0.m3860A());
                                                                    if (bm0M6657V == null) {
                                                                        BW0 bw8 = (BW0) zl0M2223M.f32391e;
                                                                        bw8.mo587g().m12999F().m6970c("Event aggregate wasn't created during raw event logging. appId, event", C7354hU0.m12993G(str8), bw8.m594q().m4251d(strM3860A));
                                                                        bm0 = new BM0(str8, nv0.m3860A(), 1L, 1L, 1L, nv0.m3869w(), 0L, null, null, null, null);
                                                                    } else {
                                                                        bm0 = new BM0(bm0M6657V.f594a, bm0M6657V.f595b, bm0M6657V.f596c + 1, bm0M6657V.f597d + 1, bm0M6657V.f598e + 1, bm0M6657V.f599f, bm0M6657V.f600g, bm0M6657V.f601h, bm0M6657V.f602i, bm0M6657V.f603j, bm0M6657V.f604k);
                                                                    }
                                                                    h11.m2223M().m6643G(bm0);
                                                                    strM3860A2 = nv0M13857a.m3860A();
                                                                    mapEmptyMap = (Map) c1270p9.get(strM3860A2);
                                                                    if (mapEmptyMap == null) {
                                                                        ZL0 zl0M2223M9 = h11.m2223M();
                                                                        BW0 bw9 = (BW0) zl0M2223M9.f32391e;
                                                                        str10 = this.f34225p;
                                                                        zl0M2223M9.m9243A();
                                                                        zl0M2223M9.mo4688z();
                                                                        C6494Od0.m4092e(str10);
                                                                        C6494Od0.m4092e(strM3860A2);
                                                                        c1270p11 = new C1270P6();
                                                                        c7726ma2 = c7726ma1;
                                                                        cursorQuery2 = zl0M2223M9.m6653R().query("event_filters", new String[]{str5, r12}, "app_id=? AND event_name=?", new String[]{str10, strM3860A2}, null, null, null);
                                                                        if (cursorQuery2.moveToFirst()) {
                                                                            it7 = it6;
                                                                            while (true) {
                                                                                C8656zT0 c8656zT5 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery2.getBlob(1))).m12950g();
                                                                                numValueOf2 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                list5 = (List) c1270p11.get(numValueOf2);
                                                                                if (list5 == null) {
                                                                                    str9 = str5;
                                                                                    arrayList2 = new ArrayList();
                                                                                    c1270p11.put(numValueOf2, arrayList2);
                                                                                } else {
                                                                                    str9 = str5;
                                                                                    arrayList2 = list5;
                                                                                }
                                                                                arrayList2.add(c8656zT5);
                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                str5 = str9;
                                                                            }
                                                                            cursorQuery2.close();
                                                                            mapEmptyMap = c1270p11;
                                                                        } else {
                                                                            it7 = it6;
                                                                            str9 = str5;
                                                                            mapEmptyMap = Collections.emptyMap();
                                                                            cursorQuery2.close();
                                                                        }
                                                                        c1270p9.put(strM3860A2, mapEmptyMap);
                                                                    } else {
                                                                        c7726ma2 = c7726ma1;
                                                                        it7 = it6;
                                                                        str9 = str5;
                                                                    }
                                                                    it8 = mapEmptyMap.keySet().iterator();
                                                                    while (it8.hasNext()) {
                                                                        num3 = (Integer) it8.next();
                                                                        iIntValue = num3.intValue();
                                                                        if (this.f34226q.contains(num3)) {
                                                                            bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                                                        } else {
                                                                            it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                                                            zM16088h = true;
                                                                            while (true) {
                                                                                if (!it9.hasNext()) {
                                                                                    map7 = mapEmptyMap;
                                                                                    it10 = it8;
                                                                                    c1270p10 = c1270p9;
                                                                                    break;
                                                                                }
                                                                                C8656zT0 c8656zT6 = (C8656zT0) it9.next();
                                                                                ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT6);
                                                                                Long l9 = this.f34228t;
                                                                                map7 = mapEmptyMap;
                                                                                Long l10 = this.f34229x;
                                                                                iM16235u = c8656zT6.m16235u();
                                                                                it10 = it8;
                                                                                c1270p10 = c1270p9;
                                                                                q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                                                if (q91 == null) {
                                                                                    z2 = false;
                                                                                } else {
                                                                                    z2 = q91.f7386d.get(iM16235u);
                                                                                }
                                                                                zM16088h = ya1Var.m16088h(l9, l10, nv0M13857a, bm0.f596c, bm0, z2);
                                                                                if (!zM16088h) {
                                                                                    this.f34226q.add(num3);
                                                                                    break;
                                                                                }
                                                                                m16201E(num3).m4435b(ya1Var);
                                                                                mapEmptyMap = map7;
                                                                                it8 = it10;
                                                                                c1270p9 = c1270p10;
                                                                            }
                                                                            if (!zM16088h) {
                                                                                this.f34226q.add(num3);
                                                                            }
                                                                            mapEmptyMap = map7;
                                                                            it8 = it10;
                                                                            c1270p9 = c1270p10;
                                                                        }
                                                                    }
                                                                    it6 = it7;
                                                                    c7726ma1 = c7726ma2;
                                                                    str5 = str9;
                                                                }
                                                            }
                                                        }
                                                        str11 = str5;
                                                        if (!list2.isEmpty()) {
                                                            c1270p12 = new C1270P6();
                                                            it11 = list2.iterator();
                                                            while (it11.hasNext()) {
                                                                VW0 vw1 = (VW0) it11.next();
                                                                strM5728y = vw1.m5728y();
                                                                mapEmptyMap2 = (Map) c1270p12.get(strM5728y);
                                                                if (mapEmptyMap2 == null) {
                                                                    ZL0 zl0M2223M10 = h11.m2223M();
                                                                    BW0 bw10 = (BW0) zl0M2223M10.f32391e;
                                                                    str14 = this.f34225p;
                                                                    zl0M2223M10.m9243A();
                                                                    zl0M2223M10.mo4688z();
                                                                    C6494Od0.m4092e(str14);
                                                                    C6494Od0.m4092e(strM5728y);
                                                                    c1270p13 = new C1270P6();
                                                                    str12 = str11;
                                                                    cursorQuery3 = zl0M2223M10.m6653R().query("property_filters", new String[]{str12, r12}, "app_id=? AND property_name=?", new String[]{str14, strM5728y}, null, null, null);
                                                                    if (cursorQuery3.moveToFirst()) {
                                                                        while (true) {
                                                                            C6989cU0 c6989cU2 = (C6989cU0) ((ZT0) N11.m3728S(C6989cU0.m9450v(), cursorQuery3.getBlob(1))).m12950g();
                                                                            numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                            list6 = (List) c1270p13.get(numValueOf5);
                                                                            if (list6 == null) {
                                                                                arrayList3 = new ArrayList();
                                                                                c1270p13.put(numValueOf5, arrayList3);
                                                                            } else {
                                                                                arrayList3 = list6;
                                                                            }
                                                                            arrayList3.add(c6989cU2);
                                                                            if (!cursorQuery3.moveToNext()) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            it11 = it11;
                                                                        }
                                                                        cursorQuery3.close();
                                                                        mapEmptyMap2 = c1270p13;
                                                                    } else {
                                                                        it11 = it11;
                                                                        mapEmptyMap2 = Collections.emptyMap();
                                                                        cursorQuery3.close();
                                                                    }
                                                                    c1270p12.put(strM5728y, mapEmptyMap2);
                                                                } else {
                                                                    it11 = it11;
                                                                    str12 = str11;
                                                                }
                                                                while (r3.hasNext()) {
                                                                    int iIntValue4 = num4.intValue();
                                                                    if (this.f34226q.contains(num4)) {
                                                                        bw0.mo587g().m12998E().m6969b(str7, num4);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    it12 = ((List) mapEmptyMap2.get(num4)).iterator();
                                                                    zM3187h = true;
                                                                    while (true) {
                                                                        if (it12.hasNext()) {
                                                                            c6989cU0 = (C6989cU0) it12.next();
                                                                            if (Log.isLoggable(bw0.mo587g().m13000K(), 2)) {
                                                                                C6843aU0 c6843aU0M12998E2 = bw0.mo587g().m12998E();
                                                                                if (c6989cU0.m9455C()) {
                                                                                    numValueOf4 = Integer.valueOf(c6989cU0.m9457t());
                                                                                } else {
                                                                                    numValueOf4 = null;
                                                                                }
                                                                                c6843aU0M12998E2.m6971d("Evaluating filter. audience, filter, property", num4, numValueOf4, bw0.m594q().m4253f(c6989cU0.m9459x()));
                                                                                bw0.mo587g().m12998E().m6969b("Filter definition", h11.m2225P().m3740U(c6989cU0));
                                                                            }
                                                                            if (c6989cU0.m9455C()) {
                                                                            }
                                                                            str13 = str7;
                                                                            C6843aU0 c6843aU0M12999F2 = bw0.mo587g().m12999F();
                                                                            C7062dU0 c7062dU0M12993G2 = C7354hU0.m12993G(this.f34225p);
                                                                            if (c6989cU0.m9455C()) {
                                                                                numValueOf3 = Integer.valueOf(c6989cU0.m9457t());
                                                                            } else {
                                                                                numValueOf3 = null;
                                                                            }
                                                                            c6843aU0M12999F2.m6970c("Invalid property filter ID. appId, id", c7062dU0M12993G2, String.valueOf(numValueOf3));
                                                                            this.f34226q.add(num4);
                                                                            mapEmptyMap2 = mapEmptyMap2;
                                                                            str7 = str13;
                                                                        } else {
                                                                            mapEmptyMap2 = mapEmptyMap2;
                                                                            str13 = str7;
                                                                        }
                                                                        if (!zM3187h) {
                                                                            this.f34226q.add(num4);
                                                                        }
                                                                        mapEmptyMap2 = mapEmptyMap2;
                                                                        str7 = str13;
                                                                        m16201E(num4).m4435b(ka1);
                                                                        mapEmptyMap2 = mapEmptyMap2;
                                                                        str7 = str13;
                                                                    }
                                                                }
                                                                it11 = it11;
                                                                str11 = str12;
                                                            }
                                                        }
                                                        str15 = str11;
                                                        arrayList4 = new ArrayList();
                                                        AbstractC1375QV.c<Integer> cVar2 = (AbstractC1375QV.c) this.f34227r.keySet();
                                                        cVar2.removeAll(this.f34226q);
                                                        while (r2.hasNext()) {
                                                            int iIntValue5 = num5.intValue();
                                                            Q91 q93 = (Q91) this.f34227r.get(num5);
                                                            C6494Od0.m4096i(q93);
                                                            C8658zV0 c8658zV0M4434a2 = q93.m4434a(iIntValue5);
                                                            arrayList4.add(c8658zV0M4434a2);
                                                            zl0M2223M2 = h11.m2223M();
                                                            bw1 = (BW0) zl0M2223M2.f32391e;
                                                            str16 = this.f34225p;
                                                            LW0 lw0M16250w2 = c8658zV0M4434a2.m16250w();
                                                            zl0M2223M2.m9243A();
                                                            zl0M2223M2.mo4688z();
                                                            C6494Od0.m4092e(str16);
                                                            C6494Od0.m4096i(lw0M16250w2);
                                                            byte[] bArrM5740g2 = lw0M16250w2.m5740g();
                                                            contentValues = new ContentValues();
                                                            contentValues.put("app_id", str16);
                                                            contentValues.put(str15, num5);
                                                            String str210 = str6;
                                                            contentValues.put(str210, bArrM5740g2);
                                                            if (zl0M2223M2.m6653R().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                bw1.mo587g().m12997D().m6969b("Failed to insert filter results (got -1). appId", C7354hU0.m12993G(str16));
                                                            }
                                                            str6 = str210;
                                                        }
                                                        return arrayList4;
                                                    }
                                                }
                                                try {
                                                    if (!cursorQuery.moveToNext()) {
                                                        break;
                                                    }
                                                    str21 = str2;
                                                    str20 = str3;
                                                    str19 = str19;
                                                } catch (SQLiteException e21) {
                                                    e = e21;
                                                    bw4.mo587g().m12997D().m6970c("Database error querying filter results. appId", C7354hU0.m12993G(str23), e);
                                                    Map mapEmptyMap5 = Collections.emptyMap();
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    map2 = mapEmptyMap5;
                                                }
                                            }
                                            cursorQuery.close();
                                            map2 = c1270p14;
                                        } else {
                                            Map mapEmptyMap6 = Collections.emptyMap();
                                            cursorQuery.close();
                                            map2 = mapEmptyMap6;
                                            str2 = "audience_id";
                                            str3 = "Database error querying filters. appId";
                                            str19 = "Failed to merge filter. appId";
                                        }
                                        if (!map2.isEmpty()) {
                                            HashSet hashSet2 = new HashSet(map2.keySet());
                                            if (z) {
                                                String str211 = this.f34225p;
                                                ZL0 zl0M2223M11 = h12.m2223M();
                                                str4 = this.f34225p;
                                                zl0M2223M11.m9243A();
                                                zl0M2223M11.mo4688z();
                                                C6494Od0.m4092e(str4);
                                                c1270p7 = new C1270P6();
                                                sQLiteDatabaseM6653R = zl0M2223M11.m6653R();
                                                cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str4, str4});
                                                if (cursorRawQuery.moveToFirst()) {
                                                    do {
                                                        numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                                        arrayList = (List) c1270p7.get(numValueOf);
                                                        if (arrayList == null) {
                                                            arrayList = new ArrayList();
                                                            c1270p7.put(numValueOf, arrayList);
                                                        }
                                                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                    } while (cursorRawQuery.moveToNext());
                                                } else {
                                                    c1270p7 = Collections.emptyMap();
                                                }
                                                cursorRawQuery.close();
                                                r0 = c1270p7;
                                                C6494Od0.m4092e(str211);
                                                c1270p8 = new C1270P6();
                                                if (!map2.isEmpty()) {
                                                    it4 = map2.keySet().iterator();
                                                    while (it4.hasNext()) {
                                                        num2 = (Integer) it4.next();
                                                        num2.getClass();
                                                        lw1 = (LW0) map2.get(num2);
                                                        list4 = (List) r0.get(num2);
                                                        if (list4 != null) {
                                                        }
                                                        it5 = it4;
                                                        c1270p8.put(num2, lw1);
                                                        r0 = r0;
                                                        it4 = it5;
                                                    }
                                                }
                                                map3 = c1270p8;
                                            } else {
                                                map3 = map2;
                                            }
                                            it = hashSet2.iterator();
                                            map6 = map3;
                                            map5 = map2;
                                            map4 = map;
                                            obj3 = obj3;
                                            while (it.hasNext()) {
                                                num = (Integer) it.next();
                                                num.getClass();
                                                lw0 = (LW0) map6.get(num);
                                                bitSet = new BitSet();
                                                bitSet2 = new BitSet();
                                                c1270p6 = new C1270P6();
                                                if (lw0 != null) {
                                                    while (r2.hasNext()) {
                                                        if (gv0.m2134A()) {
                                                            Map map12 = map6;
                                                            Integer numValueOf9 = Integer.valueOf(gv0.m2135t());
                                                            if (gv0.m2137z()) {
                                                                lValueOf = Long.valueOf(gv0.m2136u());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            c1270p6.put(numValueOf9, lValueOf);
                                                            map6 = map12;
                                                        }
                                                    }
                                                }
                                                Map map13 = map6;
                                                C1270P6 c1270p18 = new C1270P6();
                                                if (lw0 != null) {
                                                    it3 = lw0.m3352C().iterator();
                                                    while (it3.hasNext()) {
                                                        pw0 = (PW0) it3.next();
                                                        if (!pw0.m4274B()) {
                                                        }
                                                    }
                                                }
                                                H11 h15 = h12;
                                                if (lw0 != null) {
                                                    i = 0;
                                                    while (i < lw0.m3357w() * 64) {
                                                        if (N11.m3731a0(lw0.m3353D(), i)) {
                                                            it2 = it;
                                                            bw2.mo587g().m12998E().m6970c("Filter already evaluated. audience ID, filter ID", num, Integer.valueOf(i));
                                                            bitSet2.set(i);
                                                            if (N11.m3731a0((J11) lw0.m3351B(), i)) {
                                                                bitSet.set(i);
                                                            }
                                                            i++;
                                                            it = it2;
                                                        } else {
                                                            it2 = it;
                                                        }
                                                        c1270p6.remove(Integer.valueOf(i));
                                                        i++;
                                                        it = it2;
                                                    }
                                                }
                                                Iterator it16 = it;
                                                LW0 lw4 = (LW0) map5.get(num);
                                                if (!zM14741H2) {
                                                }
                                                this.f34227r.put(num, new Q91(this, this.f34225p, lw4, bitSet, bitSet2, c1270p6, c1270p18));
                                                h12 = h15;
                                                it = it16;
                                                str17 = str17;
                                                map6 = map13;
                                                obj3 = obj3;
                                                str19 = str19;
                                                map4 = map4;
                                                zM14741H2 = zM14741H2;
                                                str2 = str2;
                                                str3 = str3;
                                                map5 = map5;
                                                bw2 = bw2;
                                            }
                                        }
                                        bw0 = bw2;
                                        r12 = obj3;
                                        str5 = str2;
                                        String str212 = str3;
                                        String str213 = str19;
                                        h11 = h12;
                                        str6 = str17;
                                        str7 = "Skipping failed audience ID";
                                        if (!list.isEmpty()) {
                                            c7726ma1 = new C7726ma1(this);
                                            c1270p9 = new C1270P6();
                                            it6 = list.iterator();
                                            while (it6.hasNext()) {
                                                nv0 = (NV0) it6.next();
                                                nv0M13857a = c7726ma1.m13857a(this.f34225p, nv0);
                                                if (nv0M13857a != null) {
                                                    zl0M2223M = h11.m2223M();
                                                    str8 = this.f34225p;
                                                    strM3860A = nv0M13857a.m3860A();
                                                    bm0M6657V = zl0M2223M.m6657V(str8, nv0.m3860A());
                                                    if (bm0M6657V == null) {
                                                        BW0 bw11 = (BW0) zl0M2223M.f32391e;
                                                        bw11.mo587g().m12999F().m6970c("Event aggregate wasn't created during raw event logging. appId, event", C7354hU0.m12993G(str8), bw11.m594q().m4251d(strM3860A));
                                                        bm0 = new BM0(str8, nv0.m3860A(), 1L, 1L, 1L, nv0.m3869w(), 0L, null, null, null, null);
                                                    } else {
                                                        bm0 = new BM0(bm0M6657V.f594a, bm0M6657V.f595b, bm0M6657V.f596c + 1, bm0M6657V.f597d + 1, bm0M6657V.f598e + 1, bm0M6657V.f599f, bm0M6657V.f600g, bm0M6657V.f601h, bm0M6657V.f602i, bm0M6657V.f603j, bm0M6657V.f604k);
                                                    }
                                                    h11.m2223M().m6643G(bm0);
                                                    strM3860A2 = nv0M13857a.m3860A();
                                                    mapEmptyMap = (Map) c1270p9.get(strM3860A2);
                                                    if (mapEmptyMap == null) {
                                                        ZL0 zl0M2223M12 = h11.m2223M();
                                                        BW0 bw12 = (BW0) zl0M2223M12.f32391e;
                                                        str10 = this.f34225p;
                                                        zl0M2223M12.m9243A();
                                                        zl0M2223M12.mo4688z();
                                                        C6494Od0.m4092e(str10);
                                                        C6494Od0.m4092e(strM3860A2);
                                                        c1270p11 = new C1270P6();
                                                        c7726ma2 = c7726ma1;
                                                        cursorQuery2 = zl0M2223M12.m6653R().query("event_filters", new String[]{str5, r12}, "app_id=? AND event_name=?", new String[]{str10, strM3860A2}, null, null, null);
                                                        if (cursorQuery2.moveToFirst()) {
                                                            it7 = it6;
                                                            while (true) {
                                                                C8656zT0 c8656zT7 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery2.getBlob(1))).m12950g();
                                                                numValueOf2 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                list5 = (List) c1270p11.get(numValueOf2);
                                                                if (list5 == null) {
                                                                    str9 = str5;
                                                                    arrayList2 = new ArrayList();
                                                                    c1270p11.put(numValueOf2, arrayList2);
                                                                } else {
                                                                    str9 = str5;
                                                                    arrayList2 = list5;
                                                                }
                                                                arrayList2.add(c8656zT7);
                                                                if (!cursorQuery2.moveToNext()) {
                                                                    break;
                                                                    break;
                                                                }
                                                                str5 = str9;
                                                            }
                                                            cursorQuery2.close();
                                                            mapEmptyMap = c1270p11;
                                                        } else {
                                                            it7 = it6;
                                                            str9 = str5;
                                                            mapEmptyMap = Collections.emptyMap();
                                                            cursorQuery2.close();
                                                        }
                                                        c1270p9.put(strM3860A2, mapEmptyMap);
                                                    } else {
                                                        c7726ma2 = c7726ma1;
                                                        it7 = it6;
                                                        str9 = str5;
                                                    }
                                                    it8 = mapEmptyMap.keySet().iterator();
                                                    while (it8.hasNext()) {
                                                        num3 = (Integer) it8.next();
                                                        iIntValue = num3.intValue();
                                                        if (this.f34226q.contains(num3)) {
                                                            bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                                        } else {
                                                            it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                                            zM16088h = true;
                                                            while (true) {
                                                                if (!it9.hasNext()) {
                                                                    map7 = mapEmptyMap;
                                                                    it10 = it8;
                                                                    c1270p10 = c1270p9;
                                                                    break;
                                                                }
                                                                C8656zT0 c8656zT8 = (C8656zT0) it9.next();
                                                                ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT8);
                                                                Long l11 = this.f34228t;
                                                                map7 = mapEmptyMap;
                                                                Long l12 = this.f34229x;
                                                                iM16235u = c8656zT8.m16235u();
                                                                it10 = it8;
                                                                c1270p10 = c1270p9;
                                                                q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                                if (q91 == null) {
                                                                    z2 = false;
                                                                } else {
                                                                    z2 = q91.f7386d.get(iM16235u);
                                                                }
                                                                zM16088h = ya1Var.m16088h(l11, l12, nv0M13857a, bm0.f596c, bm0, z2);
                                                                if (!zM16088h) {
                                                                    this.f34226q.add(num3);
                                                                    break;
                                                                }
                                                                m16201E(num3).m4435b(ya1Var);
                                                                mapEmptyMap = map7;
                                                                it8 = it10;
                                                                c1270p9 = c1270p10;
                                                            }
                                                            if (!zM16088h) {
                                                                this.f34226q.add(num3);
                                                            }
                                                            mapEmptyMap = map7;
                                                            it8 = it10;
                                                            c1270p9 = c1270p10;
                                                        }
                                                    }
                                                    it6 = it7;
                                                    c7726ma1 = c7726ma2;
                                                    str5 = str9;
                                                }
                                            }
                                        }
                                        str11 = str5;
                                        if (!list2.isEmpty()) {
                                            c1270p12 = new C1270P6();
                                            it11 = list2.iterator();
                                            while (it11.hasNext()) {
                                                VW0 vw2 = (VW0) it11.next();
                                                strM5728y = vw2.m5728y();
                                                mapEmptyMap2 = (Map) c1270p12.get(strM5728y);
                                                if (mapEmptyMap2 == null) {
                                                    ZL0 zl0M2223M13 = h11.m2223M();
                                                    BW0 bw13 = (BW0) zl0M2223M13.f32391e;
                                                    str14 = this.f34225p;
                                                    zl0M2223M13.m9243A();
                                                    zl0M2223M13.mo4688z();
                                                    C6494Od0.m4092e(str14);
                                                    C6494Od0.m4092e(strM5728y);
                                                    c1270p13 = new C1270P6();
                                                    str12 = str11;
                                                    cursorQuery3 = zl0M2223M13.m6653R().query("property_filters", new String[]{str12, r12}, "app_id=? AND property_name=?", new String[]{str14, strM5728y}, null, null, null);
                                                    if (cursorQuery3.moveToFirst()) {
                                                        while (true) {
                                                            C6989cU0 c6989cU3 = (C6989cU0) ((ZT0) N11.m3728S(C6989cU0.m9450v(), cursorQuery3.getBlob(1))).m12950g();
                                                            numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                                            list6 = (List) c1270p13.get(numValueOf5);
                                                            if (list6 == null) {
                                                                arrayList3 = new ArrayList();
                                                                c1270p13.put(numValueOf5, arrayList3);
                                                            } else {
                                                                arrayList3 = list6;
                                                            }
                                                            arrayList3.add(c6989cU3);
                                                            if (!cursorQuery3.moveToNext()) {
                                                                break;
                                                                break;
                                                            }
                                                            it11 = it11;
                                                        }
                                                        cursorQuery3.close();
                                                        mapEmptyMap2 = c1270p13;
                                                    } else {
                                                        it11 = it11;
                                                        mapEmptyMap2 = Collections.emptyMap();
                                                        cursorQuery3.close();
                                                    }
                                                    c1270p12.put(strM5728y, mapEmptyMap2);
                                                } else {
                                                    it11 = it11;
                                                    str12 = str11;
                                                }
                                                while (r3.hasNext()) {
                                                    int iIntValue6 = num4.intValue();
                                                    if (this.f34226q.contains(num4)) {
                                                        bw0.mo587g().m12998E().m6969b(str7, num4);
                                                        break;
                                                        break;
                                                    }
                                                    it12 = ((List) mapEmptyMap2.get(num4)).iterator();
                                                    zM3187h = true;
                                                    while (true) {
                                                        if (it12.hasNext()) {
                                                            c6989cU0 = (C6989cU0) it12.next();
                                                            if (Log.isLoggable(bw0.mo587g().m13000K(), 2)) {
                                                                C6843aU0 c6843aU0M12998E3 = bw0.mo587g().m12998E();
                                                                if (c6989cU0.m9455C()) {
                                                                    numValueOf4 = Integer.valueOf(c6989cU0.m9457t());
                                                                } else {
                                                                    numValueOf4 = null;
                                                                }
                                                                c6843aU0M12998E3.m6971d("Evaluating filter. audience, filter, property", num4, numValueOf4, bw0.m594q().m4253f(c6989cU0.m9459x()));
                                                                bw0.mo587g().m12998E().m6969b("Filter definition", h11.m2225P().m3740U(c6989cU0));
                                                            }
                                                            if (c6989cU0.m9455C()) {
                                                            }
                                                            str13 = str7;
                                                            C6843aU0 c6843aU0M12999F3 = bw0.mo587g().m12999F();
                                                            C7062dU0 c7062dU0M12993G3 = C7354hU0.m12993G(this.f34225p);
                                                            if (c6989cU0.m9455C()) {
                                                                numValueOf3 = Integer.valueOf(c6989cU0.m9457t());
                                                            } else {
                                                                numValueOf3 = null;
                                                            }
                                                            c6843aU0M12999F3.m6970c("Invalid property filter ID. appId, id", c7062dU0M12993G3, String.valueOf(numValueOf3));
                                                            this.f34226q.add(num4);
                                                            mapEmptyMap2 = mapEmptyMap2;
                                                            str7 = str13;
                                                        } else {
                                                            mapEmptyMap2 = mapEmptyMap2;
                                                            str13 = str7;
                                                        }
                                                        if (!zM3187h) {
                                                            this.f34226q.add(num4);
                                                        }
                                                        mapEmptyMap2 = mapEmptyMap2;
                                                        str7 = str13;
                                                        m16201E(num4).m4435b(ka1);
                                                        mapEmptyMap2 = mapEmptyMap2;
                                                        str7 = str13;
                                                    }
                                                }
                                                it11 = it11;
                                                str11 = str12;
                                            }
                                        }
                                        str15 = str11;
                                        arrayList4 = new ArrayList();
                                        AbstractC1375QV.c<Integer> cVar3 = (AbstractC1375QV.c) this.f34227r.keySet();
                                        cVar3.removeAll(this.f34226q);
                                        while (r2.hasNext()) {
                                            int iIntValue7 = num5.intValue();
                                            Q91 q94 = (Q91) this.f34227r.get(num5);
                                            C6494Od0.m4096i(q94);
                                            C8658zV0 c8658zV0M4434a3 = q94.m4434a(iIntValue7);
                                            arrayList4.add(c8658zV0M4434a3);
                                            zl0M2223M2 = h11.m2223M();
                                            bw1 = (BW0) zl0M2223M2.f32391e;
                                            str16 = this.f34225p;
                                            LW0 lw0M16250w3 = c8658zV0M4434a3.m16250w();
                                            zl0M2223M2.m9243A();
                                            zl0M2223M2.mo4688z();
                                            C6494Od0.m4092e(str16);
                                            C6494Od0.m4096i(lw0M16250w3);
                                            byte[] bArrM5740g3 = lw0M16250w3.m5740g();
                                            contentValues = new ContentValues();
                                            contentValues.put("app_id", str16);
                                            contentValues.put(str15, num5);
                                            String str214 = str6;
                                            contentValues.put(str214, bArrM5740g3);
                                            if (zl0M2223M2.m6653R().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                bw1.mo587g().m12997D().m6969b("Failed to insert filter results (got -1). appId", C7354hU0.m12993G(str16));
                                            }
                                            str6 = str214;
                                        }
                                        return arrayList4;
                                    }
                                } catch (SQLiteException e22) {
                                    e = e22;
                                    obj7 = "data";
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                cursor3 = cursor4;
                                if (cursor3 != null) {
                                    cursor3.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteException e23) {
                            e = e23;
                            obj5 = "data";
                            r110 = zM14741H ? 1 : 0;
                            cursorQuery4 = null;
                        } catch (Throwable th8) {
                            th = th8;
                            cursor3 = null;
                            if (cursor3 != null) {
                                cursor3.close();
                            }
                            throw th;
                        }
                        ZL0 zl0M2223M14 = h12.m2223M();
                        BW0 bw14 = (BW0) zl0M2223M14.f32391e;
                        String str215 = this.f34225p;
                        zl0M2223M14.m9243A();
                        zl0M2223M14.mo4688z();
                        C6494Od0.m4092e(str215);
                        cursorQuery = zl0M2223M14.m6653R().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str215}, null, null, null);
                        if (cursorQuery.moveToFirst()) {
                            Map mapEmptyMap7 = Collections.emptyMap();
                            cursorQuery.close();
                            map2 = mapEmptyMap7;
                            str2 = "audience_id";
                            str3 = "Database error querying filters. appId";
                            str19 = "Failed to merge filter. appId";
                        } else {
                            c1270p14 = new C1270P6();
                            while (true) {
                                i2 = cursorQuery.getInt(0);
                                c1270p14.put(Integer.valueOf(i2), (LW0) ((IW0) N11.m3728S(LW0.m3347x(), cursorQuery.getBlob(1))).m12950g());
                                str2 = str21;
                                str3 = str20;
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                    break;
                                }
                                str21 = str2;
                                str20 = str3;
                                str19 = str19;
                            }
                            cursorQuery.close();
                            map2 = c1270p14;
                        }
                        if (!map2.isEmpty()) {
                            HashSet hashSet3 = new HashSet(map2.keySet());
                            if (z) {
                                String str216 = this.f34225p;
                                ZL0 zl0M2223M15 = h12.m2223M();
                                str4 = this.f34225p;
                                zl0M2223M15.m9243A();
                                zl0M2223M15.mo4688z();
                                C6494Od0.m4092e(str4);
                                c1270p7 = new C1270P6();
                                sQLiteDatabaseM6653R = zl0M2223M15.m6653R();
                                cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str4, str4});
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                                        arrayList = (List) c1270p7.get(numValueOf);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            c1270p7.put(numValueOf, arrayList);
                                        }
                                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    c1270p7 = Collections.emptyMap();
                                }
                                cursorRawQuery.close();
                                r0 = c1270p7;
                                C6494Od0.m4092e(str216);
                                c1270p8 = new C1270P6();
                                if (!map2.isEmpty()) {
                                    it4 = map2.keySet().iterator();
                                    while (it4.hasNext()) {
                                        num2 = (Integer) it4.next();
                                        num2.getClass();
                                        lw1 = (LW0) map2.get(num2);
                                        list4 = (List) r0.get(num2);
                                        if (list4 != null || list4.isEmpty()) {
                                            it5 = it4;
                                            c1270p8.put(num2, lw1);
                                            r0 = r0;
                                            it4 = it5;
                                        } else {
                                            List listM3741V = h12.m2225P().m3741V((J11) lw1.m3351B(), list4);
                                            if (!listM3741V.isEmpty()) {
                                                IW0 iw0 = (IW0) lw1.m432j();
                                                iw0.m2577l();
                                                iw0.m12952j();
                                                LW0.m3341G((LW0) iw0.f25707e, listM3741V);
                                                List listM3741V2 = h12.m2225P().m3741V(lw1.m3353D(), list4);
                                                iw0.m2579o();
                                                iw0.m12952j();
                                                LW0.m3339E((LW0) iw0.f25707e, listM3741V2);
                                                ArrayList arrayList6 = new ArrayList();
                                                Iterator it17 = lw1.m3350A().iterator();
                                                while (it17.hasNext()) {
                                                    Iterator it18 = it4;
                                                    GV0 gv1 = (GV0) it17.next();
                                                    Iterator it19 = it17;
                                                    if (!list4.contains(Integer.valueOf(gv1.m2135t()))) {
                                                        arrayList6.add(gv1);
                                                    }
                                                    it4 = it18;
                                                    it17 = it19;
                                                }
                                                it5 = it4;
                                                iw0.m2576k();
                                                iw0.m12952j();
                                                LW0.m3343I((LW0) iw0.f25707e, arrayList6);
                                                ArrayList arrayList7 = new ArrayList();
                                                for (PW0 pw1 : lw1.m3352C()) {
                                                    if (!list4.contains(Integer.valueOf(pw1.m4276u()))) {
                                                        arrayList7.add(pw1);
                                                    }
                                                }
                                                iw0.m2578m();
                                                iw0.m12952j();
                                                LW0.m3345K((LW0) iw0.f25707e, arrayList7);
                                                c1270p8.put(num2, (LW0) iw0.m12950g());
                                                r0 = r0;
                                                it4 = it5;
                                            }
                                        }
                                    }
                                }
                                map3 = c1270p8;
                            } else {
                                map3 = map2;
                            }
                            it = hashSet3.iterator();
                            map6 = map3;
                            map5 = map2;
                            map4 = map;
                            obj3 = obj3;
                            while (it.hasNext()) {
                                num = (Integer) it.next();
                                num.getClass();
                                lw0 = (LW0) map6.get(num);
                                bitSet = new BitSet();
                                bitSet2 = new BitSet();
                                c1270p6 = new C1270P6();
                                if (lw0 != null && lw0.m3354t() != 0) {
                                    while (r2.hasNext()) {
                                        if (gv0.m2134A()) {
                                            Map map14 = map6;
                                            Integer numValueOf10 = Integer.valueOf(gv0.m2135t());
                                            if (gv0.m2137z()) {
                                                lValueOf = Long.valueOf(gv0.m2136u());
                                            } else {
                                                lValueOf = null;
                                            }
                                            c1270p6.put(numValueOf10, lValueOf);
                                            map6 = map14;
                                        }
                                    }
                                }
                                Map map15 = map6;
                                C1270P6 c1270p19 = new C1270P6();
                                if (lw0 != null && lw0.m3356v() != 0) {
                                    it3 = lw0.m3352C().iterator();
                                    while (it3.hasNext()) {
                                        pw0 = (PW0) it3.next();
                                        if (!pw0.m4274B() && pw0.m4275t() > 0) {
                                            c1270p19.put(Integer.valueOf(pw0.m4276u()), Long.valueOf(pw0.m4277v(pw0.m4275t() - 1)));
                                            it3 = it3;
                                            h12 = h12;
                                        }
                                    }
                                }
                                H11 h16 = h12;
                                if (lw0 != null) {
                                    i = 0;
                                    while (i < lw0.m3357w() * 64) {
                                        if (N11.m3731a0(lw0.m3353D(), i)) {
                                            it2 = it;
                                            bw2.mo587g().m12998E().m6970c("Filter already evaluated. audience ID, filter ID", num, Integer.valueOf(i));
                                            bitSet2.set(i);
                                            if (N11.m3731a0((J11) lw0.m3351B(), i)) {
                                                bitSet.set(i);
                                            }
                                            i++;
                                            it = it2;
                                        } else {
                                            it2 = it;
                                        }
                                        c1270p6.remove(Integer.valueOf(i));
                                        i++;
                                        it = it2;
                                    }
                                }
                                Iterator it110 = it;
                                LW0 lw5 = (LW0) map5.get(num);
                                if (!zM14741H2 && r19 != 0 && (list3 = (List) map4.get(num)) != null && this.f34229x != null && this.f34228t != null) {
                                    for (C8656zT0 c8656zT9 : list3) {
                                        int iM16235u2 = c8656zT9.m16235u();
                                        long jLongValue = this.f34229x.longValue() / 1000;
                                        if (c8656zT9.m16229E()) {
                                            jLongValue = this.f34228t.longValue() / 1000;
                                        }
                                        Integer numValueOf11 = Integer.valueOf(iM16235u2);
                                        if (c1270p6.containsKey(numValueOf11)) {
                                            c1270p6.put(numValueOf11, Long.valueOf(jLongValue));
                                        }
                                        if (c1270p19.containsKey(numValueOf11)) {
                                            c1270p19.put(numValueOf11, Long.valueOf(jLongValue));
                                        }
                                    }
                                }
                                this.f34227r.put(num, new Q91(this, this.f34225p, lw5, bitSet, bitSet2, c1270p6, c1270p19));
                                h12 = h16;
                                it = it110;
                                str17 = str17;
                                map6 = map15;
                                obj3 = obj3;
                                str19 = str19;
                                map4 = map4;
                                zM14741H2 = zM14741H2;
                                str2 = str2;
                                str3 = str3;
                                map5 = map5;
                                bw2 = bw2;
                            }
                        }
                        bw0 = bw2;
                        r12 = obj3;
                        str5 = str2;
                        String str217 = str3;
                        String str218 = str19;
                        h11 = h12;
                        str6 = str17;
                        str7 = "Skipping failed audience ID";
                        if (!list.isEmpty()) {
                            c7726ma1 = new C7726ma1(this);
                            c1270p9 = new C1270P6();
                            it6 = list.iterator();
                            while (it6.hasNext()) {
                                nv0 = (NV0) it6.next();
                                nv0M13857a = c7726ma1.m13857a(this.f34225p, nv0);
                                if (nv0M13857a != null) {
                                    zl0M2223M = h11.m2223M();
                                    str8 = this.f34225p;
                                    strM3860A = nv0M13857a.m3860A();
                                    bm0M6657V = zl0M2223M.m6657V(str8, nv0.m3860A());
                                    if (bm0M6657V == null) {
                                        BW0 bw15 = (BW0) zl0M2223M.f32391e;
                                        bw15.mo587g().m12999F().m6970c("Event aggregate wasn't created during raw event logging. appId, event", C7354hU0.m12993G(str8), bw15.m594q().m4251d(strM3860A));
                                        bm0 = new BM0(str8, nv0.m3860A(), 1L, 1L, 1L, nv0.m3869w(), 0L, null, null, null, null);
                                    } else {
                                        bm0 = new BM0(bm0M6657V.f594a, bm0M6657V.f595b, bm0M6657V.f596c + 1, bm0M6657V.f597d + 1, bm0M6657V.f598e + 1, bm0M6657V.f599f, bm0M6657V.f600g, bm0M6657V.f601h, bm0M6657V.f602i, bm0M6657V.f603j, bm0M6657V.f604k);
                                    }
                                    h11.m2223M().m6643G(bm0);
                                    strM3860A2 = nv0M13857a.m3860A();
                                    mapEmptyMap = (Map) c1270p9.get(strM3860A2);
                                    if (mapEmptyMap == null) {
                                        ZL0 zl0M2223M16 = h11.m2223M();
                                        BW0 bw16 = (BW0) zl0M2223M16.f32391e;
                                        str10 = this.f34225p;
                                        zl0M2223M16.m9243A();
                                        zl0M2223M16.mo4688z();
                                        C6494Od0.m4092e(str10);
                                        C6494Od0.m4092e(strM3860A2);
                                        c1270p11 = new C1270P6();
                                        c7726ma2 = c7726ma1;
                                        cursorQuery2 = zl0M2223M16.m6653R().query("event_filters", new String[]{str5, r12}, "app_id=? AND event_name=?", new String[]{str10, strM3860A2}, null, null, null);
                                        if (cursorQuery2.moveToFirst()) {
                                            it7 = it6;
                                            while (true) {
                                                C8656zT0 c8656zT10 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery2.getBlob(1))).m12950g();
                                                numValueOf2 = Integer.valueOf(cursorQuery2.getInt(0));
                                                list5 = (List) c1270p11.get(numValueOf2);
                                                if (list5 == null) {
                                                    str9 = str5;
                                                    arrayList2 = new ArrayList();
                                                    c1270p11.put(numValueOf2, arrayList2);
                                                } else {
                                                    str9 = str5;
                                                    arrayList2 = list5;
                                                }
                                                arrayList2.add(c8656zT10);
                                                if (!cursorQuery2.moveToNext()) {
                                                    break;
                                                    break;
                                                }
                                                str5 = str9;
                                            }
                                            cursorQuery2.close();
                                            mapEmptyMap = c1270p11;
                                        } else {
                                            it7 = it6;
                                            str9 = str5;
                                            mapEmptyMap = Collections.emptyMap();
                                            cursorQuery2.close();
                                        }
                                        c1270p9.put(strM3860A2, mapEmptyMap);
                                    } else {
                                        c7726ma2 = c7726ma1;
                                        it7 = it6;
                                        str9 = str5;
                                    }
                                    it8 = mapEmptyMap.keySet().iterator();
                                    while (it8.hasNext()) {
                                        num3 = (Integer) it8.next();
                                        iIntValue = num3.intValue();
                                        if (this.f34226q.contains(num3)) {
                                            bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                                        } else {
                                            it9 = ((List) mapEmptyMap.get(num3)).iterator();
                                            zM16088h = true;
                                            while (true) {
                                                if (!it9.hasNext()) {
                                                    map7 = mapEmptyMap;
                                                    it10 = it8;
                                                    c1270p10 = c1270p9;
                                                    break;
                                                }
                                                C8656zT0 c8656zT11 = (C8656zT0) it9.next();
                                                ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT11);
                                                Long l13 = this.f34228t;
                                                map7 = mapEmptyMap;
                                                Long l14 = this.f34229x;
                                                iM16235u = c8656zT11.m16235u();
                                                it10 = it8;
                                                c1270p10 = c1270p9;
                                                q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                                if (q91 == null) {
                                                    z2 = false;
                                                } else {
                                                    z2 = q91.f7386d.get(iM16235u);
                                                }
                                                zM16088h = ya1Var.m16088h(l13, l14, nv0M13857a, bm0.f596c, bm0, z2);
                                                if (!zM16088h) {
                                                    this.f34226q.add(num3);
                                                    break;
                                                }
                                                m16201E(num3).m4435b(ya1Var);
                                                mapEmptyMap = map7;
                                                it8 = it10;
                                                c1270p9 = c1270p10;
                                            }
                                            if (!zM16088h) {
                                                this.f34226q.add(num3);
                                            }
                                            mapEmptyMap = map7;
                                            it8 = it10;
                                            c1270p9 = c1270p10;
                                        }
                                    }
                                    it6 = it7;
                                    c7726ma1 = c7726ma2;
                                    str5 = str9;
                                }
                            }
                        }
                        str11 = str5;
                        if (!list2.isEmpty()) {
                            c1270p12 = new C1270P6();
                            it11 = list2.iterator();
                            while (it11.hasNext()) {
                                VW0 vw3 = (VW0) it11.next();
                                strM5728y = vw3.m5728y();
                                mapEmptyMap2 = (Map) c1270p12.get(strM5728y);
                                if (mapEmptyMap2 == null) {
                                    ZL0 zl0M2223M17 = h11.m2223M();
                                    BW0 bw17 = (BW0) zl0M2223M17.f32391e;
                                    str14 = this.f34225p;
                                    zl0M2223M17.m9243A();
                                    zl0M2223M17.mo4688z();
                                    C6494Od0.m4092e(str14);
                                    C6494Od0.m4092e(strM5728y);
                                    c1270p13 = new C1270P6();
                                    str12 = str11;
                                    cursorQuery3 = zl0M2223M17.m6653R().query("property_filters", new String[]{str12, r12}, "app_id=? AND property_name=?", new String[]{str14, strM5728y}, null, null, null);
                                    if (cursorQuery3.moveToFirst()) {
                                        while (true) {
                                            C6989cU0 c6989cU4 = (C6989cU0) ((ZT0) N11.m3728S(C6989cU0.m9450v(), cursorQuery3.getBlob(1))).m12950g();
                                            numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                                            list6 = (List) c1270p13.get(numValueOf5);
                                            if (list6 == null) {
                                                arrayList3 = new ArrayList();
                                                c1270p13.put(numValueOf5, arrayList3);
                                            } else {
                                                arrayList3 = list6;
                                            }
                                            arrayList3.add(c6989cU4);
                                            if (!cursorQuery3.moveToNext()) {
                                                break;
                                                break;
                                            }
                                            it11 = it11;
                                        }
                                        cursorQuery3.close();
                                        mapEmptyMap2 = c1270p13;
                                    } else {
                                        it11 = it11;
                                        mapEmptyMap2 = Collections.emptyMap();
                                        cursorQuery3.close();
                                    }
                                    c1270p12.put(strM5728y, mapEmptyMap2);
                                } else {
                                    it11 = it11;
                                    str12 = str11;
                                }
                                while (r3.hasNext()) {
                                    int iIntValue8 = num4.intValue();
                                    if (this.f34226q.contains(num4)) {
                                        bw0.mo587g().m12998E().m6969b(str7, num4);
                                        break;
                                        break;
                                    }
                                    it12 = ((List) mapEmptyMap2.get(num4)).iterator();
                                    zM3187h = true;
                                    while (true) {
                                        if (it12.hasNext()) {
                                            c6989cU0 = (C6989cU0) it12.next();
                                            if (Log.isLoggable(bw0.mo587g().m13000K(), 2)) {
                                                C6843aU0 c6843aU0M12998E4 = bw0.mo587g().m12998E();
                                                if (c6989cU0.m9455C()) {
                                                    numValueOf4 = Integer.valueOf(c6989cU0.m9457t());
                                                } else {
                                                    numValueOf4 = null;
                                                }
                                                c6843aU0M12998E4.m6971d("Evaluating filter. audience, filter, property", num4, numValueOf4, bw0.m594q().m4253f(c6989cU0.m9459x()));
                                                bw0.mo587g().m12998E().m6969b("Filter definition", h11.m2225P().m3740U(c6989cU0));
                                            }
                                            if (c6989cU0.m9455C() || c6989cU0.m9457t() > 256) {
                                                str13 = str7;
                                                C6843aU0 c6843aU0M12999F4 = bw0.mo587g().m12999F();
                                                C7062dU0 c7062dU0M12993G4 = C7354hU0.m12993G(this.f34225p);
                                                if (c6989cU0.m9455C()) {
                                                    numValueOf3 = Integer.valueOf(c6989cU0.m9457t());
                                                } else {
                                                    numValueOf3 = null;
                                                }
                                                c6843aU0M12999F4.m6970c("Invalid property filter ID. appId, id", c7062dU0M12993G4, String.valueOf(numValueOf3));
                                                this.f34226q.add(num4);
                                                mapEmptyMap2 = mapEmptyMap2;
                                                str7 = str13;
                                            } else {
                                                ka1 = new Ka1(this, this.f34225p, iIntValue8, c6989cU0);
                                                Long l15 = this.f34228t;
                                                Long l16 = this.f34229x;
                                                int iM9457t = c6989cU0.m9457t();
                                                str13 = str7;
                                                Q91 q95 = (Q91) this.f34227r.getOrDefault(num4, null);
                                                zM3187h = ka1.m3187h(l15, l16, vw3, q95 == null ? false : q95.f7386d.get(iM9457t));
                                                if (zM3187h) {
                                                    m16201E(num4).m4435b(ka1);
                                                    mapEmptyMap2 = mapEmptyMap2;
                                                    str7 = str13;
                                                } else {
                                                    this.f34226q.add(num4);
                                                }
                                            }
                                        } else {
                                            mapEmptyMap2 = mapEmptyMap2;
                                            str13 = str7;
                                        }
                                        if (!zM3187h) {
                                            this.f34226q.add(num4);
                                        }
                                        mapEmptyMap2 = mapEmptyMap2;
                                        str7 = str13;
                                    }
                                }
                                it11 = it11;
                                str11 = str12;
                            }
                        }
                        str15 = str11;
                        arrayList4 = new ArrayList();
                        AbstractC1375QV.c<Integer> cVar4 = (AbstractC1375QV.c) this.f34227r.keySet();
                        cVar4.removeAll(this.f34226q);
                        while (r2.hasNext()) {
                            int iIntValue9 = num5.intValue();
                            Q91 q96 = (Q91) this.f34227r.get(num5);
                            C6494Od0.m4096i(q96);
                            C8658zV0 c8658zV0M4434a4 = q96.m4434a(iIntValue9);
                            arrayList4.add(c8658zV0M4434a4);
                            zl0M2223M2 = h11.m2223M();
                            bw1 = (BW0) zl0M2223M2.f32391e;
                            str16 = this.f34225p;
                            LW0 lw0M16250w4 = c8658zV0M4434a4.m16250w();
                            zl0M2223M2.m9243A();
                            zl0M2223M2.mo4688z();
                            C6494Od0.m4092e(str16);
                            C6494Od0.m4096i(lw0M16250w4);
                            byte[] bArrM5740g4 = lw0M16250w4.m5740g();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str16);
                            contentValues.put(str15, num5);
                            String str219 = str6;
                            contentValues.put(str219, bArrM5740g4);
                            if (zl0M2223M2.m6653R().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                bw1.mo587g().m12997D().m6969b("Failed to insert filter results (got -1). appId", C7354hU0.m12993G(str16));
                            }
                            str6 = str219;
                        }
                        return arrayList4;
                    }
                    obj = "data";
                    r18 = zM14741H ? 1 : 0;
                    obj2 = strArr;
                    if (cursorQuery.moveToFirst()) {
                        Map mapEmptyMap8 = Collections.emptyMap();
                        cursorQuery.close();
                        map2 = mapEmptyMap8;
                        str2 = "audience_id";
                        str3 = "Database error querying filters. appId";
                        str19 = "Failed to merge filter. appId";
                    } else {
                        c1270p14 = new C1270P6();
                        while (true) {
                            i2 = cursorQuery.getInt(0);
                            c1270p14.put(Integer.valueOf(i2), (LW0) ((IW0) N11.m3728S(LW0.m3347x(), cursorQuery.getBlob(1))).m12950g());
                            str2 = str21;
                            str3 = str20;
                            if (!cursorQuery.moveToNext()) {
                                break;
                                break;
                            }
                            str21 = str2;
                            str20 = str3;
                            str19 = str19;
                        }
                        cursorQuery.close();
                        map2 = c1270p14;
                    }
                } catch (SQLiteException e24) {
                    e = e24;
                    str2 = "audience_id";
                    str3 = "Database error querying filters. appId";
                }
                cursorQuery = zl0M2223M14.m6653R().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str215}, null, null, null);
            } catch (Throwable th9) {
                th = th9;
                r7 = obj4;
                if (r7 != 0) {
                    r7.close();
                }
                throw th;
            }
        } catch (SQLiteException e25) {
            e = e25;
            str2 = "audience_id";
            str3 = "Database error querying filters. appId";
            str19 = "Failed to merge filter. appId";
            cursorQuery = null;
        } catch (Throwable th10) {
            th = th10;
            r7 = 0;
            if (r7 != 0) {
                r7.close();
            }
            throw th;
        }
        map = mapEmptyMap3;
        obj4 = obj2;
        obj3 = obj;
        r19 = r18;
        ZL0 zl0M2223M18 = h12.m2223M();
        BW0 bw18 = (BW0) zl0M2223M18.f32391e;
        String str2110 = this.f34225p;
        zl0M2223M18.m9243A();
        zl0M2223M18.mo4688z();
        C6494Od0.m4092e(str2110);
        if (!map2.isEmpty()) {
            HashSet hashSet4 = new HashSet(map2.keySet());
            if (z) {
                String str2111 = this.f34225p;
                ZL0 zl0M2223M19 = h12.m2223M();
                str4 = this.f34225p;
                zl0M2223M19.m9243A();
                zl0M2223M19.mo4688z();
                C6494Od0.m4092e(str4);
                c1270p7 = new C1270P6();
                sQLiteDatabaseM6653R = zl0M2223M19.m6653R();
                cursorRawQuery = sQLiteDatabaseM6653R.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str4, str4});
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        numValueOf = Integer.valueOf(cursorRawQuery.getInt(0));
                        arrayList = (List) c1270p7.get(numValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            c1270p7.put(numValueOf, arrayList);
                        }
                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                    } while (cursorRawQuery.moveToNext());
                } else {
                    c1270p7 = Collections.emptyMap();
                }
                cursorRawQuery.close();
                r0 = c1270p7;
                C6494Od0.m4092e(str2111);
                c1270p8 = new C1270P6();
                if (!map2.isEmpty()) {
                    it4 = map2.keySet().iterator();
                    while (it4.hasNext()) {
                        num2 = (Integer) it4.next();
                        num2.getClass();
                        lw1 = (LW0) map2.get(num2);
                        list4 = (List) r0.get(num2);
                        if (list4 != null) {
                        }
                        it5 = it4;
                        c1270p8.put(num2, lw1);
                        r0 = r0;
                        it4 = it5;
                    }
                }
                map3 = c1270p8;
            } else {
                map3 = map2;
            }
            it = hashSet4.iterator();
            map6 = map3;
            map5 = map2;
            map4 = map;
            obj3 = obj3;
            while (it.hasNext()) {
                num = (Integer) it.next();
                num.getClass();
                lw0 = (LW0) map6.get(num);
                bitSet = new BitSet();
                bitSet2 = new BitSet();
                c1270p6 = new C1270P6();
                if (lw0 != null) {
                    while (r2.hasNext()) {
                        if (gv0.m2134A()) {
                            Map map16 = map6;
                            Integer numValueOf12 = Integer.valueOf(gv0.m2135t());
                            if (gv0.m2137z()) {
                                lValueOf = Long.valueOf(gv0.m2136u());
                            } else {
                                lValueOf = null;
                            }
                            c1270p6.put(numValueOf12, lValueOf);
                            map6 = map16;
                        }
                    }
                }
                Map map17 = map6;
                C1270P6 c1270p110 = new C1270P6();
                if (lw0 != null) {
                    it3 = lw0.m3352C().iterator();
                    while (it3.hasNext()) {
                        pw0 = (PW0) it3.next();
                        if (!pw0.m4274B()) {
                        }
                    }
                }
                H11 h17 = h12;
                if (lw0 != null) {
                    i = 0;
                    while (i < lw0.m3357w() * 64) {
                        if (N11.m3731a0(lw0.m3353D(), i)) {
                            it2 = it;
                            bw2.mo587g().m12998E().m6970c("Filter already evaluated. audience ID, filter ID", num, Integer.valueOf(i));
                            bitSet2.set(i);
                            if (N11.m3731a0((J11) lw0.m3351B(), i)) {
                                bitSet.set(i);
                            }
                            i++;
                            it = it2;
                        } else {
                            it2 = it;
                        }
                        c1270p6.remove(Integer.valueOf(i));
                        i++;
                        it = it2;
                    }
                }
                Iterator it111 = it;
                LW0 lw6 = (LW0) map5.get(num);
                if (!zM14741H2) {
                }
                this.f34227r.put(num, new Q91(this, this.f34225p, lw6, bitSet, bitSet2, c1270p6, c1270p110));
                h12 = h17;
                it = it111;
                str17 = str17;
                map6 = map17;
                obj3 = obj3;
                str19 = str19;
                map4 = map4;
                zM14741H2 = zM14741H2;
                str2 = str2;
                str3 = str3;
                map5 = map5;
                bw2 = bw2;
            }
        }
        bw0 = bw2;
        r12 = obj3;
        str5 = str2;
        String str2112 = str3;
        String str2113 = str19;
        h11 = h12;
        str6 = str17;
        str7 = "Skipping failed audience ID";
        if (!list.isEmpty()) {
            c7726ma1 = new C7726ma1(this);
            c1270p9 = new C1270P6();
            it6 = list.iterator();
            while (it6.hasNext()) {
                nv0 = (NV0) it6.next();
                nv0M13857a = c7726ma1.m13857a(this.f34225p, nv0);
                if (nv0M13857a != null) {
                    zl0M2223M = h11.m2223M();
                    str8 = this.f34225p;
                    strM3860A = nv0M13857a.m3860A();
                    bm0M6657V = zl0M2223M.m6657V(str8, nv0.m3860A());
                    if (bm0M6657V == null) {
                        BW0 bw19 = (BW0) zl0M2223M.f32391e;
                        bw19.mo587g().m12999F().m6970c("Event aggregate wasn't created during raw event logging. appId, event", C7354hU0.m12993G(str8), bw19.m594q().m4251d(strM3860A));
                        bm0 = new BM0(str8, nv0.m3860A(), 1L, 1L, 1L, nv0.m3869w(), 0L, null, null, null, null);
                    } else {
                        bm0 = new BM0(bm0M6657V.f594a, bm0M6657V.f595b, bm0M6657V.f596c + 1, bm0M6657V.f597d + 1, bm0M6657V.f598e + 1, bm0M6657V.f599f, bm0M6657V.f600g, bm0M6657V.f601h, bm0M6657V.f602i, bm0M6657V.f603j, bm0M6657V.f604k);
                    }
                    h11.m2223M().m6643G(bm0);
                    strM3860A2 = nv0M13857a.m3860A();
                    mapEmptyMap = (Map) c1270p9.get(strM3860A2);
                    if (mapEmptyMap == null) {
                        ZL0 zl0M2223M110 = h11.m2223M();
                        BW0 bw110 = (BW0) zl0M2223M110.f32391e;
                        str10 = this.f34225p;
                        zl0M2223M110.m9243A();
                        zl0M2223M110.mo4688z();
                        C6494Od0.m4092e(str10);
                        C6494Od0.m4092e(strM3860A2);
                        c1270p11 = new C1270P6();
                        c7726ma2 = c7726ma1;
                        cursorQuery2 = zl0M2223M110.m6653R().query("event_filters", new String[]{str5, r12}, "app_id=? AND event_name=?", new String[]{str10, strM3860A2}, null, null, null);
                        if (cursorQuery2.moveToFirst()) {
                            it7 = it6;
                            while (true) {
                                C8656zT0 c8656zT12 = (C8656zT0) ((C8440wT0) N11.m3728S(C8656zT0.m16225v(), cursorQuery2.getBlob(1))).m12950g();
                                numValueOf2 = Integer.valueOf(cursorQuery2.getInt(0));
                                list5 = (List) c1270p11.get(numValueOf2);
                                if (list5 == null) {
                                    str9 = str5;
                                    arrayList2 = new ArrayList();
                                    c1270p11.put(numValueOf2, arrayList2);
                                } else {
                                    str9 = str5;
                                    arrayList2 = list5;
                                }
                                arrayList2.add(c8656zT12);
                                if (!cursorQuery2.moveToNext()) {
                                    break;
                                    break;
                                }
                                str5 = str9;
                            }
                            cursorQuery2.close();
                            mapEmptyMap = c1270p11;
                        } else {
                            it7 = it6;
                            str9 = str5;
                            mapEmptyMap = Collections.emptyMap();
                            cursorQuery2.close();
                        }
                        c1270p9.put(strM3860A2, mapEmptyMap);
                    } else {
                        c7726ma2 = c7726ma1;
                        it7 = it6;
                        str9 = str5;
                    }
                    it8 = mapEmptyMap.keySet().iterator();
                    while (it8.hasNext()) {
                        num3 = (Integer) it8.next();
                        iIntValue = num3.intValue();
                        if (this.f34226q.contains(num3)) {
                            bw0.mo587g().m12998E().m6969b("Skipping failed audience ID", num3);
                        } else {
                            it9 = ((List) mapEmptyMap.get(num3)).iterator();
                            zM16088h = true;
                            while (true) {
                                if (!it9.hasNext()) {
                                    map7 = mapEmptyMap;
                                    it10 = it8;
                                    c1270p10 = c1270p9;
                                    break;
                                }
                                C8656zT0 c8656zT13 = (C8656zT0) it9.next();
                                ya1Var = new ya1(this, this.f34225p, iIntValue, c8656zT13);
                                Long l17 = this.f34228t;
                                map7 = mapEmptyMap;
                                Long l18 = this.f34229x;
                                iM16235u = c8656zT13.m16235u();
                                it10 = it8;
                                c1270p10 = c1270p9;
                                q91 = (Q91) this.f34227r.getOrDefault(num3, null);
                                if (q91 == null) {
                                    z2 = false;
                                } else {
                                    z2 = q91.f7386d.get(iM16235u);
                                }
                                zM16088h = ya1Var.m16088h(l17, l18, nv0M13857a, bm0.f596c, bm0, z2);
                                if (!zM16088h) {
                                    this.f34226q.add(num3);
                                    break;
                                }
                                m16201E(num3).m4435b(ya1Var);
                                mapEmptyMap = map7;
                                it8 = it10;
                                c1270p9 = c1270p10;
                            }
                            if (!zM16088h) {
                                this.f34226q.add(num3);
                            }
                            mapEmptyMap = map7;
                            it8 = it10;
                            c1270p9 = c1270p10;
                        }
                    }
                    it6 = it7;
                    c7726ma1 = c7726ma2;
                    str5 = str9;
                }
            }
        }
        str11 = str5;
        if (!list2.isEmpty()) {
            c1270p12 = new C1270P6();
            it11 = list2.iterator();
            while (it11.hasNext()) {
                VW0 vw4 = (VW0) it11.next();
                strM5728y = vw4.m5728y();
                mapEmptyMap2 = (Map) c1270p12.get(strM5728y);
                if (mapEmptyMap2 == null) {
                    ZL0 zl0M2223M111 = h11.m2223M();
                    BW0 bw111 = (BW0) zl0M2223M111.f32391e;
                    str14 = this.f34225p;
                    zl0M2223M111.m9243A();
                    zl0M2223M111.mo4688z();
                    C6494Od0.m4092e(str14);
                    C6494Od0.m4092e(strM5728y);
                    c1270p13 = new C1270P6();
                    str12 = str11;
                    cursorQuery3 = zl0M2223M111.m6653R().query("property_filters", new String[]{str12, r12}, "app_id=? AND property_name=?", new String[]{str14, strM5728y}, null, null, null);
                    if (cursorQuery3.moveToFirst()) {
                        while (true) {
                            C6989cU0 c6989cU5 = (C6989cU0) ((ZT0) N11.m3728S(C6989cU0.m9450v(), cursorQuery3.getBlob(1))).m12950g();
                            numValueOf5 = Integer.valueOf(cursorQuery3.getInt(0));
                            list6 = (List) c1270p13.get(numValueOf5);
                            if (list6 == null) {
                                arrayList3 = new ArrayList();
                                c1270p13.put(numValueOf5, arrayList3);
                            } else {
                                arrayList3 = list6;
                            }
                            arrayList3.add(c6989cU5);
                            if (!cursorQuery3.moveToNext()) {
                                break;
                                break;
                            }
                            it11 = it11;
                        }
                        cursorQuery3.close();
                        mapEmptyMap2 = c1270p13;
                    } else {
                        it11 = it11;
                        mapEmptyMap2 = Collections.emptyMap();
                        cursorQuery3.close();
                    }
                    c1270p12.put(strM5728y, mapEmptyMap2);
                } else {
                    it11 = it11;
                    str12 = str11;
                }
                while (r3.hasNext()) {
                    int iIntValue10 = num4.intValue();
                    if (this.f34226q.contains(num4)) {
                        bw0.mo587g().m12998E().m6969b(str7, num4);
                        break;
                        break;
                    }
                    it12 = ((List) mapEmptyMap2.get(num4)).iterator();
                    zM3187h = true;
                    while (true) {
                        if (it12.hasNext()) {
                            c6989cU0 = (C6989cU0) it12.next();
                            if (Log.isLoggable(bw0.mo587g().m13000K(), 2)) {
                                C6843aU0 c6843aU0M12998E5 = bw0.mo587g().m12998E();
                                if (c6989cU0.m9455C()) {
                                    numValueOf4 = Integer.valueOf(c6989cU0.m9457t());
                                } else {
                                    numValueOf4 = null;
                                }
                                c6843aU0M12998E5.m6971d("Evaluating filter. audience, filter, property", num4, numValueOf4, bw0.m594q().m4253f(c6989cU0.m9459x()));
                                bw0.mo587g().m12998E().m6969b("Filter definition", h11.m2225P().m3740U(c6989cU0));
                            }
                            if (c6989cU0.m9455C()) {
                            }
                            str13 = str7;
                            C6843aU0 c6843aU0M12999F5 = bw0.mo587g().m12999F();
                            C7062dU0 c7062dU0M12993G5 = C7354hU0.m12993G(this.f34225p);
                            if (c6989cU0.m9455C()) {
                                numValueOf3 = Integer.valueOf(c6989cU0.m9457t());
                            } else {
                                numValueOf3 = null;
                            }
                            c6843aU0M12999F5.m6970c("Invalid property filter ID. appId, id", c7062dU0M12993G5, String.valueOf(numValueOf3));
                            this.f34226q.add(num4);
                            mapEmptyMap2 = mapEmptyMap2;
                            str7 = str13;
                        } else {
                            mapEmptyMap2 = mapEmptyMap2;
                            str13 = str7;
                        }
                        if (!zM3187h) {
                            this.f34226q.add(num4);
                        }
                        mapEmptyMap2 = mapEmptyMap2;
                        str7 = str13;
                        m16201E(num4).m4435b(ka1);
                        mapEmptyMap2 = mapEmptyMap2;
                        str7 = str13;
                    }
                }
                it11 = it11;
                str11 = str12;
            }
        }
        str15 = str11;
        arrayList4 = new ArrayList();
        AbstractC1375QV.c<Integer> cVar5 = (AbstractC1375QV.c) this.f34227r.keySet();
        cVar5.removeAll(this.f34226q);
        while (r2.hasNext()) {
            int iIntValue11 = num5.intValue();
            Q91 q97 = (Q91) this.f34227r.get(num5);
            C6494Od0.m4096i(q97);
            C8658zV0 c8658zV0M4434a5 = q97.m4434a(iIntValue11);
            arrayList4.add(c8658zV0M4434a5);
            zl0M2223M2 = h11.m2223M();
            bw1 = (BW0) zl0M2223M2.f32391e;
            str16 = this.f34225p;
            LW0 lw0M16250w5 = c8658zV0M4434a5.m16250w();
            zl0M2223M2.m9243A();
            zl0M2223M2.mo4688z();
            C6494Od0.m4092e(str16);
            C6494Od0.m4096i(lw0M16250w5);
            byte[] bArrM5740g5 = lw0M16250w5.m5740g();
            contentValues = new ContentValues();
            contentValues.put("app_id", str16);
            contentValues.put(str15, num5);
            String str2114 = str6;
            contentValues.put(str2114, bArrM5740g5);
            if (zl0M2223M2.m6653R().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                bw1.mo587g().m12997D().m6969b("Failed to insert filter results (got -1). appId", C7354hU0.m12993G(str16));
            }
            str6 = str2114;
        }
        return arrayList4;
    }

    /* JADX INFO: renamed from: E */
    public final Q91 m16201E(Integer num) {
        if (this.f34227r.containsKey(num)) {
            return (Q91) this.f34227r.getOrDefault(num, null);
        }
        Q91 q91 = new Q91(this, this.f34225p);
        this.f34227r.put(num, q91);
        return q91;
    }
}
