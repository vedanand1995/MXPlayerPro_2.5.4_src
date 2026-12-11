package com.google.android.flexbox;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.C1169Nk;
import p000.C1623Tj;
import p000.C5046o0;
import p000.InterfaceC0849KB;

/* JADX INFO: renamed from: com.google.android.flexbox.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3007b {

    /* JADX INFO: renamed from: a */
    public final InterfaceC0849KB f17446a;

    /* JADX INFO: renamed from: b */
    public boolean[] f17447b;

    /* JADX INFO: renamed from: c */
    public int[] f17448c;

    /* JADX INFO: renamed from: d */
    public long[] f17449d;

    /* JADX INFO: renamed from: e */
    public long[] f17450e;

    /* JADX INFO: renamed from: com.google.android.flexbox.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public List<C3006a> f17451a;

        /* JADX INFO: renamed from: b */
        public int f17452b;
    }

    /* JADX INFO: renamed from: com.google.android.flexbox.b$b */
    public static class b implements Comparable<b> {

        /* JADX INFO: renamed from: d */
        public int f17453d;

        /* JADX INFO: renamed from: e */
        public int f17454e;

        @Override // java.lang.Comparable
        public final int compareTo(b bVar) {
            b bVar2 = bVar;
            int i = this.f17454e;
            int i2 = bVar2.f17454e;
            return i != i2 ? i - i2 : this.f17453d - bVar2.f17453d;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Order{order=");
            sb.append(this.f17454e);
            sb.append(", index=");
            return C5046o0.m14004g(sb, this.f17453d, '}');
        }
    }

    public C3007b(InterfaceC0849KB interfaceC0849KB) {
        this.f17446a = interfaceC0849KB;
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m9756e(List list, int i, int i2) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        C3006a c3006a = new C3006a();
        c3006a.f17434g = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(c3006a);
            }
            arrayList.add((C3006a) list.get(i4));
            if (i4 == list.size() - 1) {
                arrayList.add(c3006a);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: r */
    public static int[] m9757r(int i, ArrayList arrayList, SparseIntArray sparseIntArray) {
        Collections.sort(arrayList);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            b bVar = (b) it.next();
            int i3 = bVar.f17453d;
            iArr[i2] = i3;
            sparseIntArray.append(i3, bVar.f17454e);
            i2++;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m9758a(List<C3006a> list, C3006a c3006a, int i, int i2) {
        c3006a.f17440m = i2;
        this.f17446a.mo3123c(c3006a);
        c3006a.f17443p = i;
        list.add(c3006a);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x01d8  */
    /* JADX INFO: renamed from: b */
    public final void m9759b(a aVar, int i, int i2, int i3, int i4, int i5, List<C3006a> list) {
        int i6;
        int i7;
        int iMo3128h;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z;
        int minimumHeight;
        int i13;
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        boolean zMo3130k = interfaceC0849KB.mo3130k();
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        List<C3006a> arrayList = list == null ? new ArrayList<>() : list;
        aVar.f17451a = arrayList;
        boolean z2 = i5 == -1;
        int paddingStart = zMo3130k ? interfaceC0849KB.getPaddingStart() : interfaceC0849KB.getPaddingTop();
        int paddingEnd = zMo3130k ? interfaceC0849KB.getPaddingEnd() : interfaceC0849KB.getPaddingBottom();
        int paddingTop = zMo3130k ? interfaceC0849KB.getPaddingTop() : interfaceC0849KB.getPaddingStart();
        int paddingBottom = zMo3130k ? interfaceC0849KB.getPaddingBottom() : interfaceC0849KB.getPaddingEnd();
        C3006a c3006a = new C3006a();
        int i14 = i4;
        c3006a.f17442o = i14;
        int i15 = paddingStart + paddingEnd;
        c3006a.f17432e = i15;
        int flexItemCount = interfaceC0849KB.getFlexItemCount();
        boolean z3 = z2;
        int i16 = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = Integer.MIN_VALUE;
        while (i14 < flexItemCount) {
            View viewMo3124d = interfaceC0849KB.mo3124d(i14);
            if (viewMo3124d == null) {
                if (i14 == flexItemCount - 1 && c3006a.m9754a() != 0) {
                    m9758a(arrayList, c3006a, i14, i17);
                }
                i7 = i16;
                i6 = i18;
            } else {
                i6 = i18;
                i7 = i16;
                if (viewMo3124d.getVisibility() == 8) {
                    c3006a.f17436i++;
                    c3006a.f17435h++;
                    if (i14 == flexItemCount - 1 && c3006a.m9754a() != 0) {
                        m9758a(arrayList, c3006a, i14, i17);
                    }
                } else {
                    if (viewMo3124d instanceof CompoundButton) {
                        CompoundButton compoundButton = (CompoundButton) viewMo3124d;
                        FlexItem flexItem = (FlexItem) compoundButton.getLayoutParams();
                        int iMo9716x = flexItem.mo9716x();
                        int iMo9708Q = flexItem.mo9708Q();
                        Drawable drawableM3898a = C1169Nk.m3898a(compoundButton);
                        int minimumWidth = drawableM3898a == null ? 0 : drawableM3898a.getMinimumWidth();
                        if (drawableM3898a == null) {
                            i13 = -1;
                            minimumHeight = 0;
                        } else {
                            minimumHeight = drawableM3898a.getMinimumHeight();
                            i13 = -1;
                        }
                        if (iMo9716x == i13) {
                            iMo9716x = minimumWidth;
                        }
                        flexItem.mo9717y(iMo9716x);
                        if (iMo9708Q == i13) {
                            iMo9708Q = minimumHeight;
                        }
                        flexItem.mo9704F(iMo9708Q);
                    }
                    FlexItem flexItem2 = (FlexItem) viewMo3124d.getLayoutParams();
                    if (flexItem2.mo9714u() == 4) {
                        c3006a.f17441n.add(Integer.valueOf(i14));
                    }
                    int iMo9713h = zMo3130k ? flexItem2.mo9713h() : flexItem2.mo9712g();
                    if (flexItem2.mo9706K() != -1.0f && mode == 1073741824) {
                        iMo9713h = Math.round(size * flexItem2.mo9706K());
                    }
                    if (zMo3130k) {
                        iMo3128h = interfaceC0849KB.mo3125e(i, flexItem2.mo9702B() + i15 + flexItem2.mo9707O(), iMo9713h);
                        int iMo3128h2 = interfaceC0849KB.mo3128h(i2, paddingTop + paddingBottom + flexItem2.mo9703D() + flexItem2.mo9718z() + i17, flexItem2.mo9712g());
                        viewMo3124d.measure(iMo3128h, iMo3128h2);
                        m9777v(i14, iMo3128h, iMo3128h2, viewMo3124d);
                    } else {
                        int iMo3125e = interfaceC0849KB.mo3125e(i2, paddingTop + paddingBottom + flexItem2.mo9702B() + flexItem2.mo9707O() + i17, flexItem2.mo9713h());
                        iMo3128h = interfaceC0849KB.mo3128h(i, flexItem2.mo9703D() + i15 + flexItem2.mo9718z(), iMo9713h);
                        viewMo3124d.measure(iMo3125e, iMo3128h);
                        m9777v(i14, iMo3125e, iMo3128h, viewMo3124d);
                    }
                    interfaceC0849KB.mo3129j(viewMo3124d, i14);
                    m9760c(viewMo3124d, i14);
                    int iCombineMeasuredStates = View.combineMeasuredStates(i7, viewMo3124d.getMeasuredState());
                    int i20 = c3006a.f17432e;
                    int measuredWidth = (zMo3130k ? viewMo3124d.getMeasuredWidth() : viewMo3124d.getMeasuredHeight()) + (zMo3130k ? flexItem2.mo9702B() : flexItem2.mo9703D()) + (zMo3130k ? flexItem2.mo9707O() : flexItem2.mo9718z());
                    int size2 = arrayList.size();
                    if (interfaceC0849KB.getFlexWrap() != 0) {
                        if (flexItem2.mo9709R()) {
                            i8 = mode;
                            i9 = iCombineMeasuredStates;
                        } else {
                            if (mode == 0) {
                                i8 = mode;
                                i9 = iCombineMeasuredStates;
                            } else {
                                int maxLine = interfaceC0849KB.getMaxLine();
                                i8 = mode;
                                i9 = iCombineMeasuredStates;
                                if (maxLine == -1 || maxLine > size2 + 1) {
                                    i10 = i6;
                                    int iMo3127g = interfaceC0849KB.mo3127g(viewMo3124d, i14, i10);
                                    if (iMo3127g > 0) {
                                        measuredWidth += iMo3127g;
                                    }
                                    if (size < i20 + measuredWidth) {
                                    }
                                }
                                arrayList = arrayList;
                                c3006a.f17435h++;
                                i18 = i10 + 1;
                                i11 = i19;
                            }
                            i10 = i6;
                            arrayList = arrayList;
                            c3006a.f17435h++;
                            i18 = i10 + 1;
                            i11 = i19;
                        }
                        if (c3006a.m9754a() > 0) {
                            m9758a(arrayList, c3006a, i14 > 0 ? i14 - 1 : 0, i17);
                            i17 += c3006a.f17434g;
                        } else {
                            arrayList = arrayList;
                        }
                        if (zMo3130k) {
                            if (flexItem2.mo9712g() == -1) {
                                viewMo3124d.measure(iMo3128h, interfaceC0849KB.mo3128h(i2, interfaceC0849KB.getPaddingBottom() + interfaceC0849KB.getPaddingTop() + flexItem2.mo9703D() + flexItem2.mo9718z() + i17, flexItem2.mo9712g()));
                                m9760c(viewMo3124d, i14);
                            }
                        } else if (flexItem2.mo9713h() == -1) {
                            viewMo3124d.measure(interfaceC0849KB.mo3125e(i2, interfaceC0849KB.getPaddingRight() + interfaceC0849KB.getPaddingLeft() + flexItem2.mo9702B() + flexItem2.mo9707O() + i17, flexItem2.mo9713h()), iMo3128h);
                            m9760c(viewMo3124d, i14);
                        }
                        c3006a = new C3006a();
                        c3006a.f17435h = 1;
                        c3006a.f17432e = i15;
                        c3006a.f17442o = i14;
                        i11 = Integer.MIN_VALUE;
                        i18 = 0;
                    } else {
                        i8 = mode;
                        i9 = iCombineMeasuredStates;
                        i10 = i6;
                        arrayList = arrayList;
                        c3006a.f17435h++;
                        i18 = i10 + 1;
                        i11 = i19;
                    }
                    c3006a.f17444q |= flexItem2.mo9705G() != 0.0f;
                    c3006a.f17445r |= flexItem2.mo9715v() != 0.0f;
                    int[] iArr = this.f17448c;
                    if (iArr != null) {
                        iArr[i14] = arrayList.size();
                    }
                    c3006a.f17432e = (zMo3130k ? viewMo3124d.getMeasuredWidth() : viewMo3124d.getMeasuredHeight()) + (zMo3130k ? flexItem2.mo9702B() : flexItem2.mo9703D()) + (zMo3130k ? flexItem2.mo9707O() : flexItem2.mo9718z()) + c3006a.f17432e;
                    c3006a.f17437j += flexItem2.mo9705G();
                    c3006a.f17438k += flexItem2.mo9715v();
                    interfaceC0849KB.mo3122b(viewMo3124d, i14, i18, c3006a);
                    int iMax = Math.max(i11, interfaceC0849KB.mo3131l(viewMo3124d) + (zMo3130k ? viewMo3124d.getMeasuredHeight() : viewMo3124d.getMeasuredWidth()) + (zMo3130k ? flexItem2.mo9703D() : flexItem2.mo9702B()) + (zMo3130k ? flexItem2.mo9718z() : flexItem2.mo9707O()));
                    c3006a.f17434g = Math.max(c3006a.f17434g, iMax);
                    if (zMo3130k) {
                        if (interfaceC0849KB.getFlexWrap() != 2) {
                            c3006a.f17439l = Math.max(c3006a.f17439l, viewMo3124d.getBaseline() + flexItem2.mo9703D());
                        } else {
                            c3006a.f17439l = Math.max(c3006a.f17439l, (viewMo3124d.getMeasuredHeight() - viewMo3124d.getBaseline()) + flexItem2.mo9718z());
                        }
                    }
                    if (i14 == flexItemCount - 1 && c3006a.m9754a() != 0) {
                        m9758a(arrayList, c3006a, i14, i17);
                        i17 += c3006a.f17434g;
                    }
                    i12 = i5;
                    if (i12 != -1 && arrayList.size() > 0) {
                        if (arrayList.get(arrayList.size() - 1).f17443p >= i12 && i14 >= i12 && !z3) {
                            i17 = -c3006a.f17434g;
                            z = true;
                        }
                        if (i17 <= i3 && z) {
                            i16 = i9;
                            break;
                        }
                        i19 = iMax;
                    }
                    z = z3;
                    if (i17 <= i3) {
                    }
                    i19 = iMax;
                }
                i14++;
                z3 = z;
                flexItemCount = flexItemCount;
                i16 = i9;
                arrayList = arrayList;
                mode = i8;
            }
            i12 = i5;
            i8 = mode;
            arrayList = arrayList;
            flexItemCount = flexItemCount;
            i18 = i6;
            i9 = i7;
            z = z3;
            i14++;
            z3 = z;
            flexItemCount = flexItemCount;
            i16 = i9;
            arrayList = arrayList;
            mode = i8;
        }
        aVar.f17452b = i16;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m9760c(View view, int i) {
        boolean z;
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z2 = true;
        if (measuredWidth >= flexItem.mo9716x()) {
            if (measuredWidth > flexItem.mo9711W()) {
                measuredWidth = flexItem.mo9711W();
            } else {
                z = false;
            }
            if (measuredHeight < flexItem.mo9708Q()) {
                measuredHeight = flexItem.mo9708Q();
            } else if (measuredHeight > flexItem.mo9710T()) {
                measuredHeight = flexItem.mo9710T();
            } else {
                z2 = z;
            }
            if (z2) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                m9777v(i, iMakeMeasureSpec, iMakeMeasureSpec2, view);
                this.f17446a.mo3129j(view, i);
            }
        }
        measuredWidth = flexItem.mo9716x();
        z = true;
        if (measuredHeight < flexItem.mo9708Q()) {
            measuredHeight = flexItem.mo9708Q();
        } else if (measuredHeight > flexItem.mo9710T()) {
            measuredHeight = flexItem.mo9710T();
        } else {
            z2 = z;
        }
        if (z2) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            m9777v(i, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
            this.f17446a.mo3129j(view, i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m9761d(int i, List list) {
        int i2 = this.f17448c[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = this.f17448c;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = this.f17449d;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    /* JADX INFO: renamed from: f */
    public final ArrayList m9762f(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            FlexItem flexItem = (FlexItem) this.f17446a.mo3126f(i2).getLayoutParams();
            b bVar = new b();
            bVar.f17454e = flexItem.getOrder();
            bVar.f17453d = i2;
            arrayList.add(bVar);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m9763g(int i, int i2, int i3) {
        int mode;
        int size;
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int flexDirection = interfaceC0849KB.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
        } else {
            if (flexDirection != 2 && flexDirection != 3) {
                throw new IllegalArgumentException(C1623Tj.m5178b(flexDirection, "Invalid flex direction: "));
            }
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<C3006a> flexLinesInternal = interfaceC0849KB.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = interfaceC0849KB.getSumOfCrossSize() + i3;
            int i4 = 0;
            if (flexLinesInternal.size() == 1) {
                flexLinesInternal.get(0).f17434g = size - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = interfaceC0849KB.getAlignContent();
                if (alignContent == 1) {
                    C3006a c3006a = new C3006a();
                    c3006a.f17434g = size - sumOfCrossSize;
                    flexLinesInternal.add(0, c3006a);
                    return;
                }
                if (alignContent == 2) {
                    interfaceC0849KB.setFlexLines(m9756e(flexLinesInternal, size, sumOfCrossSize));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize >= size) {
                        return;
                    }
                    float size2 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                    ArrayList arrayList = new ArrayList();
                    int size3 = flexLinesInternal.size();
                    float f = 0.0f;
                    while (i4 < size3) {
                        arrayList.add(flexLinesInternal.get(i4));
                        if (i4 != flexLinesInternal.size() - 1) {
                            C3006a c3006a2 = new C3006a();
                            if (i4 == flexLinesInternal.size() - 2) {
                                c3006a2.f17434g = Math.round(f + size2);
                                f = 0.0f;
                            } else {
                                c3006a2.f17434g = Math.round(size2);
                            }
                            int i5 = c3006a2.f17434g;
                            float f2 = (size2 - i5) + f;
                            if (f2 > 1.0f) {
                                c3006a2.f17434g = i5 + 1;
                                f2 -= 1.0f;
                            } else if (f2 < -1.0f) {
                                c3006a2.f17434g = i5 - 1;
                                f2 += 1.0f;
                            }
                            f = f2;
                            arrayList.add(c3006a2);
                        }
                        i4++;
                    }
                    interfaceC0849KB.setFlexLines(arrayList);
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        interfaceC0849KB.setFlexLines(m9756e(flexLinesInternal, size, sumOfCrossSize));
                        return;
                    }
                    int size4 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    C3006a c3006a3 = new C3006a();
                    c3006a3.f17434g = size4;
                    for (C3006a c3006a4 : flexLinesInternal) {
                        arrayList2.add(c3006a3);
                        arrayList2.add(c3006a4);
                        arrayList2.add(c3006a3);
                    }
                    interfaceC0849KB.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent == 5 && sumOfCrossSize < size) {
                    float size5 = (size - sumOfCrossSize) / flexLinesInternal.size();
                    int size6 = flexLinesInternal.size();
                    float f3 = 0.0f;
                    while (i4 < size6) {
                        C3006a c3006a5 = flexLinesInternal.get(i4);
                        float f4 = c3006a5.f17434g + size5;
                        if (i4 == flexLinesInternal.size() - 1) {
                            f4 += f3;
                            f3 = 0.0f;
                        }
                        int iRound = Math.round(f4);
                        float f5 = (f4 - iRound) + f3;
                        if (f5 > 1.0f) {
                            iRound++;
                            f5 -= 1.0f;
                        } else if (f5 < -1.0f) {
                            iRound--;
                            f5 += 1.0f;
                        }
                        f3 = f5;
                        c3006a5.f17434g = iRound;
                        i4++;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m9764h(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int flexItemCount = interfaceC0849KB.getFlexItemCount();
        boolean[] zArr = this.f17447b;
        if (zArr == null) {
            this.f17447b = new boolean[Math.max(flexItemCount, 10)];
        } else if (zArr.length < flexItemCount) {
            this.f17447b = new boolean[Math.max(zArr.length * 2, flexItemCount)];
        } else {
            Arrays.fill(zArr, false);
        }
        if (i3 >= interfaceC0849KB.getFlexItemCount()) {
            return;
        }
        int flexDirection = interfaceC0849KB.getFlexDirection();
        int flexDirection2 = interfaceC0849KB.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
            int largestMainSize = interfaceC0849KB.getLargestMainSize();
            if (mode != 1073741824) {
                size = Math.min(largestMainSize, size);
            }
            paddingLeft = interfaceC0849KB.getPaddingLeft();
            paddingRight = interfaceC0849KB.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                throw new IllegalArgumentException(C1623Tj.m5178b(flexDirection, "Invalid flex direction: "));
            }
            int mode2 = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode2 != 1073741824) {
                size = interfaceC0849KB.getLargestMainSize();
            }
            paddingLeft = interfaceC0849KB.getPaddingTop();
            paddingRight = interfaceC0849KB.getPaddingBottom();
        }
        int i4 = paddingRight + paddingLeft;
        int[] iArr = this.f17448c;
        List<C3006a> flexLinesInternal = interfaceC0849KB.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        for (int i5 = iArr != null ? iArr[i3] : 0; i5 < size2; i5++) {
            C3006a c3006a = flexLinesInternal.get(i5);
            int i6 = c3006a.f17432e;
            if (i6 < size && c3006a.f17444q) {
                m9768l(i, i2, c3006a, size, i4, false);
            } else if (i6 > size && c3006a.f17445r) {
                m9773q(i, i2, c3006a, size, i4, false);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m9765i(int i) {
        int[] iArr = this.f17448c;
        if (iArr == null) {
            this.f17448c = new int[Math.max(i, 10)];
        } else if (iArr.length < i) {
            this.f17448c = Arrays.copyOf(this.f17448c, Math.max(iArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m9766j(int i) {
        long[] jArr = this.f17449d;
        if (jArr == null) {
            this.f17449d = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.f17449d = Arrays.copyOf(this.f17449d, Math.max(jArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m9767k(int i) {
        long[] jArr = this.f17450e;
        if (jArr == null) {
            this.f17450e = new long[Math.max(i, 10)];
        } else if (jArr.length < i) {
            this.f17450e = Arrays.copyOf(this.f17450e, Math.max(jArr.length * 2, i));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m9768l(int i, int i2, C3006a c3006a, int i3, int i4, boolean z) {
        int i5;
        View view;
        int iMax;
        double d;
        double d2;
        float f = c3006a.f17437j;
        if (f <= 0.0f || i3 < (i5 = c3006a.f17432e)) {
            return;
        }
        float f2 = (i3 - i5) / f;
        c3006a.f17432e = i4 + c3006a.f17433f;
        if (!z) {
            c3006a.f17434g = Integer.MIN_VALUE;
        }
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        float f3 = 0.0f;
        while (i6 < c3006a.f17435h) {
            int i8 = c3006a.f17442o + i6;
            InterfaceC0849KB interfaceC0849KB = this.f17446a;
            View viewMo3124d = interfaceC0849KB.mo3124d(i8);
            if (viewMo3124d == null || viewMo3124d.getVisibility() == 8) {
                i5 = i5;
            } else {
                FlexItem flexItem = (FlexItem) viewMo3124d.getLayoutParams();
                int flexDirection = interfaceC0849KB.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    i5 = i5;
                    int measuredWidth = viewMo3124d.getMeasuredWidth();
                    long[] jArr = this.f17450e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i8];
                    }
                    int measuredHeight = viewMo3124d.getMeasuredHeight();
                    long[] jArr2 = this.f17450e;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i8] >> 32);
                    }
                    if (this.f17447b[i8] || flexItem.mo9705G() <= 0.0f) {
                        view = viewMo3124d;
                    } else {
                        float fMo9705G = (flexItem.mo9705G() * f2) + measuredWidth;
                        if (i6 == c3006a.f17435h - 1) {
                            fMo9705G += f3;
                            f3 = 0.0f;
                        }
                        int iRound = Math.round(fMo9705G);
                        if (iRound > flexItem.mo9711W()) {
                            iRound = flexItem.mo9711W();
                            this.f17447b[i8] = true;
                            c3006a.f17437j -= flexItem.mo9705G();
                            z2 = true;
                        } else {
                            float f4 = (fMo9705G - iRound) + f3;
                            double d3 = f4;
                            if (d3 > 1.0d) {
                                iRound++;
                                d = d3 - 1.0d;
                            } else {
                                if (d3 < -1.0d) {
                                    iRound--;
                                    d = d3 + 1.0d;
                                }
                                f3 = f4;
                            }
                            f4 = (float) d;
                            f3 = f4;
                        }
                        flexItem = flexItem;
                        int iM9769m = m9769m(i2, flexItem, c3006a.f17440m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        view = viewMo3124d;
                        view.measure(iMakeMeasureSpec, iM9769m);
                        int measuredWidth2 = view.getMeasuredWidth();
                        int measuredHeight2 = view.getMeasuredHeight();
                        m9777v(i8, iMakeMeasureSpec, iM9769m, view);
                        interfaceC0849KB.mo3129j(view, i8);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, interfaceC0849KB.mo3131l(view) + measuredHeight + flexItem.mo9703D() + flexItem.mo9718z());
                    c3006a.f17432e = measuredWidth + flexItem.mo9702B() + flexItem.mo9707O() + c3006a.f17432e;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewMo3124d.getMeasuredHeight();
                    long[] jArr3 = this.f17450e;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i8] >> 32);
                    }
                    int measuredWidth3 = viewMo3124d.getMeasuredWidth();
                    long[] jArr4 = this.f17450e;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i8];
                    }
                    if (!this.f17447b[i8] && flexItem.mo9705G() > 0.0f) {
                        float fMo9705G2 = (flexItem.mo9705G() * f2) + measuredHeight3;
                        if (i6 == c3006a.f17435h - 1) {
                            fMo9705G2 += f3;
                            f3 = 0.0f;
                        }
                        int iRound2 = Math.round(fMo9705G2);
                        if (iRound2 > flexItem.mo9710T()) {
                            iRound2 = flexItem.mo9710T();
                            this.f17447b[i8] = true;
                            c3006a.f17437j -= flexItem.mo9705G();
                            z2 = true;
                        } else {
                            float f5 = (fMo9705G2 - iRound2) + f3;
                            double d4 = f5;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d2 = d4 - 1.0d;
                            } else {
                                if (d4 < -1.0d) {
                                    iRound2--;
                                    d2 = d4 + 1.0d;
                                }
                                f3 = f5;
                            }
                            f5 = (float) d2;
                            f3 = f5;
                        }
                        int iM9770n = m9770n(i, flexItem, c3006a.f17440m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewMo3124d.measure(iM9770n, iMakeMeasureSpec2);
                        int measuredWidth4 = viewMo3124d.getMeasuredWidth();
                        int measuredHeight4 = viewMo3124d.getMeasuredHeight();
                        m9777v(i8, iM9770n, iMakeMeasureSpec2, viewMo3124d);
                        interfaceC0849KB.mo3129j(viewMo3124d, i8);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, interfaceC0849KB.mo3131l(viewMo3124d) + measuredWidth3 + flexItem.mo9702B() + flexItem.mo9707O());
                    c3006a.f17432e = measuredHeight3 + flexItem.mo9703D() + flexItem.mo9718z() + c3006a.f17432e;
                }
                c3006a.f17434g = Math.max(c3006a.f17434g, iMax);
                i7 = iMax;
            }
            i6++;
            i5 = i5;
        }
        int i9 = i5;
        if (!z2 || i9 == c3006a.f17432e) {
            return;
        }
        m9768l(i, i2, c3006a, i3, i4, true);
    }

    /* JADX INFO: renamed from: m */
    public final int m9769m(int i, FlexItem flexItem, int i2) {
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int iMo3128h = interfaceC0849KB.mo3128h(i, interfaceC0849KB.getPaddingBottom() + interfaceC0849KB.getPaddingTop() + flexItem.mo9703D() + flexItem.mo9718z() + i2, flexItem.mo9712g());
        int size = View.MeasureSpec.getSize(iMo3128h);
        if (size > flexItem.mo9710T()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.mo9710T(), View.MeasureSpec.getMode(iMo3128h));
        }
        return size < flexItem.mo9708Q() ? View.MeasureSpec.makeMeasureSpec(flexItem.mo9708Q(), View.MeasureSpec.getMode(iMo3128h)) : iMo3128h;
    }

    /* JADX INFO: renamed from: n */
    public final int m9770n(int i, FlexItem flexItem, int i2) {
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int iMo3125e = interfaceC0849KB.mo3125e(i, interfaceC0849KB.getPaddingRight() + interfaceC0849KB.getPaddingLeft() + flexItem.mo9702B() + flexItem.mo9707O() + i2, flexItem.mo9713h());
        int size = View.MeasureSpec.getSize(iMo3125e);
        if (size > flexItem.mo9711W()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.mo9711W(), View.MeasureSpec.getMode(iMo3125e));
        }
        return size < flexItem.mo9716x() ? View.MeasureSpec.makeMeasureSpec(flexItem.mo9716x(), View.MeasureSpec.getMode(iMo3125e)) : iMo3125e;
    }

    /* JADX INFO: renamed from: o */
    public final void m9771o(View view, C3006a c3006a, int i, int i2, int i3, int i4) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int alignItems = interfaceC0849KB.getAlignItems();
        if (flexItem.mo9714u() != -1) {
            alignItems = flexItem.mo9714u();
        }
        int i5 = c3006a.f17434g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (interfaceC0849KB.getFlexWrap() != 2) {
                    int i6 = i2 + i5;
                    view.layout(i, (i6 - view.getMeasuredHeight()) - flexItem.mo9718z(), i3, i6 - flexItem.mo9718z());
                    return;
                } else {
                    view.layout(i, view.getMeasuredHeight() + (i2 - i5) + flexItem.mo9703D(), i3, view.getMeasuredHeight() + (i4 - i5) + flexItem.mo9703D());
                    return;
                }
            }
            if (alignItems == 2) {
                int measuredHeight = (((i5 - view.getMeasuredHeight()) + flexItem.mo9703D()) - flexItem.mo9718z()) / 2;
                if (interfaceC0849KB.getFlexWrap() != 2) {
                    int i7 = i2 + measuredHeight;
                    view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                    return;
                } else {
                    int i8 = i2 - measuredHeight;
                    view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                    return;
                }
            }
            if (alignItems == 3) {
                if (interfaceC0849KB.getFlexWrap() != 2) {
                    int iMax = Math.max(c3006a.f17439l - view.getBaseline(), flexItem.mo9703D());
                    view.layout(i, i2 + iMax, i3, i4 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max(view.getBaseline() + (c3006a.f17439l - view.getMeasuredHeight()), flexItem.mo9718z());
                    view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (interfaceC0849KB.getFlexWrap() != 2) {
            view.layout(i, i2 + flexItem.mo9703D(), i3, i4 + flexItem.mo9703D());
        } else {
            view.layout(i, i2 - flexItem.mo9718z(), i3, i4 - flexItem.mo9718z());
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m9772p(View view, C3006a c3006a, boolean z, int i, int i2, int i3, int i4) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int alignItems = this.f17446a.getAlignItems();
        if (flexItem.mo9714u() != -1) {
            alignItems = flexItem.mo9714u();
        }
        int i5 = c3006a.f17434g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (!z) {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - flexItem.mo9707O(), i2, ((i3 + i5) - view.getMeasuredWidth()) - flexItem.mo9707O(), i4);
                    return;
                }
                view.layout(view.getMeasuredWidth() + (i - i5) + flexItem.mo9702B(), i2, view.getMeasuredWidth() + (i3 - i5) + flexItem.mo9702B(), i4);
                return;
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int marginStart = ((marginLayoutParams.getMarginStart() + (i5 - view.getMeasuredWidth())) - marginLayoutParams.getMarginEnd()) / 2;
                if (z) {
                    view.layout(i - marginStart, i2, i3 - marginStart, i4);
                    return;
                } else {
                    view.layout(i + marginStart, i2, i3 + marginStart, i4);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (z) {
            view.layout(i - flexItem.mo9707O(), i2, i3 - flexItem.mo9707O(), i4);
        } else {
            view.layout(i + flexItem.mo9702B(), i2, i3 + flexItem.mo9702B(), i4);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m9773q(int i, int i2, C3006a c3006a, int i3, int i4, boolean z) {
        int i5;
        int i6;
        int iMax;
        int i7;
        float f;
        float f2;
        int i8 = c3006a.f17432e;
        float f3 = c3006a.f17438k;
        if (f3 <= 0.0f || i3 > i8) {
            return;
        }
        float f4 = (i8 - i3) / f3;
        c3006a.f17432e = i4 + c3006a.f17433f;
        if (!z) {
            c3006a.f17434g = Integer.MIN_VALUE;
        }
        int i9 = 0;
        boolean z2 = false;
        int i10 = 0;
        float f5 = 0.0f;
        while (i9 < c3006a.f17435h) {
            int i11 = c3006a.f17442o + i9;
            InterfaceC0849KB interfaceC0849KB = this.f17446a;
            View viewMo3124d = interfaceC0849KB.mo3124d(i11);
            if (viewMo3124d == null || viewMo3124d.getVisibility() == 8) {
                i5 = i8;
                i6 = i9;
                iMax = i10;
                f5 = f5;
            } else {
                FlexItem flexItem = (FlexItem) viewMo3124d.getLayoutParams();
                int flexDirection = interfaceC0849KB.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    i6 = i9;
                    int i12 = i10;
                    float f6 = f5;
                    i5 = i8;
                    int measuredWidth = viewMo3124d.getMeasuredWidth();
                    long[] jArr = this.f17450e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i11];
                    }
                    int measuredHeight = viewMo3124d.getMeasuredHeight();
                    long[] jArr2 = this.f17450e;
                    if (jArr2 != null) {
                        measuredHeight = (int) (jArr2[i11] >> 32);
                    }
                    if (this.f17447b[i11] || flexItem.mo9715v() <= 0.0f) {
                        f5 = f6;
                    } else {
                        float fMo9715v = measuredWidth - (flexItem.mo9715v() * f4);
                        if (i6 == c3006a.f17435h - 1) {
                            fMo9715v += f6;
                            f6 = 0.0f;
                        }
                        int iRound = Math.round(fMo9715v);
                        if (iRound < flexItem.mo9716x()) {
                            iRound = flexItem.mo9716x();
                            this.f17447b[i11] = true;
                            c3006a.f17438k -= flexItem.mo9715v();
                            f5 = f6;
                            z2 = true;
                        } else {
                            float f7 = (fMo9715v - iRound) + f6;
                            double d = f7;
                            if (d > 1.0d) {
                                iRound++;
                                f7 -= 1.0f;
                            } else if (d < -1.0d) {
                                iRound--;
                                f7 += 1.0f;
                            }
                            f5 = f7;
                        }
                        int iM9769m = m9769m(i2, flexItem, c3006a.f17440m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewMo3124d.measure(iMakeMeasureSpec, iM9769m);
                        int measuredWidth2 = viewMo3124d.getMeasuredWidth();
                        int measuredHeight2 = viewMo3124d.getMeasuredHeight();
                        m9777v(i11, iMakeMeasureSpec, iM9769m, viewMo3124d);
                        interfaceC0849KB.mo3129j(viewMo3124d, i11);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i12, interfaceC0849KB.mo3131l(viewMo3124d) + measuredHeight + flexItem.mo9703D() + flexItem.mo9718z());
                    c3006a.f17432e = measuredWidth + flexItem.mo9702B() + flexItem.mo9707O() + c3006a.f17432e;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewMo3124d.getMeasuredHeight();
                    long[] jArr3 = this.f17450e;
                    if (jArr3 != null) {
                        measuredHeight3 = (int) (jArr3[i11] >> 32);
                    }
                    int measuredWidth3 = viewMo3124d.getMeasuredWidth();
                    long[] jArr4 = this.f17450e;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i11];
                    }
                    if (this.f17447b[i11] || flexItem.mo9715v() <= 0.0f) {
                        i7 = i8;
                        i6 = i9;
                    } else {
                        float fMo9715v2 = measuredHeight3 - (flexItem.mo9715v() * f4);
                        if (i9 == c3006a.f17435h - 1) {
                            fMo9715v2 += f5;
                            f = 0.0f;
                        } else {
                            f = f5;
                        }
                        int iRound2 = Math.round(fMo9715v2);
                        if (iRound2 < flexItem.mo9708Q()) {
                            iRound2 = flexItem.mo9708Q();
                            this.f17447b[i11] = true;
                            c3006a.f17438k -= flexItem.mo9715v();
                            i6 = i9;
                            f2 = f;
                            z2 = true;
                            i7 = i8;
                        } else {
                            f2 = (fMo9715v2 - iRound2) + f;
                            i7 = i8;
                            i6 = i9;
                            double d2 = f2;
                            if (d2 > 1.0d) {
                                iRound2++;
                                f2 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                iRound2--;
                                f2 += 1.0f;
                            }
                        }
                        int iM9770n = m9770n(i, flexItem, c3006a.f17440m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewMo3124d.measure(iM9770n, iMakeMeasureSpec2);
                        int measuredWidth4 = viewMo3124d.getMeasuredWidth();
                        int measuredHeight4 = viewMo3124d.getMeasuredHeight();
                        m9777v(i11, iM9770n, iMakeMeasureSpec2, viewMo3124d);
                        interfaceC0849KB.mo3129j(viewMo3124d, i11);
                        f5 = f2;
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i10, interfaceC0849KB.mo3131l(viewMo3124d) + measuredWidth3 + flexItem.mo9702B() + flexItem.mo9707O());
                    c3006a.f17432e = measuredHeight3 + flexItem.mo9703D() + flexItem.mo9718z() + c3006a.f17432e;
                    i5 = i7;
                    f5 = f5;
                }
                c3006a.f17434g = Math.max(c3006a.f17434g, iMax);
            }
            i9 = i6 + 1;
            i10 = iMax;
            i8 = i5;
        }
        int i13 = i8;
        if (!z2 || i13 == c3006a.f17432e) {
            return;
        }
        m9773q(i, i2, c3006a, i3, i4, true);
    }

    /* JADX INFO: renamed from: s */
    public final void m9774s(View view, int i, int i2) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iMo9702B = (i - flexItem.mo9702B()) - flexItem.mo9707O();
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int iMin = Math.min(Math.max(iMo9702B - interfaceC0849KB.mo3131l(view), flexItem.mo9716x()), flexItem.mo9711W());
        long[] jArr = this.f17450e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) (jArr[i2] >> 32) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        m9777v(i2, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        interfaceC0849KB.mo3129j(view, i2);
    }

    /* JADX INFO: renamed from: t */
    public final void m9775t(View view, int i, int i2) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iMo9703D = (i - flexItem.mo9703D()) - flexItem.mo9718z();
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        int iMin = Math.min(Math.max(iMo9703D - interfaceC0849KB.mo3131l(view), flexItem.mo9708Q()), flexItem.mo9710T());
        long[] jArr = this.f17450e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) jArr[i2] : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        m9777v(i2, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        interfaceC0849KB.mo3129j(view, i2);
    }

    /* JADX INFO: renamed from: u */
    public final void m9776u(int i) {
        View viewMo3124d;
        InterfaceC0849KB interfaceC0849KB = this.f17446a;
        if (i >= interfaceC0849KB.getFlexItemCount()) {
            return;
        }
        int flexDirection = interfaceC0849KB.getFlexDirection();
        if (interfaceC0849KB.getAlignItems() != 4) {
            for (C3006a c3006a : interfaceC0849KB.getFlexLinesInternal()) {
                for (Integer num : c3006a.f17441n) {
                    View viewMo3124d2 = interfaceC0849KB.mo3124d(num.intValue());
                    if (flexDirection == 0 || flexDirection == 1) {
                        m9775t(viewMo3124d2, c3006a.f17434g, num.intValue());
                    } else {
                        if (flexDirection != 2 && flexDirection != 3) {
                            throw new IllegalArgumentException(C1623Tj.m5178b(flexDirection, "Invalid flex direction: "));
                        }
                        m9774s(viewMo3124d2, c3006a.f17434g, num.intValue());
                    }
                }
            }
            return;
        }
        int[] iArr = this.f17448c;
        List<C3006a> flexLinesInternal = interfaceC0849KB.getFlexLinesInternal();
        int size = flexLinesInternal.size();
        for (int i2 = iArr != null ? iArr[i] : 0; i2 < size; i2++) {
            C3006a c3006a2 = flexLinesInternal.get(i2);
            int i3 = c3006a2.f17435h;
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = c3006a2.f17442o + i4;
                if (i4 < interfaceC0849KB.getFlexItemCount() && (viewMo3124d = interfaceC0849KB.mo3124d(i5)) != null && viewMo3124d.getVisibility() != 8) {
                    FlexItem flexItem = (FlexItem) viewMo3124d.getLayoutParams();
                    if (flexItem.mo9714u() == -1 || flexItem.mo9714u() == 4) {
                        if (flexDirection == 0 || flexDirection == 1) {
                            m9775t(viewMo3124d, c3006a2.f17434g, i5);
                        } else {
                            if (flexDirection != 2 && flexDirection != 3) {
                                throw new IllegalArgumentException(C1623Tj.m5178b(flexDirection, "Invalid flex direction: "));
                            }
                            m9774s(viewMo3124d, c3006a2.f17434g, i5);
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m9777v(int i, int i2, int i3, View view) {
        long[] jArr = this.f17449d;
        if (jArr != null) {
            jArr[i] = (((long) i2) & 4294967295L) | (((long) i3) << 32);
        }
        long[] jArr2 = this.f17450e;
        if (jArr2 != null) {
            jArr2[i] = (((long) view.getMeasuredWidth()) & 4294967295L) | (((long) view.getMeasuredHeight()) << 32);
        }
    }
}
