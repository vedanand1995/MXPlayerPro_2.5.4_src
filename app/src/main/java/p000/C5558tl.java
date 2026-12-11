package p000;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.SkinViewInflater;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: tl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5558tl extends C8355vG0 {

    /* JADX INFO: renamed from: A0 */
    public final C0119BR f31648A0;

    /* JADX INFO: renamed from: B0 */
    public int f31649B0;

    /* JADX INFO: renamed from: C0 */
    public int f31650C0;

    /* JADX INFO: renamed from: D0 */
    public int f31651D0;

    /* JADX INFO: renamed from: E0 */
    public int f31652E0;

    /* JADX INFO: renamed from: F0 */
    public C1069Mg[] f31653F0;

    /* JADX INFO: renamed from: G0 */
    public C1069Mg[] f31654G0;

    /* JADX INFO: renamed from: H0 */
    public int f31655H0;

    /* JADX INFO: renamed from: I0 */
    public boolean f31656I0;

    /* JADX INFO: renamed from: J0 */
    public boolean f31657J0;

    /* JADX INFO: renamed from: K0 */
    public WeakReference<C5203pl> f31658K0;

    /* JADX INFO: renamed from: L0 */
    public WeakReference<C5203pl> f31659L0;

    /* JADX INFO: renamed from: M0 */
    public WeakReference<C5203pl> f31660M0;

    /* JADX INFO: renamed from: N0 */
    public WeakReference<C5203pl> f31661N0;

    /* JADX INFO: renamed from: O0 */
    public final HashSet<C5459sl> f31662O0;

    /* JADX INFO: renamed from: P0 */
    public final C2917cc.a f31663P0;

    /* JADX INFO: renamed from: v0 */
    public final C2917cc f31664v0 = new C2917cc(this);

    /* JADX INFO: renamed from: w0 */
    public final C4794ks f31665w0;

    /* JADX INFO: renamed from: x0 */
    public int f31666x0;

    /* JADX INFO: renamed from: y0 */
    public C2917cc.b f31667y0;

    /* JADX INFO: renamed from: z0 */
    public boolean f31668z0;

    public C5558tl() {
        C4794ks c4794ks = new C4794ks();
        c4794ks.f27406b = true;
        c4794ks.f27407c = true;
        c4794ks.f27409e = new ArrayList<>();
        new ArrayList();
        c4794ks.f27410f = null;
        c4794ks.f27411g = new C2917cc.a();
        c4794ks.f27412h = new ArrayList<>();
        c4794ks.f27405a = this;
        c4794ks.f27408d = this;
        this.f31665w0 = c4794ks;
        this.f31667y0 = null;
        this.f31668z0 = false;
        this.f31648A0 = new C0119BR();
        this.f31651D0 = 0;
        this.f31652E0 = 0;
        this.f31653F0 = new C1069Mg[4];
        this.f31654G0 = new C1069Mg[4];
        this.f31655H0 = 257;
        this.f31656I0 = false;
        this.f31657J0 = false;
        this.f31658K0 = null;
        this.f31659L0 = null;
        this.f31660M0 = null;
        this.f31661N0 = null;
        this.f31662O0 = new HashSet<>();
        this.f31663P0 = new C2917cc.a();
    }

    /* JADX INFO: renamed from: Z */
    public static void m15228Z(C5459sl c5459sl, C2917cc.b bVar, C2917cc.a aVar) {
        boolean z;
        int i;
        int i2;
        if (bVar == null) {
            return;
        }
        if (c5459sl.f31235i0 != 8 && !(c5459sl instanceof C0869KG) && !(c5459sl instanceof C0968La)) {
            C5459sl.a[] aVarArr = c5459sl.f31212U;
            aVar.f16868a = aVarArr[0];
            aVar.f16869b = aVarArr[1];
            aVar.f16870c = c5459sl.m15084u();
            aVar.f16871d = c5459sl.m15080o();
            aVar.f16876i = false;
            aVar.f16877j = 0;
            C5459sl.a aVar2 = aVar.f16868a;
            C5459sl.a aVar3 = C5459sl.a.f31266k;
            if (aVar2 == aVar3) {
                z = true;
                int i3 = 5 >> 1;
            } else {
                z = false;
            }
            boolean z2 = aVar.f16869b == aVar3;
            boolean z3 = z && c5459sl.f31216Y > 0.0f;
            boolean z4 = z2 && c5459sl.f31216Y > 0.0f;
            C5459sl.a aVar4 = C5459sl.a.f31265e;
            C5459sl.a aVar5 = C5459sl.a.f31264d;
            if (z && c5459sl.m15087x(0) && c5459sl.f31252r == 0 && !z3) {
                aVar.f16868a = aVar4;
                if (z2 && c5459sl.f31254s == 0) {
                    aVar.f16868a = aVar5;
                }
                z = false;
            }
            if (z2 && c5459sl.m15087x(1) && c5459sl.f31254s == 0 && !z4) {
                aVar.f16869b = aVar4;
                if (z && c5459sl.f31252r == 0) {
                    aVar.f16869b = aVar5;
                }
                z2 = false;
            }
            if (c5459sl.mo3140E()) {
                aVar.f16868a = aVar5;
                z = false;
                int i4 = 4 ^ 0;
            }
            if (c5459sl.mo3141F()) {
                aVar.f16869b = aVar5;
                z2 = false;
            }
            int[] iArr = c5459sl.f31256t;
            if (z3) {
                if (iArr[0] == 4) {
                    aVar.f16868a = aVar5;
                } else if (!z2) {
                    if (aVar.f16869b == aVar5) {
                        i2 = aVar.f16871d;
                    } else {
                        aVar.f16868a = aVar4;
                        ((ConstraintLayout.C2393a) bVar).m7544b(c5459sl, aVar);
                        i2 = aVar.f16873f;
                    }
                    aVar.f16868a = aVar5;
                    aVar.f16870c = (int) (c5459sl.f31216Y * i2);
                }
            }
            if (z4) {
                if (iArr[1] == 4) {
                    aVar.f16869b = aVar5;
                } else if (!z) {
                    if (aVar.f16868a == aVar5) {
                        i = aVar.f16870c;
                    } else {
                        aVar.f16869b = aVar4;
                        ((ConstraintLayout.C2393a) bVar).m7544b(c5459sl, aVar);
                        i = aVar.f16872e;
                    }
                    aVar.f16869b = aVar5;
                    int i5 = 6 | (-1);
                    if (c5459sl.f31217Z == -1) {
                        aVar.f16871d = (int) (i / c5459sl.f31216Y);
                    } else {
                        aVar.f16871d = (int) (c5459sl.f31216Y * i);
                    }
                }
            }
            ((ConstraintLayout.C2393a) bVar).m7544b(c5459sl, aVar);
            c5459sl.m15071S(aVar.f16872e);
            c5459sl.m15068P(aVar.f16873f);
            c5459sl.f31196E = aVar.f16875h;
            c5459sl.m15065M(aVar.f16874g);
            aVar.f16877j = 0;
            return;
        }
        aVar.f16872e = 0;
        aVar.f16873f = 0;
    }

    @Override // p000.C8355vG0, p000.C5459sl
    /* JADX INFO: renamed from: G */
    public final void mo15061G() {
        this.f31648A0.m562t();
        this.f31649B0 = 0;
        this.f31650C0 = 0;
        super.mo15061G();
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: T */
    public final void mo15072T(boolean z, boolean z2) {
        super.mo15072T(z, z2);
        int size = this.f32455u0.size();
        for (int i = 0; i < size; i++) {
            this.f32455u0.get(i).mo15072T(z, z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:348:0x0647  */
    /* JADX WARN: Code duplicated, block: B:351:0x0653  */
    /* JADX WARN: Code duplicated, block: B:358:0x066b  */
    /* JADX WARN: Code duplicated, block: B:359:0x0672  */
    /* JADX WARN: Code duplicated, block: B:365:0x068d  */
    /* JADX WARN: Code duplicated, block: B:371:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:374:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:376:0x06ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:379:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:386:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:390:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:393:0x0708 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:395:0x070e  */
    /* JADX WARN: Code duplicated, block: B:398:0x0717  */
    /* JADX WARN: Code duplicated, block: B:402:0x071e  */
    /* JADX WARN: Code duplicated, block: B:405:0x0728  */
    /* JADX WARN: Code duplicated, block: B:407:0x0734  */
    /* JADX WARN: Code duplicated, block: B:411:0x0745  */
    /* JADX WARN: Code duplicated, block: B:416:0x0759 A[Catch: Exception -> 0x0767, LOOP:11: B:415:0x0757->B:416:0x0759, LOOP_END, TryCatch #4 {Exception -> 0x0767, blocks: (B:414:0x074f, B:416:0x0759, B:420:0x0777), top: B:549:0x074f }] */
    /* JADX WARN: Code duplicated, block: B:425:0x0784 A[Catch: Exception -> 0x07c7, TRY_LEAVE, TryCatch #3 {Exception -> 0x07c7, blocks: (B:423:0x077e, B:425:0x0784), top: B:547:0x077e }] */
    /* JADX WARN: Code duplicated, block: B:441:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:444:0x07e9 A[Catch: Exception -> 0x07af, TryCatch #0 {Exception -> 0x07af, blocks: (B:431:0x07a8, B:442:0x07e5, B:444:0x07e9, B:446:0x07ef, B:447:0x080b, B:449:0x080f, B:451:0x0815, B:455:0x082f, B:458:0x083d, B:460:0x0841, B:462:0x0847), top: B:541:0x07a8 }] */
    /* JADX WARN: Code duplicated, block: B:449:0x080f A[Catch: Exception -> 0x07af, TryCatch #0 {Exception -> 0x07af, blocks: (B:431:0x07a8, B:442:0x07e5, B:444:0x07e9, B:446:0x07ef, B:447:0x080b, B:449:0x080f, B:451:0x0815, B:455:0x082f, B:458:0x083d, B:460:0x0841, B:462:0x0847), top: B:541:0x07a8 }] */
    /* JADX WARN: Code duplicated, block: B:458:0x083d A[Catch: Exception -> 0x07af, PHI: r22
      0x083d: PHI (r22v8 java.lang.Object) = (r22v3 java.lang.Object), (r22v3 java.lang.Object), (r22v11 java.lang.Object) binds: [B:448:0x080d, B:450:0x0813, B:455:0x082f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x07af, blocks: (B:431:0x07a8, B:442:0x07e5, B:444:0x07e9, B:446:0x07ef, B:447:0x080b, B:449:0x080f, B:451:0x0815, B:455:0x082f, B:458:0x083d, B:460:0x0841, B:462:0x0847), top: B:541:0x07a8 }] */
    /* JADX WARN: Code duplicated, block: B:460:0x0841 A[Catch: Exception -> 0x07af, TryCatch #0 {Exception -> 0x07af, blocks: (B:431:0x07a8, B:442:0x07e5, B:444:0x07e9, B:446:0x07ef, B:447:0x080b, B:449:0x080f, B:451:0x0815, B:455:0x082f, B:458:0x083d, B:460:0x0841, B:462:0x0847), top: B:541:0x07a8 }] */
    /* JADX WARN: Code duplicated, block: B:470:0x086a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0110  */
    /* JADX WARN: Code duplicated, block: B:480:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:482:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:484:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:486:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:489:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:491:0x08ef A[LOOP:14: B:490:0x08ed->B:491:0x08ef, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:495:0x0903 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:500:0x090f A[LOOP:13: B:499:0x090d->B:500:0x090f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:503:0x0942  */
    /* JADX WARN: Code duplicated, block: B:507:0x0956  */
    /* JADX WARN: Code duplicated, block: B:512:0x0978  */
    /* JADX WARN: Code duplicated, block: B:515:0x0994  */
    /* JADX WARN: Code duplicated, block: B:516:0x09a1  */
    /* JADX WARN: Code duplicated, block: B:518:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:520:0x09ab A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:526:0x09c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:531:0x09e6 A[PHI: r18 r23
      0x09e6: PHI (r18v7 boolean) = (r18v6 boolean), (r18v10 boolean), (r18v10 boolean) binds: [B:517:0x09a2, B:525:0x09c4, B:526:0x09c6] A[DONT_GENERATE, DONT_INLINE]
      0x09e6: PHI (r23v15 boolean) = (r23v14 boolean), (r23v18 boolean), (r23v18 boolean) binds: [B:517:0x09a2, B:525:0x09c4, B:526:0x09c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:533:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:534:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:538:0x0a05  */
    /* JADX WARN: Code duplicated, block: B:547:0x077e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:607:0x0739 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v20 */
    @Override // p000.C8355vG0
    /* JADX INFO: renamed from: V */
    public final void mo15229V() {
        int i;
        C5459sl.a aVar;
        Object obj;
        int i2;
        C0119BR c0119br;
        C5459sl.a aVar2;
        C5459sl.a aVar3;
        C5459sl.a aVar4;
        C5203pl c5203pl;
        C5459sl.a aVar5;
        boolean z;
        boolean z2;
        char c;
        ArrayList<C5459sl> arrayList;
        C5459sl.a[] aVarArr;
        boolean z3;
        int i3;
        int i4;
        boolean zM15233a0;
        boolean z4;
        int i5;
        boolean z5;
        boolean z6;
        int i6;
        C5203pl c5203pl2;
        boolean z7;
        boolean[] zArr;
        int i7;
        boolean z8;
        int iMax;
        int iMax2;
        ?? r7;
        int i8;
        int i9;
        int i10;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zM15233a1;
        int size;
        int i11;
        C5459sl c5459sl;
        int i12;
        WeakReference<C5203pl> weakReference;
        C5203pl c5203pl3;
        WeakReference<C5203pl> weakReference2;
        WeakReference<C5203pl> weakReference3;
        WeakReference<C5203pl> weakReference4;
        C5459sl c5459sl2;
        C5459sl.a aVar6;
        C5459sl.a aVar7;
        C8427wG0 c8427wG0;
        C8427wG0 c8427wG1;
        int i13;
        int iM15084u;
        int i14;
        int iM15080o;
        int i15;
        int iM15704b;
        C8427wG0 c8427wG2;
        C8427wG0 c8427wG3;
        C5459sl.a aVar8;
        this.f31219a0 = 0;
        this.f31221b0 = 0;
        this.f31656I0 = false;
        this.f31657J0 = false;
        int size2 = this.f32455u0.size();
        int iMax7 = Math.max(0, m15084u());
        int iMax8 = Math.max(0, m15080o());
        C5459sl.a[] aVarArr2 = this.f31212U;
        C5459sl.a aVar9 = aVarArr2[1];
        C5459sl.a aVar10 = aVarArr2[0];
        int i16 = this.f31666x0;
        C5459sl.a aVar11 = C5459sl.a.f31266k;
        C5203pl c5203pl4 = this.f31202K;
        C5203pl c5203pl5 = this.f31201J;
        C5459sl.a aVar12 = C5459sl.a.f31264d;
        if (i16 == 0 && C6894b90.m9099b(this.f31655H0, 1)) {
            C2917cc.b bVar = this.f31667y0;
            C5459sl.a[] aVarArr3 = this.f31212U;
            C5459sl.a aVar13 = aVarArr3[0];
            C5459sl.a aVar14 = aVarArr3[1];
            m15063I();
            ArrayList<C5459sl> arrayList2 = this.f32455u0;
            int size3 = arrayList2.size();
            for (int i17 = 0; i17 < size3; i17++) {
                arrayList2.get(i17).m15063I();
            }
            boolean z9 = this.f31668z0;
            if (aVar13 == aVar12) {
                m15066N(0, m15084u());
            } else {
                c5203pl5.m14354l(0);
                this.f31219a0 = 0;
            }
            boolean z10 = false;
            int i18 = 0;
            boolean z11 = false;
            while (i18 < size3) {
                C5203pl c5203pl6 = c5203pl5;
                C5459sl c5459sl3 = arrayList2.get(i18);
                int i19 = iMax7;
                if (c5459sl3 instanceof C0869KG) {
                    C0869KG c0869kg = (C0869KG) c5459sl3;
                    aVar8 = aVar9;
                    if (c0869kg.f4938y0 == 1) {
                        int i20 = c0869kg.f4935v0;
                        if (i20 != -1) {
                            c0869kg.m3143V(i20);
                        } else if (c0869kg.f4936w0 != -1 && mo3140E()) {
                            c0869kg.m3143V(m15084u() - c0869kg.f4936w0);
                        } else if (mo3140E()) {
                            c0869kg.m3143V((int) ((c0869kg.f4934u0 * m15084u()) + 0.5f));
                        }
                        z10 = true;
                    }
                } else {
                    aVar8 = aVar9;
                    if ((c5459sl3 instanceof C0968La) && ((C0968La) c5459sl3).m3360X() == 0) {
                        z11 = true;
                    }
                }
                i18++;
                iMax7 = i19;
                c5203pl5 = c5203pl6;
                aVar9 = aVar8;
            }
            i = iMax7;
            aVar = aVar9;
            obj = c5203pl5;
            if (z10) {
                for (int i21 = 0; i21 < size3; i21++) {
                    C5459sl c5459sl4 = arrayList2.get(i21);
                    if (c5459sl4 instanceof C0869KG) {
                        C0869KG c0869kg2 = (C0869KG) c5459sl4;
                        if (c0869kg2.f4938y0 == 1) {
                            C5470st.m15097b(0, bVar, c0869kg2, z9);
                        }
                    }
                }
            }
            C5470st.m15097b(0, bVar, this, z9);
            if (z11) {
                for (int i22 = 0; i22 < size3; i22++) {
                    C5459sl c5459sl5 = arrayList2.get(i22);
                    if (c5459sl5 instanceof C0968La) {
                        C0968La c0968La = (C0968La) c5459sl5;
                        if (c0968La.m3360X() == 0 && c0968La.m3359W()) {
                            C5470st.m15097b(1, bVar, c0968La, z9);
                        }
                    }
                }
            }
            if (aVar14 == aVar12) {
                m15067O(0, m15080o());
            } else {
                c5203pl4.m14354l(0);
                this.f31221b0 = 0;
            }
            boolean z12 = false;
            boolean z13 = false;
            for (int i23 = 0; i23 < size3; i23++) {
                C5459sl c5459sl6 = arrayList2.get(i23);
                if (c5459sl6 instanceof C0869KG) {
                    C0869KG c0869kg3 = (C0869KG) c5459sl6;
                    if (c0869kg3.f4938y0 == 0) {
                        int i24 = c0869kg3.f4935v0;
                        if (i24 != -1) {
                            c0869kg3.m3143V(i24);
                        } else if (c0869kg3.f4936w0 != -1 && mo3141F()) {
                            c0869kg3.m3143V(m15080o() - c0869kg3.f4936w0);
                        } else if (mo3141F()) {
                            c0869kg3.m3143V((int) ((c0869kg3.f4934u0 * m15080o()) + 0.5f));
                        }
                        z12 = true;
                    }
                } else if ((c5459sl6 instanceof C0968La) && ((C0968La) c5459sl6).m3360X() == 1) {
                    z13 = true;
                }
            }
            if (z12) {
                for (int i25 = 0; i25 < size3; i25++) {
                    C5459sl c5459sl7 = arrayList2.get(i25);
                    if (c5459sl7 instanceof C0869KG) {
                        C0869KG c0869kg4 = (C0869KG) c5459sl7;
                        if (c0869kg4.f4938y0 == 0) {
                            C5470st.m15102g(1, bVar, c0869kg4);
                        }
                    }
                }
            }
            C5470st.m15102g(0, bVar, this);
            if (z13) {
                for (int i26 = 0; i26 < size3; i26++) {
                    C5459sl c5459sl8 = arrayList2.get(i26);
                    if (c5459sl8 instanceof C0968La) {
                        C0968La c0968La2 = (C0968La) c5459sl8;
                        if (c0968La2.m3360X() == 1 && c0968La2.m3359W()) {
                            C5470st.m15102g(1, bVar, c0968La2);
                        }
                    }
                }
            }
            for (int i27 = 0; i27 < size3; i27++) {
                C5459sl c5459sl9 = arrayList2.get(i27);
                if (c5459sl9.m15060D() && C5470st.m15096a(c5459sl9)) {
                    m15228Z(c5459sl9, bVar, C5470st.f31299a);
                    if (!(c5459sl9 instanceof C0869KG)) {
                        C5470st.m15097b(0, bVar, c5459sl9, z9);
                        C5470st.m15102g(0, bVar, c5459sl9);
                    } else if (((C0869KG) c5459sl9).f4938y0 == 0) {
                        C5470st.m15102g(0, bVar, c5459sl9);
                    } else {
                        C5470st.m15097b(0, bVar, c5459sl9, z9);
                    }
                }
            }
            for (int i28 = 0; i28 < size2; i28++) {
                C5459sl c5459sl10 = this.f32455u0.get(i28);
                if (c5459sl10.m15060D() && !(c5459sl10 instanceof C0869KG) && !(c5459sl10 instanceof C0968La) && !(c5459sl10 instanceof C6974cF0) && !c5459sl10.f31198G) {
                    C5459sl.a aVarM15079n = c5459sl10.m15079n(0);
                    C5459sl.a aVarM15079n2 = c5459sl10.m15079n(1);
                    if (aVarM15079n != aVar11 || c5459sl10.f31252r == 1 || aVarM15079n2 != aVar11 || c5459sl10.f31254s == 1) {
                        m15228Z(c5459sl10, this.f31667y0, new C2917cc.a());
                    }
                }
            }
        } else {
            i = iMax7;
            iMax8 = iMax8;
            aVar = aVar9;
            obj = c5203pl5;
        }
        C5459sl.a aVar15 = C5459sl.a.f31265e;
        C0119BR c0119br2 = this.f31648A0;
        if (size2 > 2) {
            C5459sl.a aVar16 = aVar;
            if ((aVar10 == aVar15 || aVar16 == aVar15) && C6894b90.m9099b(this.f31655H0, SkinViewInflater.FLAG_BUTTON_TINT)) {
                C2917cc.b bVar2 = this.f31667y0;
                ArrayList<C5459sl> arrayList3 = this.f32455u0;
                int size4 = arrayList3.size();
                int i29 = 0;
                while (true) {
                    if (i29 < size4) {
                        C5459sl c5459sl11 = arrayList3.get(i29);
                        C5459sl.a[] aVarArr4 = this.f31212U;
                        C5459sl.a aVar17 = aVarArr4[0];
                        C5459sl.a aVar18 = aVarArr4[1];
                        c5203pl = c5203pl4;
                        C5459sl.a[] aVarArr5 = c5459sl11.f31212U;
                        i2 = size2;
                        if (C0343EG.m1527b(aVar17, aVar18, aVarArr5[0], aVarArr5[1]) && !(c5459sl11 instanceof C1922XB)) {
                            i29++;
                            c5203pl4 = c5203pl;
                            size2 = i2;
                        } else {
                            aVar4 = aVar15;
                            aVar6 = aVar10;
                            aVar7 = aVar16;
                            aVar5 = aVar12;
                            c0119br = c0119br2;
                        }
                    } else {
                        i2 = size2;
                        c5203pl = c5203pl4;
                        int i30 = 0;
                        ArrayList arrayList4 = null;
                        ArrayList<C4987nH> arrayList5 = null;
                        ArrayList arrayList6 = null;
                        ArrayList<C4987nH> arrayList7 = null;
                        ArrayList arrayList8 = null;
                        ArrayList arrayList9 = null;
                        while (i30 < size4) {
                            C5459sl.a aVar19 = aVar16;
                            C5459sl c5459sl12 = arrayList3.get(i30);
                            C5459sl.a aVar20 = aVar10;
                            C5459sl.a[] aVarArr6 = this.f31212U;
                            C5459sl.a aVar21 = aVar12;
                            C5459sl.a aVar22 = aVarArr6[0];
                            C5459sl.a aVar23 = aVarArr6[1];
                            C0119BR c0119br3 = c0119br2;
                            C5459sl.a[] aVarArr7 = c5459sl12.f31212U;
                            C5459sl.a aVar24 = aVar15;
                            if (!C0343EG.m1527b(aVar22, aVar23, aVarArr7[0], aVarArr7[1])) {
                                m15228Z(c5459sl12, bVar2, this.f31663P0);
                            }
                            boolean z14 = c5459sl12 instanceof C0869KG;
                            if (z14) {
                                C0869KG c0869kg5 = (C0869KG) c5459sl12;
                                if (c0869kg5.f4938y0 == 0) {
                                    if (arrayList6 == null) {
                                        arrayList6 = new ArrayList();
                                    }
                                    arrayList6.add(c0869kg5);
                                }
                                if (c0869kg5.f4938y0 == 1) {
                                    if (arrayList4 == null) {
                                        arrayList4 = new ArrayList();
                                    }
                                    arrayList4.add(c0869kg5);
                                }
                            }
                            if (c5459sl12 instanceof C4987nH) {
                                if (c5459sl12 instanceof C0968La) {
                                    C0968La c0968La3 = (C0968La) c5459sl12;
                                    if (c0968La3.m3360X() == 0) {
                                        if (arrayList5 == null) {
                                            arrayList5 = new ArrayList();
                                        }
                                        arrayList5.add(c0968La3);
                                    }
                                    if (c0968La3.m3360X() == 1) {
                                        if (arrayList7 == null) {
                                            arrayList7 = new ArrayList();
                                        }
                                        arrayList7.add(c0968La3);
                                    }
                                } else {
                                    C4987nH c4987nH = (C4987nH) c5459sl12;
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    arrayList5.add(c4987nH);
                                    if (arrayList7 == null) {
                                        arrayList7 = new ArrayList();
                                    }
                                    arrayList7.add(c4987nH);
                                }
                            }
                            if (c5459sl12.f31201J.f29742f == null && c5459sl12.f31203L.f29742f == null && !z14 && !(c5459sl12 instanceof C0968La)) {
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                arrayList8.add(c5459sl12);
                            }
                            if (c5459sl12.f31202K.f29742f == null && c5459sl12.f31204M.f29742f == null && c5459sl12.f31205N.f29742f == null && !z14 && !(c5459sl12 instanceof C0968La)) {
                                if (arrayList9 == null) {
                                    arrayList9 = new ArrayList();
                                }
                                ArrayList arrayList10 = arrayList9;
                                arrayList10.add(c5459sl12);
                                arrayList9 = arrayList10;
                            }
                            i30++;
                            aVar10 = aVar20;
                            aVar16 = aVar19;
                            aVar12 = aVar21;
                            c0119br2 = c0119br3;
                            aVar15 = aVar24;
                        }
                        C5459sl.a aVar25 = aVar15;
                        C0119BR c0119br4 = c0119br2;
                        aVar6 = aVar10;
                        aVar7 = aVar16;
                        C5459sl.a aVar26 = aVar12;
                        ArrayList<C8427wG0> arrayList11 = new ArrayList<>();
                        if (arrayList4 != null) {
                            Iterator it = arrayList4.iterator();
                            while (it.hasNext()) {
                                C0343EG.m1526a((C0869KG) it.next(), 0, arrayList11, null);
                            }
                        }
                        int i31 = 0;
                        C8427wG0 c8427wG4 = null;
                        if (arrayList5 != null) {
                            for (C4987nH c4987nH2 : arrayList5) {
                                C8427wG0 c8427wG0M1526a = C0343EG.m1526a(c4987nH2, i31, arrayList11, c8427wG4);
                                c4987nH2.m13918V(i31, c8427wG0M1526a, arrayList11);
                                c8427wG0M1526a.m15703a(arrayList11);
                                i31 = 0;
                                c8427wG4 = null;
                            }
                        }
                        HashSet<C5203pl> hashSet = mo3148m(C5203pl.a.f29746d).f29737a;
                        if (hashSet != null) {
                            Iterator<C5203pl> it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                C0343EG.m1526a(it2.next().f29740d, 0, arrayList11, null);
                            }
                        }
                        HashSet<C5203pl> hashSet2 = mo3148m(C5203pl.a.f29748k).f29737a;
                        if (hashSet2 != null) {
                            Iterator<C5203pl> it3 = hashSet2.iterator();
                            while (it3.hasNext()) {
                                C0343EG.m1526a(it3.next().f29740d, 0, arrayList11, null);
                            }
                        }
                        C5203pl.a aVar27 = C5203pl.a.f29751q;
                        HashSet<C5203pl> hashSet3 = mo3148m(aVar27).f29737a;
                        if (hashSet3 != null) {
                            Iterator<C5203pl> it4 = hashSet3.iterator();
                            while (it4.hasNext()) {
                                C0343EG.m1526a(it4.next().f29740d, 0, arrayList11, null);
                            }
                        }
                        C8427wG0 c8427wG5 = null;
                        if (arrayList8 != null) {
                            Iterator it5 = arrayList8.iterator();
                            while (it5.hasNext()) {
                                C0343EG.m1526a((C5459sl) it5.next(), 0, arrayList11, null);
                            }
                        }
                        if (arrayList6 != null) {
                            Iterator it6 = arrayList6.iterator();
                            while (it6.hasNext()) {
                                C0343EG.m1526a((C0869KG) it6.next(), 1, arrayList11, null);
                            }
                        }
                        int i32 = 1;
                        if (arrayList7 != null) {
                            for (C4987nH c4987nH3 : arrayList7) {
                                C8427wG0 c8427wG0M1526a2 = C0343EG.m1526a(c4987nH3, i32, arrayList11, c8427wG5);
                                c4987nH3.m13918V(i32, c8427wG0M1526a2, arrayList11);
                                c8427wG0M1526a2.m15703a(arrayList11);
                                i32 = 1;
                                c8427wG5 = null;
                            }
                        }
                        HashSet<C5203pl> hashSet4 = mo3148m(C5203pl.a.f29747e).f29737a;
                        if (hashSet4 != null) {
                            Iterator<C5203pl> it7 = hashSet4.iterator();
                            while (it7.hasNext()) {
                                C0343EG.m1526a(it7.next().f29740d, 1, arrayList11, null);
                            }
                        }
                        HashSet<C5203pl> hashSet5 = mo3148m(C5203pl.a.f29750p).f29737a;
                        if (hashSet5 != null) {
                            Iterator<C5203pl> it8 = hashSet5.iterator();
                            while (it8.hasNext()) {
                                C0343EG.m1526a(it8.next().f29740d, 1, arrayList11, null);
                            }
                        }
                        HashSet<C5203pl> hashSet6 = mo3148m(C5203pl.a.f29749n).f29737a;
                        if (hashSet6 != null) {
                            Iterator<C5203pl> it9 = hashSet6.iterator();
                            while (it9.hasNext()) {
                                C0343EG.m1526a(it9.next().f29740d, 1, arrayList11, null);
                            }
                        }
                        HashSet<C5203pl> hashSet7 = mo3148m(aVar27).f29737a;
                        if (hashSet7 != null) {
                            Iterator<C5203pl> it10 = hashSet7.iterator();
                            while (it10.hasNext()) {
                                C0343EG.m1526a(it10.next().f29740d, 1, arrayList11, null);
                            }
                        }
                        if (arrayList9 != null) {
                            Iterator it11 = arrayList9.iterator();
                            while (it11.hasNext()) {
                                C0343EG.m1526a((C5459sl) it11.next(), 1, arrayList11, null);
                            }
                        }
                        for (int i33 = 0; i33 < size4; i33++) {
                            C5459sl c5459sl13 = arrayList3.get(i33);
                            C5459sl.a[] aVarArr8 = c5459sl13.f31212U;
                            if (aVarArr8[0] == aVar11 && aVarArr8[1] == aVar11) {
                                int i34 = c5459sl13.f31255s0;
                                int size5 = arrayList11.size();
                                int i35 = 0;
                                while (true) {
                                    if (i35 >= size5) {
                                        c8427wG2 = null;
                                        break;
                                    }
                                    c8427wG2 = arrayList11.get(i35);
                                    if (i34 == c8427wG2.f32923b) {
                                        break;
                                    } else {
                                        i35++;
                                    }
                                }
                                int i36 = c5459sl13.f31257t0;
                                int size6 = arrayList11.size();
                                int i37 = 0;
                                while (true) {
                                    if (i37 >= size6) {
                                        c8427wG3 = null;
                                        break;
                                    }
                                    c8427wG3 = arrayList11.get(i37);
                                    if (i36 == c8427wG3.f32923b) {
                                        break;
                                    } else {
                                        i37++;
                                    }
                                }
                                if (c8427wG2 != null && c8427wG3 != null) {
                                    c8427wG2.m15705c(0, c8427wG3);
                                    c8427wG3.f32924c = 2;
                                    arrayList11.remove(c8427wG2);
                                }
                            }
                        }
                        if (arrayList11.size() > 1) {
                            aVar4 = aVar25;
                            if (this.f31212U[0] == aVar4) {
                                int i38 = 0;
                                c8427wG0 = null;
                                for (C8427wG0 c8427wG6 : arrayList11) {
                                    if (c8427wG6.f32924c != 1) {
                                        C0119BR c0119br5 = c0119br4;
                                        int iM15704b2 = c8427wG6.m15704b(c0119br5, 0);
                                        if (iM15704b2 > i38) {
                                            c8427wG0 = c8427wG6;
                                            i38 = iM15704b2;
                                        }
                                        c0119br4 = c0119br5;
                                    }
                                }
                                c0119br = c0119br4;
                                aVar5 = aVar26;
                                if (c8427wG0 != null) {
                                    m15069Q(aVar5);
                                    m15071S(i38);
                                }
                                if (this.f31212U[1] == aVar4) {
                                    i15 = 0;
                                    c8427wG1 = null;
                                    for (C8427wG0 c8427wG7 : arrayList11) {
                                        if (c8427wG7.f32924c != 0 && (iM15704b = c8427wG7.m15704b(c0119br, 1)) > i15) {
                                            c8427wG1 = c8427wG7;
                                            i15 = iM15704b;
                                        }
                                    }
                                    if (c8427wG1 != null) {
                                        m15070R(aVar5);
                                        m15068P(i15);
                                    } else {
                                        c8427wG1 = null;
                                    }
                                } else {
                                    c8427wG1 = null;
                                }
                                if (c8427wG0 == null || c8427wG1 != null) {
                                    aVar2 = aVar6;
                                    if (aVar2 == aVar4) {
                                        i13 = i;
                                        if (i13 < m15084u() || i13 <= 0) {
                                            iM15084u = m15084u();
                                        } else {
                                            m15071S(i13);
                                            this.f31656I0 = true;
                                        }
                                        aVar3 = aVar7;
                                        if (aVar3 == aVar4) {
                                            i14 = iMax8;
                                            if (i14 < m15080o() || i14 <= 0) {
                                                iM15080o = m15080o();
                                            } else {
                                                m15068P(i14);
                                                this.f31657J0 = true;
                                            }
                                            iMax8 = iM15080o;
                                            i = iM15084u;
                                            z = true;
                                        } else {
                                            i14 = iMax8;
                                        }
                                        iM15080o = i14;
                                        iMax8 = iM15080o;
                                        i = iM15084u;
                                        z = true;
                                    } else {
                                        i13 = i;
                                    }
                                    iM15084u = i13;
                                    aVar3 = aVar7;
                                    if (aVar3 == aVar4) {
                                        i14 = iMax8;
                                        if (i14 < m15080o()) {
                                        }
                                        iM15080o = m15080o();
                                        iMax8 = iM15080o;
                                        i = iM15084u;
                                        z = true;
                                    } else {
                                        i14 = iMax8;
                                    }
                                    iM15080o = i14;
                                    iMax8 = iM15080o;
                                    i = iM15084u;
                                    z = true;
                                }
                                if (!m15233a0(64) || m15233a0(128)) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                c0119br.getClass();
                                c0119br.f625g = false;
                                if (this.f31655H0 == 0 && z2) {
                                    c = 1;
                                    c0119br.f625g = true;
                                } else {
                                    c = 1;
                                }
                                arrayList = this.f32455u0;
                                aVarArr = this.f31212U;
                                if (aVarArr[0] != aVar4 || aVarArr[c] == aVar4) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                this.f31651D0 = 0;
                                this.f31652E0 = 0;
                                i3 = i2;
                                for (i4 = 0; i4 < i3; i4++) {
                                    c5459sl2 = this.f32455u0.get(i4);
                                    if (c5459sl2 instanceof C8355vG0) {
                                        ((C8355vG0) c5459sl2).mo15229V();
                                    }
                                }
                                zM15233a0 = m15233a0(64);
                                z4 = z;
                                i5 = 0;
                                z5 = true;
                                while (z5) {
                                    i6 = i5 + 1;
                                    try {
                                        c0119br.m562t();
                                        try {
                                            this.f31651D0 = 0;
                                            this.f31652E0 = 0;
                                            m15077k(c0119br);
                                            for (i12 = 0; i12 < i3; i12++) {
                                                this.f32455u0.get(i12).m15077k(c0119br);
                                            }
                                            m15231X(c0119br);
                                            try {
                                                weakReference = this.f31658K0;
                                                if (weakReference != null) {
                                                    try {
                                                        if (weakReference.get() != null) {
                                                            C5203pl c5203pl7 = this.f31658K0.get();
                                                            c5203pl3 = c5203pl;
                                                            z7 = z4;
                                                            try {
                                                                C7960pr0 c7960pr0M554k = c0119br.m554k(c5203pl3);
                                                                c5203pl2 = c5203pl3;
                                                                try {
                                                                    C0119BR c0119br6 = this.f31648A0;
                                                                    iMax8 = iMax8;
                                                                    arrayList = arrayList;
                                                                    try {
                                                                        c0119br6.m549f(c0119br6.m554k(c5203pl7), c7960pr0M554k, 0, 5);
                                                                        this.f31658K0 = null;
                                                                    } catch (Exception e) {
                                                                        e = e;
                                                                        z5 = true;
                                                                        System.out.println("EXCEPTION : " + e);
                                                                        zArr = C6894b90.f16193a;
                                                                        if (z5) {
                                                                            zArr[2] = false;
                                                                            zM15233a1 = m15233a0(64);
                                                                            mo3142U(c0119br, zM15233a1);
                                                                            size = this.f32455u0.size();
                                                                            i11 = 0;
                                                                            z8 = false;
                                                                            while (i11 < size) {
                                                                                c5459sl = this.f32455u0.get(i11);
                                                                                c5459sl.mo3142U(c0119br, zM15233a1);
                                                                                boolean z15 = zM15233a1;
                                                                                int i39 = size;
                                                                                if (c5459sl.f31232h == -1) {
                                                                                    z8 = true;
                                                                                } else {
                                                                                    z8 = true;
                                                                                }
                                                                                i11++;
                                                                                zM15233a1 = z15;
                                                                                size = i39;
                                                                            }
                                                                        } else {
                                                                            mo3142U(c0119br, zM15233a0);
                                                                            for (i7 = 0; i7 < i3; i7++) {
                                                                                this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                                                            }
                                                                            z8 = false;
                                                                        }
                                                                        if (z3) {
                                                                            iMax3 = 0;
                                                                            iMax4 = 0;
                                                                            for (i10 = 0; i10 < i3; i10++) {
                                                                                C5459sl c5459sl14 = this.f32455u0.get(i10);
                                                                                iMax4 = Math.max(iMax4, c5459sl14.m15084u() + c5459sl14.f31219a0);
                                                                                iMax3 = Math.max(iMax3, c5459sl14.m15080o() + c5459sl14.f31221b0);
                                                                            }
                                                                            iMax5 = Math.max(this.f31225d0, iMax4);
                                                                            iMax6 = Math.max(this.f31227e0, iMax3);
                                                                            if (aVar2 == aVar4) {
                                                                                m15071S(iMax5);
                                                                                this.f31212U[0] = aVar4;
                                                                                z8 = true;
                                                                                z7 = true;
                                                                            }
                                                                            if (aVar3 == aVar4) {
                                                                                m15068P(iMax6);
                                                                                this.f31212U[1] = aVar4;
                                                                                z8 = true;
                                                                                z7 = true;
                                                                            }
                                                                        }
                                                                        iMax = Math.max(this.f31225d0, m15084u());
                                                                        if (iMax > m15084u()) {
                                                                            m15071S(iMax);
                                                                            this.f31212U[0] = aVar5;
                                                                            z8 = true;
                                                                            z7 = true;
                                                                        }
                                                                        iMax2 = Math.max(this.f31227e0, m15080o());
                                                                        if (iMax2 > m15080o()) {
                                                                            m15068P(iMax2);
                                                                            r7 = 1;
                                                                            this.f31212U[1] = aVar5;
                                                                            z8 = true;
                                                                            z7 = true;
                                                                        } else {
                                                                            r7 = 1;
                                                                        }
                                                                        if (z7) {
                                                                            i8 = iMax8;
                                                                            z4 = z7;
                                                                            i9 = 8;
                                                                        } else {
                                                                            if (this.f31212U[0] == aVar4) {
                                                                                this.f31656I0 = r7;
                                                                                this.f31212U[0] = aVar5;
                                                                                m15071S(i);
                                                                                z8 = true;
                                                                                z7 = true;
                                                                            }
                                                                            if (this.f31212U[r7] == aVar4) {
                                                                                i8 = iMax8;
                                                                                z4 = z7;
                                                                                i9 = 8;
                                                                            } else {
                                                                                i8 = iMax8;
                                                                                z4 = z7;
                                                                                i9 = 8;
                                                                            }
                                                                        }
                                                                        if (i6 > i9) {
                                                                            z5 = false;
                                                                        } else {
                                                                            z5 = z8;
                                                                        }
                                                                        i5 = i6;
                                                                        iMax8 = i8;
                                                                        c5203pl = c5203pl2;
                                                                        arrayList = arrayList;
                                                                    }
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                    iMax8 = iMax8;
                                                                    arrayList = arrayList;
                                                                }
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                iMax8 = iMax8;
                                                                arrayList = arrayList;
                                                                c5203pl2 = c5203pl3;
                                                            }
                                                        } else {
                                                            iMax8 = iMax8;
                                                            arrayList = arrayList;
                                                            c5203pl2 = c5203pl;
                                                            z7 = z4;
                                                        }
                                                        weakReference2 = this.f31660M0;
                                                        if (weakReference2 != null && weakReference2.get() != null) {
                                                            C5203pl c5203pl8 = this.f31660M0.get();
                                                            C7960pr0 c7960pr0M554k2 = c0119br.m554k(this.f31204M);
                                                            C0119BR c0119br7 = this.f31648A0;
                                                            c0119br7.m549f(c7960pr0M554k2, c0119br7.m554k(c5203pl8), 0, 5);
                                                            this.f31660M0 = null;
                                                        }
                                                        weakReference3 = this.f31659L0;
                                                        if (weakReference3 != null || weakReference3.get() == null) {
                                                            weakReference4 = this.f31661N0;
                                                            if (weakReference4 == null && weakReference4.get() != null) {
                                                                C5203pl c5203pl9 = this.f31661N0.get();
                                                                C7960pr0 c7960pr0M554k3 = c0119br.m554k(this.f31203L);
                                                                try {
                                                                    C0119BR c0119br8 = this.f31648A0;
                                                                    c0119br8.m549f(c7960pr0M554k3, c0119br8.m554k(c5203pl9), 0, 5);
                                                                    try {
                                                                        this.f31661N0 = null;
                                                                    } catch (Exception e4) {
                                                                        e = e4;
                                                                        z5 = true;
                                                                        System.out.println("EXCEPTION : " + e);
                                                                    }
                                                                } catch (Exception e5) {
                                                                    e = e5;
                                                                    z5 = true;
                                                                    System.out.println("EXCEPTION : " + e);
                                                                    zArr = C6894b90.f16193a;
                                                                    if (z5) {
                                                                        zArr[2] = false;
                                                                        zM15233a1 = m15233a0(64);
                                                                        mo3142U(c0119br, zM15233a1);
                                                                        size = this.f32455u0.size();
                                                                        i11 = 0;
                                                                        z8 = false;
                                                                        while (i11 < size) {
                                                                            c5459sl = this.f32455u0.get(i11);
                                                                            c5459sl.mo3142U(c0119br, zM15233a1);
                                                                            boolean z16 = zM15233a1;
                                                                            int i310 = size;
                                                                            if (c5459sl.f31232h == -1) {
                                                                                z8 = true;
                                                                            } else {
                                                                                z8 = true;
                                                                            }
                                                                            i11++;
                                                                            zM15233a1 = z16;
                                                                            size = i310;
                                                                        }
                                                                    } else {
                                                                        mo3142U(c0119br, zM15233a0);
                                                                        while (i7 < i3) {
                                                                            this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                                                        }
                                                                        z8 = false;
                                                                    }
                                                                    if (z3) {
                                                                        iMax3 = 0;
                                                                        iMax4 = 0;
                                                                        while (i10 < i3) {
                                                                            C5459sl c5459sl15 = this.f32455u0.get(i10);
                                                                            iMax4 = Math.max(iMax4, c5459sl15.m15084u() + c5459sl15.f31219a0);
                                                                            iMax3 = Math.max(iMax3, c5459sl15.m15080o() + c5459sl15.f31221b0);
                                                                        }
                                                                        iMax5 = Math.max(this.f31225d0, iMax4);
                                                                        iMax6 = Math.max(this.f31227e0, iMax3);
                                                                        if (aVar2 == aVar4) {
                                                                            m15071S(iMax5);
                                                                            this.f31212U[0] = aVar4;
                                                                            z8 = true;
                                                                            z7 = true;
                                                                        }
                                                                        if (aVar3 == aVar4) {
                                                                            m15068P(iMax6);
                                                                            this.f31212U[1] = aVar4;
                                                                            z8 = true;
                                                                            z7 = true;
                                                                        }
                                                                    }
                                                                    iMax = Math.max(this.f31225d0, m15084u());
                                                                    if (iMax > m15084u()) {
                                                                        m15071S(iMax);
                                                                        this.f31212U[0] = aVar5;
                                                                        z8 = true;
                                                                        z7 = true;
                                                                    }
                                                                    iMax2 = Math.max(this.f31227e0, m15080o());
                                                                    if (iMax2 > m15080o()) {
                                                                        m15068P(iMax2);
                                                                        r7 = 1;
                                                                        this.f31212U[1] = aVar5;
                                                                        z8 = true;
                                                                        z7 = true;
                                                                    } else {
                                                                        r7 = 1;
                                                                    }
                                                                    if (z7) {
                                                                        i8 = iMax8;
                                                                        z4 = z7;
                                                                        i9 = 8;
                                                                    } else {
                                                                        if (this.f31212U[0] == aVar4) {
                                                                            this.f31656I0 = r7;
                                                                            this.f31212U[0] = aVar5;
                                                                            m15071S(i);
                                                                            z8 = true;
                                                                            z7 = true;
                                                                        }
                                                                        if (this.f31212U[r7] == aVar4) {
                                                                            i8 = iMax8;
                                                                            z4 = z7;
                                                                            i9 = 8;
                                                                        } else {
                                                                            i8 = iMax8;
                                                                            z4 = z7;
                                                                            i9 = 8;
                                                                        }
                                                                    }
                                                                    if (i6 > i9) {
                                                                        z5 = false;
                                                                    } else {
                                                                        z5 = z8;
                                                                    }
                                                                    i5 = i6;
                                                                    iMax8 = i8;
                                                                    c5203pl = c5203pl2;
                                                                    arrayList = arrayList;
                                                                }
                                                            }
                                                            c0119br.m558p();
                                                            z5 = true;
                                                        } else {
                                                            C5203pl c5203pl10 = this.f31659L0.get();
                                                            Object obj2 = obj;
                                                            try {
                                                                C7960pr0 c7960pr0M554k4 = c0119br.m554k(obj2);
                                                                C0119BR c0119br9 = this.f31648A0;
                                                                obj = obj2;
                                                                c0119br9.m549f(c0119br9.m554k(c5203pl10), c7960pr0M554k4, 0, 5);
                                                                this.f31659L0 = null;
                                                                weakReference4 = this.f31661N0;
                                                                if (weakReference4 == null) {
                                                                }
                                                                c0119br.m558p();
                                                                z5 = true;
                                                            } catch (Exception e6) {
                                                                e = e6;
                                                                obj = obj2;
                                                                z5 = true;
                                                                System.out.println("EXCEPTION : " + e);
                                                                zArr = C6894b90.f16193a;
                                                                if (z5) {
                                                                    zArr[2] = false;
                                                                    zM15233a1 = m15233a0(64);
                                                                    mo3142U(c0119br, zM15233a1);
                                                                    size = this.f32455u0.size();
                                                                    i11 = 0;
                                                                    z8 = false;
                                                                    while (i11 < size) {
                                                                        c5459sl = this.f32455u0.get(i11);
                                                                        c5459sl.mo3142U(c0119br, zM15233a1);
                                                                        boolean z17 = zM15233a1;
                                                                        int i311 = size;
                                                                        if (c5459sl.f31232h == -1) {
                                                                            z8 = true;
                                                                        } else {
                                                                            z8 = true;
                                                                        }
                                                                        i11++;
                                                                        zM15233a1 = z17;
                                                                        size = i311;
                                                                    }
                                                                } else {
                                                                    mo3142U(c0119br, zM15233a0);
                                                                    while (i7 < i3) {
                                                                        this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                                                    }
                                                                    z8 = false;
                                                                }
                                                                if (z3) {
                                                                    iMax3 = 0;
                                                                    iMax4 = 0;
                                                                    while (i10 < i3) {
                                                                        C5459sl c5459sl16 = this.f32455u0.get(i10);
                                                                        iMax4 = Math.max(iMax4, c5459sl16.m15084u() + c5459sl16.f31219a0);
                                                                        iMax3 = Math.max(iMax3, c5459sl16.m15080o() + c5459sl16.f31221b0);
                                                                    }
                                                                    iMax5 = Math.max(this.f31225d0, iMax4);
                                                                    iMax6 = Math.max(this.f31227e0, iMax3);
                                                                    if (aVar2 == aVar4) {
                                                                        m15071S(iMax5);
                                                                        this.f31212U[0] = aVar4;
                                                                        z8 = true;
                                                                        z7 = true;
                                                                    }
                                                                    if (aVar3 == aVar4) {
                                                                        m15068P(iMax6);
                                                                        this.f31212U[1] = aVar4;
                                                                        z8 = true;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                iMax = Math.max(this.f31225d0, m15084u());
                                                                if (iMax > m15084u()) {
                                                                    m15071S(iMax);
                                                                    this.f31212U[0] = aVar5;
                                                                    z8 = true;
                                                                    z7 = true;
                                                                }
                                                                iMax2 = Math.max(this.f31227e0, m15080o());
                                                                if (iMax2 > m15080o()) {
                                                                    m15068P(iMax2);
                                                                    r7 = 1;
                                                                    this.f31212U[1] = aVar5;
                                                                    z8 = true;
                                                                    z7 = true;
                                                                } else {
                                                                    r7 = 1;
                                                                }
                                                                if (z7) {
                                                                    i8 = iMax8;
                                                                    z4 = z7;
                                                                    i9 = 8;
                                                                } else {
                                                                    if (this.f31212U[0] == aVar4) {
                                                                        this.f31656I0 = r7;
                                                                        this.f31212U[0] = aVar5;
                                                                        m15071S(i);
                                                                        z8 = true;
                                                                        z7 = true;
                                                                    }
                                                                    if (this.f31212U[r7] == aVar4) {
                                                                        i8 = iMax8;
                                                                        z4 = z7;
                                                                        i9 = 8;
                                                                    } else {
                                                                        i8 = iMax8;
                                                                        z4 = z7;
                                                                        i9 = 8;
                                                                    }
                                                                }
                                                                if (i6 > i9) {
                                                                    z5 = false;
                                                                } else {
                                                                    z5 = z8;
                                                                }
                                                                i5 = i6;
                                                                iMax8 = i8;
                                                                c5203pl = c5203pl2;
                                                                arrayList = arrayList;
                                                            }
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        iMax8 = iMax8;
                                                        arrayList = arrayList;
                                                        c5203pl2 = c5203pl;
                                                        z7 = z4;
                                                    }
                                                } else {
                                                    iMax8 = iMax8;
                                                    arrayList = arrayList;
                                                    c5203pl2 = c5203pl;
                                                    z7 = z4;
                                                    weakReference2 = this.f31660M0;
                                                    if (weakReference2 != null) {
                                                        C5203pl c5203pl11 = this.f31660M0.get();
                                                        C7960pr0 c7960pr0M554k5 = c0119br.m554k(this.f31204M);
                                                        C0119BR c0119br10 = this.f31648A0;
                                                        c0119br10.m549f(c7960pr0M554k5, c0119br10.m554k(c5203pl11), 0, 5);
                                                        this.f31660M0 = null;
                                                    }
                                                    weakReference3 = this.f31659L0;
                                                    if (weakReference3 != null) {
                                                        weakReference4 = this.f31661N0;
                                                        if (weakReference4 == null) {
                                                        }
                                                        c0119br.m558p();
                                                        z5 = true;
                                                    } else {
                                                        weakReference4 = this.f31661N0;
                                                        if (weakReference4 == null) {
                                                        }
                                                        c0119br.m558p();
                                                        z5 = true;
                                                    }
                                                }
                                            } catch (Exception e8) {
                                                e = e8;
                                                iMax8 = iMax8;
                                                arrayList = arrayList;
                                                c5203pl2 = c5203pl;
                                                z7 = z4;
                                            }
                                        } catch (Exception e9) {
                                            e = e9;
                                            c5203pl2 = c5203pl;
                                            z7 = z4;
                                            System.out.println("EXCEPTION : " + e);
                                            zArr = C6894b90.f16193a;
                                            if (z5) {
                                                zArr[2] = false;
                                                zM15233a1 = m15233a0(64);
                                                mo3142U(c0119br, zM15233a1);
                                                size = this.f32455u0.size();
                                                i11 = 0;
                                                z8 = false;
                                                while (i11 < size) {
                                                    c5459sl = this.f32455u0.get(i11);
                                                    c5459sl.mo3142U(c0119br, zM15233a1);
                                                    boolean z18 = zM15233a1;
                                                    int i312 = size;
                                                    if (c5459sl.f31232h == -1) {
                                                        z8 = true;
                                                    } else {
                                                        z8 = true;
                                                    }
                                                    i11++;
                                                    zM15233a1 = z18;
                                                    size = i312;
                                                }
                                            } else {
                                                mo3142U(c0119br, zM15233a0);
                                                while (i7 < i3) {
                                                    this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                                }
                                                z8 = false;
                                            }
                                            if (z3) {
                                                iMax3 = 0;
                                                iMax4 = 0;
                                                while (i10 < i3) {
                                                    C5459sl c5459sl17 = this.f32455u0.get(i10);
                                                    iMax4 = Math.max(iMax4, c5459sl17.m15084u() + c5459sl17.f31219a0);
                                                    iMax3 = Math.max(iMax3, c5459sl17.m15080o() + c5459sl17.f31221b0);
                                                }
                                                iMax5 = Math.max(this.f31225d0, iMax4);
                                                iMax6 = Math.max(this.f31227e0, iMax3);
                                                if (aVar2 == aVar4) {
                                                    m15071S(iMax5);
                                                    this.f31212U[0] = aVar4;
                                                    z8 = true;
                                                    z7 = true;
                                                }
                                                if (aVar3 == aVar4) {
                                                    m15068P(iMax6);
                                                    this.f31212U[1] = aVar4;
                                                    z8 = true;
                                                    z7 = true;
                                                }
                                            }
                                            iMax = Math.max(this.f31225d0, m15084u());
                                            if (iMax > m15084u()) {
                                                m15071S(iMax);
                                                this.f31212U[0] = aVar5;
                                                z8 = true;
                                                z7 = true;
                                            }
                                            iMax2 = Math.max(this.f31227e0, m15080o());
                                            if (iMax2 > m15080o()) {
                                                m15068P(iMax2);
                                                r7 = 1;
                                                this.f31212U[1] = aVar5;
                                                z8 = true;
                                                z7 = true;
                                            } else {
                                                r7 = 1;
                                            }
                                            if (z7) {
                                                i8 = iMax8;
                                                z4 = z7;
                                                i9 = 8;
                                            } else {
                                                if (this.f31212U[0] == aVar4) {
                                                    this.f31656I0 = r7;
                                                    this.f31212U[0] = aVar5;
                                                    m15071S(i);
                                                    z8 = true;
                                                    z7 = true;
                                                }
                                                if (this.f31212U[r7] == aVar4) {
                                                    i8 = iMax8;
                                                    z4 = z7;
                                                    i9 = 8;
                                                } else {
                                                    i8 = iMax8;
                                                    z4 = z7;
                                                    i9 = 8;
                                                }
                                            }
                                            if (i6 > i9) {
                                                z5 = false;
                                            } else {
                                                z5 = z8;
                                            }
                                            i5 = i6;
                                            iMax8 = i8;
                                            c5203pl = c5203pl2;
                                            arrayList = arrayList;
                                        }
                                    } catch (Exception e10) {
                                        e = e10;
                                    }
                                    zArr = C6894b90.f16193a;
                                    if (z5) {
                                        zArr[2] = false;
                                        zM15233a1 = m15233a0(64);
                                        mo3142U(c0119br, zM15233a1);
                                        size = this.f32455u0.size();
                                        i11 = 0;
                                        z8 = false;
                                        while (i11 < size) {
                                            c5459sl = this.f32455u0.get(i11);
                                            c5459sl.mo3142U(c0119br, zM15233a1);
                                            boolean z19 = zM15233a1;
                                            int i313 = size;
                                            if (c5459sl.f31232h == -1 || c5459sl.f31234i != -1) {
                                                z8 = true;
                                            }
                                            i11++;
                                            zM15233a1 = z19;
                                            size = i313;
                                        }
                                    } else {
                                        mo3142U(c0119br, zM15233a0);
                                        while (i7 < i3) {
                                            this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                        }
                                        z8 = false;
                                    }
                                    if (z3 && i6 < 8 && zArr[2]) {
                                        iMax3 = 0;
                                        iMax4 = 0;
                                        while (i10 < i3) {
                                            C5459sl c5459sl18 = this.f32455u0.get(i10);
                                            iMax4 = Math.max(iMax4, c5459sl18.m15084u() + c5459sl18.f31219a0);
                                            iMax3 = Math.max(iMax3, c5459sl18.m15080o() + c5459sl18.f31221b0);
                                        }
                                        iMax5 = Math.max(this.f31225d0, iMax4);
                                        iMax6 = Math.max(this.f31227e0, iMax3);
                                        if (aVar2 == aVar4 && m15084u() < iMax5) {
                                            m15071S(iMax5);
                                            this.f31212U[0] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (aVar3 == aVar4 && m15080o() < iMax6) {
                                            m15068P(iMax6);
                                            this.f31212U[1] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                    }
                                    iMax = Math.max(this.f31225d0, m15084u());
                                    if (iMax > m15084u()) {
                                        m15071S(iMax);
                                        this.f31212U[0] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    }
                                    iMax2 = Math.max(this.f31227e0, m15080o());
                                    if (iMax2 > m15080o()) {
                                        m15068P(iMax2);
                                        r7 = 1;
                                        this.f31212U[1] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    } else {
                                        r7 = 1;
                                    }
                                    if (z7) {
                                        i8 = iMax8;
                                        z4 = z7;
                                        i9 = 8;
                                    } else {
                                        if (this.f31212U[0] == aVar4 && i > 0 && m15084u() > i) {
                                            this.f31656I0 = r7;
                                            this.f31212U[0] = aVar5;
                                            m15071S(i);
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (this.f31212U[r7] == aVar4 || iMax8 <= 0) {
                                            i8 = iMax8;
                                        } else {
                                            i8 = iMax8;
                                            if (m15080o() > i8) {
                                                this.f31657J0 = r7;
                                                this.f31212U[r7] = aVar5;
                                                m15068P(i8);
                                                i9 = 8;
                                                z4 = true;
                                                z8 = true;
                                            }
                                        }
                                        z4 = z7;
                                        i9 = 8;
                                    }
                                    if (i6 > i9) {
                                        z5 = false;
                                    } else {
                                        z5 = z8;
                                    }
                                    i5 = i6;
                                    iMax8 = i8;
                                    c5203pl = c5203pl2;
                                    arrayList = arrayList;
                                }
                                z6 = z4;
                                this.f32455u0 = arrayList;
                                if (z6) {
                                    C5459sl.a[] aVarArr9 = this.f31212U;
                                    aVarArr9[0] = aVar2;
                                    aVarArr9[1] = aVar3;
                                }
                                mo15064J(c0119br.f630l);
                            }
                            aVar5 = aVar26;
                            c0119br = c0119br4;
                            c8427wG0 = null;
                            if (this.f31212U[1] == aVar4) {
                                i15 = 0;
                                c8427wG1 = null;
                                while (r0.hasNext()) {
                                    if (c8427wG7.f32924c != 0) {
                                        c8427wG1 = c8427wG7;
                                        i15 = iM15704b;
                                    }
                                }
                                if (c8427wG1 != null) {
                                    m15070R(aVar5);
                                    m15068P(i15);
                                } else {
                                    c8427wG1 = null;
                                }
                            } else {
                                c8427wG1 = null;
                            }
                            if (c8427wG0 == null) {
                            }
                            aVar2 = aVar6;
                            if (aVar2 == aVar4) {
                                i13 = i;
                                if (i13 < m15084u()) {
                                }
                                iM15084u = m15084u();
                                aVar3 = aVar7;
                                if (aVar3 == aVar4) {
                                    i14 = iMax8;
                                    if (i14 < m15080o()) {
                                    }
                                    iM15080o = m15080o();
                                    iMax8 = iM15080o;
                                    i = iM15084u;
                                    z = true;
                                    if (m15233a0(64)) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    c0119br.getClass();
                                    c0119br.f625g = false;
                                    if (this.f31655H0 == 0) {
                                        c = 1;
                                    } else {
                                        c = 1;
                                    }
                                    arrayList = this.f32455u0;
                                    aVarArr = this.f31212U;
                                    if (aVarArr[0] != aVar4) {
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                    }
                                    this.f31651D0 = 0;
                                    this.f31652E0 = 0;
                                    i3 = i2;
                                    while (i4 < i3) {
                                        c5459sl2 = this.f32455u0.get(i4);
                                        if (c5459sl2 instanceof C8355vG0) {
                                            ((C8355vG0) c5459sl2).mo15229V();
                                        }
                                    }
                                    zM15233a0 = m15233a0(64);
                                    z4 = z;
                                    i5 = 0;
                                    z5 = true;
                                    while (z5) {
                                        i6 = i5 + 1;
                                        c0119br.m562t();
                                        this.f31651D0 = 0;
                                        this.f31652E0 = 0;
                                        m15077k(c0119br);
                                        while (i12 < i3) {
                                            this.f32455u0.get(i12).m15077k(c0119br);
                                        }
                                        m15231X(c0119br);
                                        weakReference = this.f31658K0;
                                        if (weakReference != null) {
                                            if (weakReference.get() != null) {
                                                C5203pl c5203pl12 = this.f31658K0.get();
                                                c5203pl3 = c5203pl;
                                                z7 = z4;
                                                C7960pr0 c7960pr0M554k6 = c0119br.m554k(c5203pl3);
                                                c5203pl2 = c5203pl3;
                                                C0119BR c0119br11 = this.f31648A0;
                                                iMax8 = iMax8;
                                                arrayList = arrayList;
                                                c0119br11.m549f(c0119br11.m554k(c5203pl12), c7960pr0M554k6, 0, 5);
                                                this.f31658K0 = null;
                                            } else {
                                                iMax8 = iMax8;
                                                arrayList = arrayList;
                                                c5203pl2 = c5203pl;
                                                z7 = z4;
                                            }
                                            weakReference2 = this.f31660M0;
                                            if (weakReference2 != null) {
                                                C5203pl c5203pl13 = this.f31660M0.get();
                                                C7960pr0 c7960pr0M554k7 = c0119br.m554k(this.f31204M);
                                                C0119BR c0119br12 = this.f31648A0;
                                                c0119br12.m549f(c7960pr0M554k7, c0119br12.m554k(c5203pl13), 0, 5);
                                                this.f31660M0 = null;
                                            }
                                            weakReference3 = this.f31659L0;
                                            if (weakReference3 != null) {
                                                weakReference4 = this.f31661N0;
                                                if (weakReference4 == null) {
                                                }
                                                c0119br.m558p();
                                                z5 = true;
                                            } else {
                                                weakReference4 = this.f31661N0;
                                                if (weakReference4 == null) {
                                                }
                                                c0119br.m558p();
                                                z5 = true;
                                            }
                                        } else {
                                            iMax8 = iMax8;
                                            arrayList = arrayList;
                                            c5203pl2 = c5203pl;
                                            z7 = z4;
                                            weakReference2 = this.f31660M0;
                                            if (weakReference2 != null) {
                                                C5203pl c5203pl14 = this.f31660M0.get();
                                                C7960pr0 c7960pr0M554k8 = c0119br.m554k(this.f31204M);
                                                C0119BR c0119br13 = this.f31648A0;
                                                c0119br13.m549f(c7960pr0M554k8, c0119br13.m554k(c5203pl14), 0, 5);
                                                this.f31660M0 = null;
                                            }
                                            weakReference3 = this.f31659L0;
                                            if (weakReference3 != null) {
                                                weakReference4 = this.f31661N0;
                                                if (weakReference4 == null) {
                                                }
                                                c0119br.m558p();
                                                z5 = true;
                                            } else {
                                                weakReference4 = this.f31661N0;
                                                if (weakReference4 == null) {
                                                }
                                                c0119br.m558p();
                                                z5 = true;
                                            }
                                        }
                                        zArr = C6894b90.f16193a;
                                        if (z5) {
                                            zArr[2] = false;
                                            zM15233a1 = m15233a0(64);
                                            mo3142U(c0119br, zM15233a1);
                                            size = this.f32455u0.size();
                                            i11 = 0;
                                            z8 = false;
                                            while (i11 < size) {
                                                c5459sl = this.f32455u0.get(i11);
                                                c5459sl.mo3142U(c0119br, zM15233a1);
                                                boolean z110 = zM15233a1;
                                                int i314 = size;
                                                if (c5459sl.f31232h == -1) {
                                                    z8 = true;
                                                } else {
                                                    z8 = true;
                                                }
                                                i11++;
                                                zM15233a1 = z110;
                                                size = i314;
                                            }
                                        } else {
                                            mo3142U(c0119br, zM15233a0);
                                            while (i7 < i3) {
                                                this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                            }
                                            z8 = false;
                                        }
                                        if (z3) {
                                            iMax3 = 0;
                                            iMax4 = 0;
                                            while (i10 < i3) {
                                                C5459sl c5459sl19 = this.f32455u0.get(i10);
                                                iMax4 = Math.max(iMax4, c5459sl19.m15084u() + c5459sl19.f31219a0);
                                                iMax3 = Math.max(iMax3, c5459sl19.m15080o() + c5459sl19.f31221b0);
                                            }
                                            iMax5 = Math.max(this.f31225d0, iMax4);
                                            iMax6 = Math.max(this.f31227e0, iMax3);
                                            if (aVar2 == aVar4) {
                                                m15071S(iMax5);
                                                this.f31212U[0] = aVar4;
                                                z8 = true;
                                                z7 = true;
                                            }
                                            if (aVar3 == aVar4) {
                                                m15068P(iMax6);
                                                this.f31212U[1] = aVar4;
                                                z8 = true;
                                                z7 = true;
                                            }
                                        }
                                        iMax = Math.max(this.f31225d0, m15084u());
                                        if (iMax > m15084u()) {
                                            m15071S(iMax);
                                            this.f31212U[0] = aVar5;
                                            z8 = true;
                                            z7 = true;
                                        }
                                        iMax2 = Math.max(this.f31227e0, m15080o());
                                        if (iMax2 > m15080o()) {
                                            m15068P(iMax2);
                                            r7 = 1;
                                            this.f31212U[1] = aVar5;
                                            z8 = true;
                                            z7 = true;
                                        } else {
                                            r7 = 1;
                                        }
                                        if (z7) {
                                            i8 = iMax8;
                                            z4 = z7;
                                            i9 = 8;
                                        } else {
                                            if (this.f31212U[0] == aVar4) {
                                                this.f31656I0 = r7;
                                                this.f31212U[0] = aVar5;
                                                m15071S(i);
                                                z8 = true;
                                                z7 = true;
                                            }
                                            if (this.f31212U[r7] == aVar4) {
                                                i8 = iMax8;
                                                z4 = z7;
                                                i9 = 8;
                                            } else {
                                                i8 = iMax8;
                                                z4 = z7;
                                                i9 = 8;
                                            }
                                        }
                                        if (i6 > i9) {
                                            z5 = false;
                                        } else {
                                            z5 = z8;
                                        }
                                        i5 = i6;
                                        iMax8 = i8;
                                        c5203pl = c5203pl2;
                                        arrayList = arrayList;
                                    }
                                    z6 = z4;
                                    this.f32455u0 = arrayList;
                                    if (z6) {
                                        C5459sl.a[] aVarArr10 = this.f31212U;
                                        aVarArr10[0] = aVar2;
                                        aVarArr10[1] = aVar3;
                                    }
                                    mo15064J(c0119br.f630l);
                                }
                                i14 = iMax8;
                                iM15080o = i14;
                                iMax8 = iM15080o;
                                i = iM15084u;
                                z = true;
                                if (m15233a0(64)) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                c0119br.getClass();
                                c0119br.f625g = false;
                                if (this.f31655H0 == 0) {
                                    c = 1;
                                } else {
                                    c = 1;
                                }
                                arrayList = this.f32455u0;
                                aVarArr = this.f31212U;
                                if (aVarArr[0] != aVar4) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                this.f31651D0 = 0;
                                this.f31652E0 = 0;
                                i3 = i2;
                                while (i4 < i3) {
                                    c5459sl2 = this.f32455u0.get(i4);
                                    if (c5459sl2 instanceof C8355vG0) {
                                        ((C8355vG0) c5459sl2).mo15229V();
                                    }
                                }
                                zM15233a0 = m15233a0(64);
                                z4 = z;
                                i5 = 0;
                                z5 = true;
                                while (z5) {
                                    i6 = i5 + 1;
                                    c0119br.m562t();
                                    this.f31651D0 = 0;
                                    this.f31652E0 = 0;
                                    m15077k(c0119br);
                                    while (i12 < i3) {
                                        this.f32455u0.get(i12).m15077k(c0119br);
                                    }
                                    m15231X(c0119br);
                                    weakReference = this.f31658K0;
                                    if (weakReference != null) {
                                        if (weakReference.get() != null) {
                                            C5203pl c5203pl15 = this.f31658K0.get();
                                            c5203pl3 = c5203pl;
                                            z7 = z4;
                                            C7960pr0 c7960pr0M554k9 = c0119br.m554k(c5203pl3);
                                            c5203pl2 = c5203pl3;
                                            C0119BR c0119br14 = this.f31648A0;
                                            iMax8 = iMax8;
                                            arrayList = arrayList;
                                            c0119br14.m549f(c0119br14.m554k(c5203pl15), c7960pr0M554k9, 0, 5);
                                            this.f31658K0 = null;
                                        } else {
                                            iMax8 = iMax8;
                                            arrayList = arrayList;
                                            c5203pl2 = c5203pl;
                                            z7 = z4;
                                        }
                                        weakReference2 = this.f31660M0;
                                        if (weakReference2 != null) {
                                            C5203pl c5203pl16 = this.f31660M0.get();
                                            C7960pr0 c7960pr0M554k10 = c0119br.m554k(this.f31204M);
                                            C0119BR c0119br15 = this.f31648A0;
                                            c0119br15.m549f(c7960pr0M554k10, c0119br15.m554k(c5203pl16), 0, 5);
                                            this.f31660M0 = null;
                                        }
                                        weakReference3 = this.f31659L0;
                                        if (weakReference3 != null) {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        } else {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        }
                                    } else {
                                        iMax8 = iMax8;
                                        arrayList = arrayList;
                                        c5203pl2 = c5203pl;
                                        z7 = z4;
                                        weakReference2 = this.f31660M0;
                                        if (weakReference2 != null) {
                                            C5203pl c5203pl17 = this.f31660M0.get();
                                            C7960pr0 c7960pr0M554k11 = c0119br.m554k(this.f31204M);
                                            C0119BR c0119br16 = this.f31648A0;
                                            c0119br16.m549f(c7960pr0M554k11, c0119br16.m554k(c5203pl17), 0, 5);
                                            this.f31660M0 = null;
                                        }
                                        weakReference3 = this.f31659L0;
                                        if (weakReference3 != null) {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        } else {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        }
                                    }
                                    zArr = C6894b90.f16193a;
                                    if (z5) {
                                        zArr[2] = false;
                                        zM15233a1 = m15233a0(64);
                                        mo3142U(c0119br, zM15233a1);
                                        size = this.f32455u0.size();
                                        i11 = 0;
                                        z8 = false;
                                        while (i11 < size) {
                                            c5459sl = this.f32455u0.get(i11);
                                            c5459sl.mo3142U(c0119br, zM15233a1);
                                            boolean z111 = zM15233a1;
                                            int i315 = size;
                                            if (c5459sl.f31232h == -1) {
                                                z8 = true;
                                            } else {
                                                z8 = true;
                                            }
                                            i11++;
                                            zM15233a1 = z111;
                                            size = i315;
                                        }
                                    } else {
                                        mo3142U(c0119br, zM15233a0);
                                        while (i7 < i3) {
                                            this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                        }
                                        z8 = false;
                                    }
                                    if (z3) {
                                        iMax3 = 0;
                                        iMax4 = 0;
                                        while (i10 < i3) {
                                            C5459sl c5459sl110 = this.f32455u0.get(i10);
                                            iMax4 = Math.max(iMax4, c5459sl110.m15084u() + c5459sl110.f31219a0);
                                            iMax3 = Math.max(iMax3, c5459sl110.m15080o() + c5459sl110.f31221b0);
                                        }
                                        iMax5 = Math.max(this.f31225d0, iMax4);
                                        iMax6 = Math.max(this.f31227e0, iMax3);
                                        if (aVar2 == aVar4) {
                                            m15071S(iMax5);
                                            this.f31212U[0] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (aVar3 == aVar4) {
                                            m15068P(iMax6);
                                            this.f31212U[1] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                    }
                                    iMax = Math.max(this.f31225d0, m15084u());
                                    if (iMax > m15084u()) {
                                        m15071S(iMax);
                                        this.f31212U[0] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    }
                                    iMax2 = Math.max(this.f31227e0, m15080o());
                                    if (iMax2 > m15080o()) {
                                        m15068P(iMax2);
                                        r7 = 1;
                                        this.f31212U[1] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    } else {
                                        r7 = 1;
                                    }
                                    if (z7) {
                                        i8 = iMax8;
                                        z4 = z7;
                                        i9 = 8;
                                    } else {
                                        if (this.f31212U[0] == aVar4) {
                                            this.f31656I0 = r7;
                                            this.f31212U[0] = aVar5;
                                            m15071S(i);
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (this.f31212U[r7] == aVar4) {
                                            i8 = iMax8;
                                            z4 = z7;
                                            i9 = 8;
                                        } else {
                                            i8 = iMax8;
                                            z4 = z7;
                                            i9 = 8;
                                        }
                                    }
                                    if (i6 > i9) {
                                        z5 = false;
                                    } else {
                                        z5 = z8;
                                    }
                                    i5 = i6;
                                    iMax8 = i8;
                                    c5203pl = c5203pl2;
                                    arrayList = arrayList;
                                }
                                z6 = z4;
                                this.f32455u0 = arrayList;
                                if (z6) {
                                    C5459sl.a[] aVarArr11 = this.f31212U;
                                    aVarArr11[0] = aVar2;
                                    aVarArr11[1] = aVar3;
                                }
                                mo15064J(c0119br.f630l);
                            }
                            i13 = i;
                            iM15084u = i13;
                            aVar3 = aVar7;
                            if (aVar3 == aVar4) {
                                i14 = iMax8;
                                if (i14 < m15080o()) {
                                }
                                iM15080o = m15080o();
                                iMax8 = iM15080o;
                                i = iM15084u;
                                z = true;
                                if (m15233a0(64)) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                c0119br.getClass();
                                c0119br.f625g = false;
                                if (this.f31655H0 == 0) {
                                    c = 1;
                                } else {
                                    c = 1;
                                }
                                arrayList = this.f32455u0;
                                aVarArr = this.f31212U;
                                if (aVarArr[0] != aVar4) {
                                    z3 = true;
                                } else {
                                    z3 = true;
                                }
                                this.f31651D0 = 0;
                                this.f31652E0 = 0;
                                i3 = i2;
                                while (i4 < i3) {
                                    c5459sl2 = this.f32455u0.get(i4);
                                    if (c5459sl2 instanceof C8355vG0) {
                                        ((C8355vG0) c5459sl2).mo15229V();
                                    }
                                }
                                zM15233a0 = m15233a0(64);
                                z4 = z;
                                i5 = 0;
                                z5 = true;
                                while (z5) {
                                    i6 = i5 + 1;
                                    c0119br.m562t();
                                    this.f31651D0 = 0;
                                    this.f31652E0 = 0;
                                    m15077k(c0119br);
                                    while (i12 < i3) {
                                        this.f32455u0.get(i12).m15077k(c0119br);
                                    }
                                    m15231X(c0119br);
                                    weakReference = this.f31658K0;
                                    if (weakReference != null) {
                                        if (weakReference.get() != null) {
                                            C5203pl c5203pl18 = this.f31658K0.get();
                                            c5203pl3 = c5203pl;
                                            z7 = z4;
                                            C7960pr0 c7960pr0M554k12 = c0119br.m554k(c5203pl3);
                                            c5203pl2 = c5203pl3;
                                            C0119BR c0119br17 = this.f31648A0;
                                            iMax8 = iMax8;
                                            arrayList = arrayList;
                                            c0119br17.m549f(c0119br17.m554k(c5203pl18), c7960pr0M554k12, 0, 5);
                                            this.f31658K0 = null;
                                        } else {
                                            iMax8 = iMax8;
                                            arrayList = arrayList;
                                            c5203pl2 = c5203pl;
                                            z7 = z4;
                                        }
                                        weakReference2 = this.f31660M0;
                                        if (weakReference2 != null) {
                                            C5203pl c5203pl19 = this.f31660M0.get();
                                            C7960pr0 c7960pr0M554k13 = c0119br.m554k(this.f31204M);
                                            C0119BR c0119br18 = this.f31648A0;
                                            c0119br18.m549f(c7960pr0M554k13, c0119br18.m554k(c5203pl19), 0, 5);
                                            this.f31660M0 = null;
                                        }
                                        weakReference3 = this.f31659L0;
                                        if (weakReference3 != null) {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        } else {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        }
                                    } else {
                                        iMax8 = iMax8;
                                        arrayList = arrayList;
                                        c5203pl2 = c5203pl;
                                        z7 = z4;
                                        weakReference2 = this.f31660M0;
                                        if (weakReference2 != null) {
                                            C5203pl c5203pl110 = this.f31660M0.get();
                                            C7960pr0 c7960pr0M554k14 = c0119br.m554k(this.f31204M);
                                            C0119BR c0119br19 = this.f31648A0;
                                            c0119br19.m549f(c7960pr0M554k14, c0119br19.m554k(c5203pl110), 0, 5);
                                            this.f31660M0 = null;
                                        }
                                        weakReference3 = this.f31659L0;
                                        if (weakReference3 != null) {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        } else {
                                            weakReference4 = this.f31661N0;
                                            if (weakReference4 == null) {
                                            }
                                            c0119br.m558p();
                                            z5 = true;
                                        }
                                    }
                                    zArr = C6894b90.f16193a;
                                    if (z5) {
                                        zArr[2] = false;
                                        zM15233a1 = m15233a0(64);
                                        mo3142U(c0119br, zM15233a1);
                                        size = this.f32455u0.size();
                                        i11 = 0;
                                        z8 = false;
                                        while (i11 < size) {
                                            c5459sl = this.f32455u0.get(i11);
                                            c5459sl.mo3142U(c0119br, zM15233a1);
                                            boolean z112 = zM15233a1;
                                            int i316 = size;
                                            if (c5459sl.f31232h == -1) {
                                                z8 = true;
                                            } else {
                                                z8 = true;
                                            }
                                            i11++;
                                            zM15233a1 = z112;
                                            size = i316;
                                        }
                                    } else {
                                        mo3142U(c0119br, zM15233a0);
                                        while (i7 < i3) {
                                            this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                        }
                                        z8 = false;
                                    }
                                    if (z3) {
                                        iMax3 = 0;
                                        iMax4 = 0;
                                        while (i10 < i3) {
                                            C5459sl c5459sl111 = this.f32455u0.get(i10);
                                            iMax4 = Math.max(iMax4, c5459sl111.m15084u() + c5459sl111.f31219a0);
                                            iMax3 = Math.max(iMax3, c5459sl111.m15080o() + c5459sl111.f31221b0);
                                        }
                                        iMax5 = Math.max(this.f31225d0, iMax4);
                                        iMax6 = Math.max(this.f31227e0, iMax3);
                                        if (aVar2 == aVar4) {
                                            m15071S(iMax5);
                                            this.f31212U[0] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (aVar3 == aVar4) {
                                            m15068P(iMax6);
                                            this.f31212U[1] = aVar4;
                                            z8 = true;
                                            z7 = true;
                                        }
                                    }
                                    iMax = Math.max(this.f31225d0, m15084u());
                                    if (iMax > m15084u()) {
                                        m15071S(iMax);
                                        this.f31212U[0] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    }
                                    iMax2 = Math.max(this.f31227e0, m15080o());
                                    if (iMax2 > m15080o()) {
                                        m15068P(iMax2);
                                        r7 = 1;
                                        this.f31212U[1] = aVar5;
                                        z8 = true;
                                        z7 = true;
                                    } else {
                                        r7 = 1;
                                    }
                                    if (z7) {
                                        i8 = iMax8;
                                        z4 = z7;
                                        i9 = 8;
                                    } else {
                                        if (this.f31212U[0] == aVar4) {
                                            this.f31656I0 = r7;
                                            this.f31212U[0] = aVar5;
                                            m15071S(i);
                                            z8 = true;
                                            z7 = true;
                                        }
                                        if (this.f31212U[r7] == aVar4) {
                                            i8 = iMax8;
                                            z4 = z7;
                                            i9 = 8;
                                        } else {
                                            i8 = iMax8;
                                            z4 = z7;
                                            i9 = 8;
                                        }
                                    }
                                    if (i6 > i9) {
                                        z5 = false;
                                    } else {
                                        z5 = z8;
                                    }
                                    i5 = i6;
                                    iMax8 = i8;
                                    c5203pl = c5203pl2;
                                    arrayList = arrayList;
                                }
                                z6 = z4;
                                this.f32455u0 = arrayList;
                                if (z6) {
                                    C5459sl.a[] aVarArr12 = this.f31212U;
                                    aVarArr12[0] = aVar2;
                                    aVarArr12[1] = aVar3;
                                }
                                mo15064J(c0119br.f630l);
                            }
                            i14 = iMax8;
                            iM15080o = i14;
                            iMax8 = iM15080o;
                            i = iM15084u;
                            z = true;
                            if (m15233a0(64)) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            c0119br.getClass();
                            c0119br.f625g = false;
                            if (this.f31655H0 == 0) {
                                c = 1;
                            } else {
                                c = 1;
                            }
                            arrayList = this.f32455u0;
                            aVarArr = this.f31212U;
                            if (aVarArr[0] != aVar4) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            this.f31651D0 = 0;
                            this.f31652E0 = 0;
                            i3 = i2;
                            while (i4 < i3) {
                                c5459sl2 = this.f32455u0.get(i4);
                                if (c5459sl2 instanceof C8355vG0) {
                                    ((C8355vG0) c5459sl2).mo15229V();
                                }
                            }
                            zM15233a0 = m15233a0(64);
                            z4 = z;
                            i5 = 0;
                            z5 = true;
                            while (z5) {
                                i6 = i5 + 1;
                                c0119br.m562t();
                                this.f31651D0 = 0;
                                this.f31652E0 = 0;
                                m15077k(c0119br);
                                while (i12 < i3) {
                                    this.f32455u0.get(i12).m15077k(c0119br);
                                }
                                m15231X(c0119br);
                                weakReference = this.f31658K0;
                                if (weakReference != null) {
                                    if (weakReference.get() != null) {
                                        C5203pl c5203pl111 = this.f31658K0.get();
                                        c5203pl3 = c5203pl;
                                        z7 = z4;
                                        C7960pr0 c7960pr0M554k15 = c0119br.m554k(c5203pl3);
                                        c5203pl2 = c5203pl3;
                                        C0119BR c0119br110 = this.f31648A0;
                                        iMax8 = iMax8;
                                        arrayList = arrayList;
                                        c0119br110.m549f(c0119br110.m554k(c5203pl111), c7960pr0M554k15, 0, 5);
                                        this.f31658K0 = null;
                                    } else {
                                        iMax8 = iMax8;
                                        arrayList = arrayList;
                                        c5203pl2 = c5203pl;
                                        z7 = z4;
                                    }
                                    weakReference2 = this.f31660M0;
                                    if (weakReference2 != null) {
                                        C5203pl c5203pl112 = this.f31660M0.get();
                                        C7960pr0 c7960pr0M554k16 = c0119br.m554k(this.f31204M);
                                        C0119BR c0119br111 = this.f31648A0;
                                        c0119br111.m549f(c7960pr0M554k16, c0119br111.m554k(c5203pl112), 0, 5);
                                        this.f31660M0 = null;
                                    }
                                    weakReference3 = this.f31659L0;
                                    if (weakReference3 != null) {
                                        weakReference4 = this.f31661N0;
                                        if (weakReference4 == null) {
                                        }
                                        c0119br.m558p();
                                        z5 = true;
                                    } else {
                                        weakReference4 = this.f31661N0;
                                        if (weakReference4 == null) {
                                        }
                                        c0119br.m558p();
                                        z5 = true;
                                    }
                                } else {
                                    iMax8 = iMax8;
                                    arrayList = arrayList;
                                    c5203pl2 = c5203pl;
                                    z7 = z4;
                                    weakReference2 = this.f31660M0;
                                    if (weakReference2 != null) {
                                        C5203pl c5203pl113 = this.f31660M0.get();
                                        C7960pr0 c7960pr0M554k17 = c0119br.m554k(this.f31204M);
                                        C0119BR c0119br112 = this.f31648A0;
                                        c0119br112.m549f(c7960pr0M554k17, c0119br112.m554k(c5203pl113), 0, 5);
                                        this.f31660M0 = null;
                                    }
                                    weakReference3 = this.f31659L0;
                                    if (weakReference3 != null) {
                                        weakReference4 = this.f31661N0;
                                        if (weakReference4 == null) {
                                        }
                                        c0119br.m558p();
                                        z5 = true;
                                    } else {
                                        weakReference4 = this.f31661N0;
                                        if (weakReference4 == null) {
                                        }
                                        c0119br.m558p();
                                        z5 = true;
                                    }
                                }
                                zArr = C6894b90.f16193a;
                                if (z5) {
                                    zArr[2] = false;
                                    zM15233a1 = m15233a0(64);
                                    mo3142U(c0119br, zM15233a1);
                                    size = this.f32455u0.size();
                                    i11 = 0;
                                    z8 = false;
                                    while (i11 < size) {
                                        c5459sl = this.f32455u0.get(i11);
                                        c5459sl.mo3142U(c0119br, zM15233a1);
                                        boolean z113 = zM15233a1;
                                        int i317 = size;
                                        if (c5459sl.f31232h == -1) {
                                            z8 = true;
                                        } else {
                                            z8 = true;
                                        }
                                        i11++;
                                        zM15233a1 = z113;
                                        size = i317;
                                    }
                                } else {
                                    mo3142U(c0119br, zM15233a0);
                                    while (i7 < i3) {
                                        this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                                    }
                                    z8 = false;
                                }
                                if (z3) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i10 < i3) {
                                        C5459sl c5459sl112 = this.f32455u0.get(i10);
                                        iMax4 = Math.max(iMax4, c5459sl112.m15084u() + c5459sl112.f31219a0);
                                        iMax3 = Math.max(iMax3, c5459sl112.m15080o() + c5459sl112.f31221b0);
                                    }
                                    iMax5 = Math.max(this.f31225d0, iMax4);
                                    iMax6 = Math.max(this.f31227e0, iMax3);
                                    if (aVar2 == aVar4) {
                                        m15071S(iMax5);
                                        this.f31212U[0] = aVar4;
                                        z8 = true;
                                        z7 = true;
                                    }
                                    if (aVar3 == aVar4) {
                                        m15068P(iMax6);
                                        this.f31212U[1] = aVar4;
                                        z8 = true;
                                        z7 = true;
                                    }
                                }
                                iMax = Math.max(this.f31225d0, m15084u());
                                if (iMax > m15084u()) {
                                    m15071S(iMax);
                                    this.f31212U[0] = aVar5;
                                    z8 = true;
                                    z7 = true;
                                }
                                iMax2 = Math.max(this.f31227e0, m15080o());
                                if (iMax2 > m15080o()) {
                                    m15068P(iMax2);
                                    r7 = 1;
                                    this.f31212U[1] = aVar5;
                                    z8 = true;
                                    z7 = true;
                                } else {
                                    r7 = 1;
                                }
                                if (z7) {
                                    i8 = iMax8;
                                    z4 = z7;
                                    i9 = 8;
                                } else {
                                    if (this.f31212U[0] == aVar4) {
                                        this.f31656I0 = r7;
                                        this.f31212U[0] = aVar5;
                                        m15071S(i);
                                        z8 = true;
                                        z7 = true;
                                    }
                                    if (this.f31212U[r7] == aVar4) {
                                        i8 = iMax8;
                                        z4 = z7;
                                        i9 = 8;
                                    } else {
                                        i8 = iMax8;
                                        z4 = z7;
                                        i9 = 8;
                                    }
                                }
                                if (i6 > i9) {
                                    z5 = false;
                                } else {
                                    z5 = z8;
                                }
                                i5 = i6;
                                iMax8 = i8;
                                c5203pl = c5203pl2;
                                arrayList = arrayList;
                            }
                            z6 = z4;
                            this.f32455u0 = arrayList;
                            if (z6) {
                                C5459sl.a[] aVarArr13 = this.f31212U;
                                aVarArr13[0] = aVar2;
                                aVarArr13[1] = aVar3;
                            }
                            mo15064J(c0119br.f630l);
                        }
                        aVar5 = aVar26;
                        c0119br = c0119br4;
                        aVar4 = aVar25;
                    }
                    aVar2 = aVar6;
                    aVar3 = aVar7;
                }
            } else {
                i2 = size2;
                aVar3 = aVar16;
                c5203pl = c5203pl4;
                aVar4 = aVar15;
                c0119br = c0119br2;
                aVar2 = aVar10;
                aVar5 = aVar12;
            }
        } else {
            i2 = size2;
            c0119br = c0119br2;
            aVar2 = aVar10;
            aVar3 = aVar;
            aVar4 = aVar15;
            c5203pl = c5203pl4;
            aVar5 = aVar12;
        }
        z = false;
        if (m15233a0(64)) {
            z2 = true;
        } else {
            z2 = true;
        }
        c0119br.getClass();
        c0119br.f625g = false;
        if (this.f31655H0 == 0) {
            c = 1;
        } else {
            c = 1;
        }
        arrayList = this.f32455u0;
        aVarArr = this.f31212U;
        if (aVarArr[0] != aVar4) {
            z3 = true;
        } else {
            z3 = true;
        }
        this.f31651D0 = 0;
        this.f31652E0 = 0;
        i3 = i2;
        while (i4 < i3) {
            c5459sl2 = this.f32455u0.get(i4);
            if (c5459sl2 instanceof C8355vG0) {
                ((C8355vG0) c5459sl2).mo15229V();
            }
        }
        zM15233a0 = m15233a0(64);
        z4 = z;
        i5 = 0;
        z5 = true;
        while (z5) {
            i6 = i5 + 1;
            c0119br.m562t();
            this.f31651D0 = 0;
            this.f31652E0 = 0;
            m15077k(c0119br);
            while (i12 < i3) {
                this.f32455u0.get(i12).m15077k(c0119br);
            }
            m15231X(c0119br);
            weakReference = this.f31658K0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    C5203pl c5203pl114 = this.f31658K0.get();
                    c5203pl3 = c5203pl;
                    z7 = z4;
                    C7960pr0 c7960pr0M554k18 = c0119br.m554k(c5203pl3);
                    c5203pl2 = c5203pl3;
                    C0119BR c0119br113 = this.f31648A0;
                    iMax8 = iMax8;
                    arrayList = arrayList;
                    c0119br113.m549f(c0119br113.m554k(c5203pl114), c7960pr0M554k18, 0, 5);
                    this.f31658K0 = null;
                } else {
                    iMax8 = iMax8;
                    arrayList = arrayList;
                    c5203pl2 = c5203pl;
                    z7 = z4;
                }
                weakReference2 = this.f31660M0;
                if (weakReference2 != null) {
                    C5203pl c5203pl115 = this.f31660M0.get();
                    C7960pr0 c7960pr0M554k19 = c0119br.m554k(this.f31204M);
                    C0119BR c0119br114 = this.f31648A0;
                    c0119br114.m549f(c7960pr0M554k19, c0119br114.m554k(c5203pl115), 0, 5);
                    this.f31660M0 = null;
                }
                weakReference3 = this.f31659L0;
                if (weakReference3 != null) {
                    weakReference4 = this.f31661N0;
                    if (weakReference4 == null) {
                    }
                    c0119br.m558p();
                    z5 = true;
                } else {
                    weakReference4 = this.f31661N0;
                    if (weakReference4 == null) {
                    }
                    c0119br.m558p();
                    z5 = true;
                }
            } else {
                iMax8 = iMax8;
                arrayList = arrayList;
                c5203pl2 = c5203pl;
                z7 = z4;
                weakReference2 = this.f31660M0;
                if (weakReference2 != null) {
                    C5203pl c5203pl116 = this.f31660M0.get();
                    C7960pr0 c7960pr0M554k110 = c0119br.m554k(this.f31204M);
                    C0119BR c0119br115 = this.f31648A0;
                    c0119br115.m549f(c7960pr0M554k110, c0119br115.m554k(c5203pl116), 0, 5);
                    this.f31660M0 = null;
                }
                weakReference3 = this.f31659L0;
                if (weakReference3 != null) {
                    weakReference4 = this.f31661N0;
                    if (weakReference4 == null) {
                    }
                    c0119br.m558p();
                    z5 = true;
                } else {
                    weakReference4 = this.f31661N0;
                    if (weakReference4 == null) {
                    }
                    c0119br.m558p();
                    z5 = true;
                }
            }
            zArr = C6894b90.f16193a;
            if (z5) {
                zArr[2] = false;
                zM15233a1 = m15233a0(64);
                mo3142U(c0119br, zM15233a1);
                size = this.f32455u0.size();
                i11 = 0;
                z8 = false;
                while (i11 < size) {
                    c5459sl = this.f32455u0.get(i11);
                    c5459sl.mo3142U(c0119br, zM15233a1);
                    boolean z114 = zM15233a1;
                    int i318 = size;
                    if (c5459sl.f31232h == -1) {
                        z8 = true;
                    } else {
                        z8 = true;
                    }
                    i11++;
                    zM15233a1 = z114;
                    size = i318;
                }
            } else {
                mo3142U(c0119br, zM15233a0);
                while (i7 < i3) {
                    this.f32455u0.get(i7).mo3142U(c0119br, zM15233a0);
                }
                z8 = false;
            }
            if (z3) {
                iMax3 = 0;
                iMax4 = 0;
                while (i10 < i3) {
                    C5459sl c5459sl113 = this.f32455u0.get(i10);
                    iMax4 = Math.max(iMax4, c5459sl113.m15084u() + c5459sl113.f31219a0);
                    iMax3 = Math.max(iMax3, c5459sl113.m15080o() + c5459sl113.f31221b0);
                }
                iMax5 = Math.max(this.f31225d0, iMax4);
                iMax6 = Math.max(this.f31227e0, iMax3);
                if (aVar2 == aVar4) {
                    m15071S(iMax5);
                    this.f31212U[0] = aVar4;
                    z8 = true;
                    z7 = true;
                }
                if (aVar3 == aVar4) {
                    m15068P(iMax6);
                    this.f31212U[1] = aVar4;
                    z8 = true;
                    z7 = true;
                }
            }
            iMax = Math.max(this.f31225d0, m15084u());
            if (iMax > m15084u()) {
                m15071S(iMax);
                this.f31212U[0] = aVar5;
                z8 = true;
                z7 = true;
            }
            iMax2 = Math.max(this.f31227e0, m15080o());
            if (iMax2 > m15080o()) {
                m15068P(iMax2);
                r7 = 1;
                this.f31212U[1] = aVar5;
                z8 = true;
                z7 = true;
            } else {
                r7 = 1;
            }
            if (z7) {
                i8 = iMax8;
                z4 = z7;
                i9 = 8;
            } else {
                if (this.f31212U[0] == aVar4) {
                    this.f31656I0 = r7;
                    this.f31212U[0] = aVar5;
                    m15071S(i);
                    z8 = true;
                    z7 = true;
                }
                if (this.f31212U[r7] == aVar4) {
                    i8 = iMax8;
                    z4 = z7;
                    i9 = 8;
                } else {
                    i8 = iMax8;
                    z4 = z7;
                    i9 = 8;
                }
            }
            if (i6 > i9) {
                z5 = false;
            } else {
                z5 = z8;
            }
            i5 = i6;
            iMax8 = i8;
            c5203pl = c5203pl2;
            arrayList = arrayList;
        }
        z6 = z4;
        this.f32455u0 = arrayList;
        if (z6) {
            C5459sl.a[] aVarArr14 = this.f31212U;
            aVarArr14[0] = aVar2;
            aVarArr14[1] = aVar3;
        }
        mo15064J(c0119br.f630l);
    }

    /* JADX INFO: renamed from: W */
    public final void m15230W(C5459sl c5459sl, int i) {
        if (i == 0) {
            int i2 = this.f31651D0 + 1;
            C1069Mg[] c1069MgArr = this.f31654G0;
            if (i2 >= c1069MgArr.length) {
                this.f31654G0 = (C1069Mg[]) Arrays.copyOf(c1069MgArr, c1069MgArr.length * 2);
            }
            C1069Mg[] c1069MgArr2 = this.f31654G0;
            int i3 = this.f31651D0;
            c1069MgArr2[i3] = new C1069Mg(c5459sl, 0, this.f31668z0);
            this.f31651D0 = i3 + 1;
        } else if (i == 1) {
            int i4 = this.f31652E0 + 1;
            C1069Mg[] c1069MgArr3 = this.f31653F0;
            if (i4 >= c1069MgArr3.length) {
                this.f31653F0 = (C1069Mg[]) Arrays.copyOf(c1069MgArr3, c1069MgArr3.length * 2);
            }
            C1069Mg[] c1069MgArr4 = this.f31653F0;
            int i5 = this.f31652E0;
            c1069MgArr4[i5] = new C1069Mg(c5459sl, 1, this.f31668z0);
            this.f31652E0 = i5 + 1;
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m15231X(C0119BR c0119br) {
        boolean zM15233a0 = m15233a0(64);
        mo3145e(c0119br, zM15233a0);
        int size = this.f32455u0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            C5459sl c5459sl = this.f32455u0.get(i);
            boolean[] zArr = c5459sl.f31211T;
            zArr[0] = false;
            zArr[1] = false;
            if (c5459sl instanceof C0968La) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                C5459sl c5459sl2 = this.f32455u0.get(i2);
                if (c5459sl2 instanceof C0968La) {
                    C0968La c0968La = (C0968La) c5459sl2;
                    for (int i3 = 0; i3 < c0968La.f28487v0; i3++) {
                        C5459sl c5459sl3 = c0968La.f28486u0[i3];
                        if (c0968La.f5443x0 || c5459sl3.mo3146f()) {
                            int i4 = c0968La.f5442w0;
                            if (i4 == 0 || i4 == 1) {
                                c5459sl3.f31211T[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                c5459sl3.f31211T[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet<C5459sl> hashSet = this.f31662O0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            C5459sl c5459sl4 = this.f32455u0.get(i5);
            c5459sl4.getClass();
            boolean z2 = c5459sl4 instanceof C6974cF0;
            if (z2 || (c5459sl4 instanceof C0869KG)) {
                if (z2) {
                    hashSet.add(c5459sl4);
                } else {
                    c5459sl4.mo3145e(c0119br, zM15233a0);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator<C5459sl> it = hashSet.iterator();
            while (it.hasNext()) {
                C6974cF0 c6974cF0 = (C6974cF0) it.next();
                for (int i6 = 0; i6 < c6974cF0.f28487v0; i6++) {
                    if (hashSet.contains(c6974cF0.f28486u0[i6])) {
                        c6974cF0.mo3145e(c0119br, zM15233a0);
                        hashSet.remove(c6974cF0);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator<C5459sl> it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    it2.next().mo3145e(c0119br, zM15233a0);
                }
                hashSet.clear();
            }
        }
        boolean z3 = C0119BR.f617p;
        C5459sl.a aVar = C5459sl.a.f31265e;
        if (z3) {
            HashSet<C5459sl> hashSet2 = new HashSet<>();
            for (int i7 = 0; i7 < size; i7++) {
                C5459sl c5459sl5 = this.f32455u0.get(i7);
                c5459sl5.getClass();
                if (!(c5459sl5 instanceof C6974cF0) && !(c5459sl5 instanceof C0869KG)) {
                    hashSet2.add(c5459sl5);
                }
            }
            m15073d(this, c0119br, hashSet2, this.f31212U[0] == aVar ? 0 : 1, false);
            for (C5459sl c5459sl6 : hashSet2) {
                C6894b90.m9098a(this, c0119br, c5459sl6);
                c5459sl6.mo3145e(c0119br, zM15233a0);
            }
        } else {
            for (int i8 = 0; i8 < size; i8++) {
                C5459sl c5459sl7 = this.f32455u0.get(i8);
                if (c5459sl7 instanceof C5558tl) {
                    C5459sl.a[] aVarArr = c5459sl7.f31212U;
                    C5459sl.a aVar2 = aVarArr[0];
                    C5459sl.a aVar3 = aVarArr[1];
                    C5459sl.a aVar4 = C5459sl.a.f31264d;
                    if (aVar2 == aVar) {
                        c5459sl7.m15069Q(aVar4);
                    }
                    if (aVar3 == aVar) {
                        c5459sl7.m15070R(aVar4);
                    }
                    c5459sl7.mo3145e(c0119br, zM15233a0);
                    if (aVar2 == aVar) {
                        c5459sl7.m15069Q(aVar2);
                    }
                    if (aVar3 == aVar) {
                        c5459sl7.m15070R(aVar3);
                    }
                } else {
                    C6894b90.m9098a(this, c0119br, c5459sl7);
                    if (!(c5459sl7 instanceof C6974cF0) && !(c5459sl7 instanceof C0869KG)) {
                        c5459sl7.mo3145e(c0119br, zM15233a0);
                    }
                }
            }
        }
        if (this.f31651D0 > 0) {
            C0978Lg.m3377a(this, c0119br, null, 0);
        }
        if (this.f31652E0 > 0) {
            C0978Lg.m3377a(this, c0119br, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a6  */
    /* JADX INFO: renamed from: Y */
    public final boolean m15232Y(int i, boolean z) {
        boolean z2;
        C5459sl.a aVar;
        boolean z3;
        C4794ks c4794ks = this.f31665w0;
        C5558tl c5558tl = c4794ks.f27405a;
        boolean z4 = false;
        C5459sl.a aVarM15079n = c5558tl.m15079n(0);
        C5459sl.a aVarM15079n2 = c5558tl.m15079n(1);
        int iM15085v = c5558tl.m15085v();
        int iM15086w = c5558tl.m15086w();
        ArrayList<AbstractC8499xG0> arrayList = c4794ks.f27409e;
        C5459sl.a aVar2 = C5459sl.a.f31264d;
        if (z && (aVarM15079n == (aVar = C5459sl.a.f31265e) || aVarM15079n2 == aVar)) {
            Iterator<AbstractC8499xG0> it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z3 = z;
                    break;
                }
                AbstractC8499xG0 next2 = it.next();
                if (next2.f33254f == i && !next2.mo3280k()) {
                    z3 = false;
                    break;
                }
            }
            if (i == 0) {
                if (z3 && aVarM15079n == aVar) {
                    c5558tl.m15069Q(aVar2);
                    c5558tl.m15071S(c4794ks.m13600d(c5558tl, 0));
                    c5558tl.f31224d.f33253e.mo13729d(c5558tl.m15084u());
                }
            } else if (z3 && aVarM15079n2 == aVar) {
                c5558tl.m15070R(aVar2);
                c5558tl.m15068P(c4794ks.m13600d(c5558tl, 1));
                c5558tl.f31226e.f33253e.mo13729d(c5558tl.m15080o());
            }
        }
        C5459sl.a aVar3 = C5459sl.a.f31267n;
        if (i == 0) {
            C5459sl.a aVar4 = c5558tl.f31212U[0];
            if (aVar4 == aVar2 || aVar4 == aVar3) {
                int iM15084u = c5558tl.m15084u() + iM15085v;
                c5558tl.f31224d.f33257i.mo13729d(iM15084u);
                c5558tl.f31224d.f33253e.mo13729d(iM15084u - iM15085v);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            C5459sl.a aVar5 = c5558tl.f31212U[1];
            if (aVar5 == aVar2 || aVar5 == aVar3) {
                int iM15080o = c5558tl.m15080o() + iM15086w;
                c5558tl.f31226e.f33257i.mo13729d(iM15080o);
                c5558tl.f31226e.f33253e.mo13729d(iM15080o - iM15086w);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        c4794ks.m13603g();
        for (AbstractC8499xG0 abstractC8499xG0 : arrayList) {
            if (abstractC8499xG0.f33254f == i && (abstractC8499xG0.f33250b != c5558tl || abstractC8499xG0.f33255g)) {
                abstractC8499xG0.mo3278e();
            }
        }
        for (AbstractC8499xG0 abstractC8499xG1 : arrayList) {
            if (abstractC8499xG1.f33254f == i && (z2 || abstractC8499xG1.f33250b != c5558tl)) {
                if (!abstractC8499xG1.f33256h.f27863j || !abstractC8499xG1.f33257i.f27863j || (!(abstractC8499xG1 instanceof C1164Ng) && !abstractC8499xG1.f33253e.f27863j)) {
                    c5558tl.m15069Q(aVarM15079n);
                    c5558tl.m15070R(aVarM15079n2);
                    return z4;
                }
            }
        }
        z4 = true;
        c5558tl.m15069Q(aVarM15079n);
        c5558tl.m15070R(aVarM15079n2);
        return z4;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m15233a0(int i) {
        return (this.f31655H0 & i) == i;
    }

    @Override // p000.C5459sl
    /* JADX INFO: renamed from: r */
    public final void mo15083r(StringBuilder sb) {
        sb.append(this.f31236j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.f31214W);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.f31215X);
        sb.append("\n");
        Iterator<C5459sl> it = this.f32455u0.iterator();
        while (it.hasNext()) {
            it.next().mo15083r(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
