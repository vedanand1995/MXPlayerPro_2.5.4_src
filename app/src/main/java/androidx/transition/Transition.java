package androidx.transition;

import android.animation.Animator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Path;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.InflateException;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.StringTokenizer;
import java.util.WeakHashMap;
import p000.AbstractC7547k70;
import p000.C0148Bl;
import p000.C1270P6;
import p000.C1415R1;
import p000.C4353g8;
import p000.C5046o0;
import p000.C5343rU;
import p000.C5356rf;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6593Ry0;
import p000.C6619Sy0;
import p000.C6671Uy0;
import p000.C6973cE0;
import p000.CE0;
import p000.FG0;
import p000.KR0;
import p000.UE0;
import p000.WE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class Transition implements Cloneable {

    /* JADX INFO: renamed from: K */
    public static final int[] f15769K = {2, 1, 3, 4};

    /* JADX INFO: renamed from: L */
    public static final C2712a f15770L = new C2712a();

    /* JADX INFO: renamed from: M */
    public static final ThreadLocal<C1270P6<Animator, C2713b>> f15771M = new ThreadLocal<>();

    /* JADX INFO: renamed from: A */
    public ArrayList<C6671Uy0> f15772A;

    /* JADX INFO: renamed from: B */
    public final ArrayList<Animator> f15773B;

    /* JADX INFO: renamed from: C */
    public int f15774C;

    /* JADX INFO: renamed from: D */
    public boolean f15775D;

    /* JADX INFO: renamed from: E */
    public boolean f15776E;

    /* JADX INFO: renamed from: F */
    public ArrayList<InterfaceC2715d> f15777F;

    /* JADX INFO: renamed from: G */
    public ArrayList<Animator> f15778G;

    /* JADX INFO: renamed from: H */
    public AbstractC7547k70 f15779H;

    /* JADX INFO: renamed from: I */
    public AbstractC2714c f15780I;

    /* JADX INFO: renamed from: J */
    public C2712a f15781J;

    /* JADX INFO: renamed from: d */
    public final String f15782d;

    /* JADX INFO: renamed from: e */
    public long f15783e;

    /* JADX INFO: renamed from: k */
    public long f15784k;

    /* JADX INFO: renamed from: n */
    public Interpolator f15785n;

    /* JADX INFO: renamed from: p */
    public final ArrayList<Integer> f15786p;

    /* JADX INFO: renamed from: q */
    public final ArrayList<View> f15787q;

    /* JADX INFO: renamed from: r */
    public KR0 f15788r;

    /* JADX INFO: renamed from: t */
    public KR0 f15789t;

    /* JADX INFO: renamed from: x */
    public TransitionSet f15790x;

    /* JADX INFO: renamed from: y */
    public final int[] f15791y;

    /* JADX INFO: renamed from: z */
    public ArrayList<C6671Uy0> f15792z;

    /* JADX INFO: renamed from: androidx.transition.Transition$a */
    public static class C2712a extends PathMotion {
        /* JADX INFO: renamed from: a */
        public final Path m8900a(float f, float f2, float f3, float f4) {
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f3, f4);
            return path;
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Transition$b */
    public static class C2713b {

        /* JADX INFO: renamed from: a */
        public View f15793a;

        /* JADX INFO: renamed from: b */
        public String f15794b;

        /* JADX INFO: renamed from: c */
        public C6671Uy0 f15795c;

        /* JADX INFO: renamed from: d */
        public FG0 f15796d;

        /* JADX INFO: renamed from: e */
        public Transition f15797e;
    }

    /* JADX INFO: renamed from: androidx.transition.Transition$c */
    public static abstract class AbstractC2714c {
        /* JADX INFO: renamed from: a */
        public abstract Rect mo8901a();
    }

    /* JADX INFO: renamed from: androidx.transition.Transition$d */
    public interface InterfaceC2715d {
        /* JADX INFO: renamed from: a */
        void mo8854a();

        /* JADX INFO: renamed from: b */
        void mo8855b();

        /* JADX INFO: renamed from: c */
        void mo8856c(Transition transition);

        /* JADX INFO: renamed from: d */
        void mo8902d();

        /* JADX INFO: renamed from: e */
        void mo8857e();
    }

    public Transition() {
        this.f15782d = getClass().getName();
        this.f15783e = -1L;
        this.f15784k = -1L;
        this.f15785n = null;
        this.f15786p = new ArrayList<>();
        this.f15787q = new ArrayList<>();
        this.f15788r = new KR0();
        this.f15789t = new KR0();
        this.f15790x = null;
        this.f15791y = f15769K;
        this.f15773B = new ArrayList<>();
        this.f15774C = 0;
        this.f15775D = false;
        this.f15776E = false;
        this.f15777F = null;
        this.f15778G = new ArrayList<>();
        this.f15781J = f15770L;
    }

    @SuppressLint({"RestrictedApi"})
    public Transition(Context context, AttributeSet attributeSet) {
        this.f15782d = getClass().getName();
        this.f15783e = -1L;
        this.f15784k = -1L;
        this.f15785n = null;
        this.f15786p = new ArrayList<>();
        this.f15787q = new ArrayList<>();
        this.f15788r = new KR0();
        this.f15789t = new KR0();
        this.f15790x = null;
        int[] iArr = f15769K;
        this.f15791y = iArr;
        this.f15773B = new ArrayList<>();
        this.f15774C = 0;
        this.f15775D = false;
        this.f15776E = false;
        this.f15777F = null;
        this.f15778G = new ArrayList<>();
        this.f15781J = f15770L;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4717a);
        XmlResourceParser xmlResourceParser = (XmlResourceParser) attributeSet;
        long jM1645b = C6256Ez0.m1645b(typedArrayObtainStyledAttributes, xmlResourceParser, "duration", 1, -1);
        if (jM1645b >= 0) {
            mo8874A(jM1645b);
        }
        long j = C6256Ez0.m1647d(xmlResourceParser, "startDelay") ? typedArrayObtainStyledAttributes.getInt(2, -1) : -1;
        if (j > 0) {
            mo8879F(j);
        }
        int resourceId = !C6256Ez0.m1647d(xmlResourceParser, "interpolator") ? 0 : typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId > 0) {
            mo8876C(AnimationUtils.loadInterpolator(context, resourceId));
        }
        String strM1646c = C6256Ez0.m1646c(typedArrayObtainStyledAttributes, xmlResourceParser, "matchOrder", 3);
        if (strM1646c != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(strM1646c, ",");
            int[] iArr2 = new int[stringTokenizer.countTokens()];
            int i = 0;
            while (stringTokenizer.hasMoreTokens()) {
                String strTrim = stringTokenizer.nextToken().trim();
                if ("id".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 3;
                } else if ("instance".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 1;
                } else if ("name".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 2;
                } else if ("itemId".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 4;
                } else {
                    if (!strTrim.isEmpty()) {
                        throw new InflateException(C5356rf.m14796g("Unknown match type in matchOrder: '", strTrim, "'"));
                    }
                    int[] iArr3 = new int[iArr2.length - 1];
                    System.arraycopy(iArr2, 0, iArr3, 0, i);
                    i--;
                    iArr2 = iArr3;
                }
                i++;
            }
            if (iArr2.length == 0) {
                this.f15791y = iArr;
            } else {
                for (int i2 = 0; i2 < iArr2.length; i2++) {
                    int i3 = iArr2[i2];
                    if (i3 < 1 || i3 > 4) {
                        throw new IllegalArgumentException("matches contains invalid value");
                    }
                    for (int i4 = 0; i4 < i2; i4++) {
                        if (iArr2[i4] == i3) {
                            throw new IllegalArgumentException("matches contains a duplicate value");
                        }
                    }
                }
                this.f15791y = (int[]) iArr2.clone();
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: c */
    public static void m8872c(KR0 kr0, View view, C6671Uy0 c6671Uy0) {
        ((C1270P6) kr0.f4967d).put(view, c6671Uy0);
        int id = view.getId();
        if (id >= 0) {
            SparseArray sparseArray = (SparseArray) kr0.f4968e;
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        String strM9347k = C6973cE0.C2882d.m9347k(view);
        if (strM9347k != null) {
            C1270P6 c1270p6 = (C1270P6) kr0.f4970n;
            if (c1270p6.containsKey(strM9347k)) {
                c1270p6.put(strM9347k, null);
            } else {
                c1270p6.put(strM9347k, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                C5343rU c5343rU = (C5343rU) kr0.f4969k;
                if (c5343rU.f30515d) {
                    c5343rU.m14757d();
                }
                if (C0148Bl.m715e(c5343rU.f30516e, c5343rU.f30518n, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    c5343rU.m14759f(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) c5343rU.m14758e(itemIdAtPosition, null);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    c5343rU.m14759f(itemIdAtPosition, null);
                }
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static C1270P6<Animator, C2713b> m8873q() {
        ThreadLocal<C1270P6<Animator, C2713b>> threadLocal = f15771M;
        C1270P6<Animator, C2713b> c1270p6 = threadLocal.get();
        if (c1270p6 != null) {
            return c1270p6;
        }
        C1270P6<Animator, C2713b> c1270p7 = new C1270P6<>();
        threadLocal.set(c1270p7);
        return c1270p7;
    }

    /* JADX INFO: renamed from: A */
    public void mo8874A(long j) {
        this.f15784k = j;
    }

    /* JADX INFO: renamed from: B */
    public void mo8875B(AbstractC2714c abstractC2714c) {
        this.f15780I = abstractC2714c;
    }

    /* JADX INFO: renamed from: C */
    public void mo8876C(Interpolator interpolator) {
        this.f15785n = interpolator;
    }

    /* JADX INFO: renamed from: D */
    public void mo8877D(C2712a c2712a) {
        if (c2712a == null) {
            this.f15781J = f15770L;
        } else {
            this.f15781J = c2712a;
        }
    }

    /* JADX INFO: renamed from: E */
    public void mo8878E(AbstractC7547k70 abstractC7547k70) {
        this.f15779H = abstractC7547k70;
    }

    /* JADX INFO: renamed from: F */
    public void mo8879F(long j) {
        this.f15783e = j;
    }

    /* JADX INFO: renamed from: G */
    public final void m8880G() {
        if (this.f15774C == 0) {
            ArrayList<InterfaceC2715d> arrayList = this.f15777F;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f15777F.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC2715d) arrayList2.get(i)).mo8902d();
                }
            }
            this.f15776E = false;
        }
        this.f15774C++;
    }

    /* JADX INFO: renamed from: H */
    public String mo8881H(String str) {
        StringBuilder sbM4623i = C1415R1.m4623i(str);
        sbM4623i.append(getClass().getSimpleName());
        sbM4623i.append("@");
        sbM4623i.append(Integer.toHexString(hashCode()));
        sbM4623i.append(": ");
        String string = sbM4623i.toString();
        if (this.f15784k != -1) {
            string = C4353g8.m12755b(C1415R1.m4624j(string, "dur("), this.f15784k, ") ");
        }
        if (this.f15783e != -1) {
            string = C4353g8.m12755b(C1415R1.m4624j(string, "dly("), this.f15783e, ") ");
        }
        if (this.f15785n != null) {
            StringBuilder sbM4624j = C1415R1.m4624j(string, "interp(");
            sbM4624j.append(this.f15785n);
            sbM4624j.append(") ");
            string = sbM4624j.toString();
        }
        ArrayList<Integer> arrayList = this.f15786p;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f15787q;
        if (size <= 0 && arrayList2.size() <= 0) {
            return string;
        }
        String strM14003f = C5046o0.m14003f(string, "tgts(");
        if (arrayList.size() > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (i > 0) {
                    strM14003f = C5046o0.m14003f(strM14003f, ", ");
                }
                StringBuilder sbM4623i2 = C1415R1.m4623i(strM14003f);
                sbM4623i2.append(arrayList.get(i));
                strM14003f = sbM4623i2.toString();
            }
        }
        if (arrayList2.size() > 0) {
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                if (i2 > 0) {
                    strM14003f = C5046o0.m14003f(strM14003f, ", ");
                }
                StringBuilder sbM4623i3 = C1415R1.m4623i(strM14003f);
                sbM4623i3.append(arrayList2.get(i2));
                strM14003f = sbM4623i3.toString();
            }
        }
        return C5046o0.m14003f(strM14003f, ")");
    }

    /* JADX INFO: renamed from: a */
    public void m8882a(InterfaceC2715d interfaceC2715d) {
        if (this.f15777F == null) {
            this.f15777F = new ArrayList<>();
        }
        this.f15777F.add(interfaceC2715d);
    }

    /* JADX INFO: renamed from: b */
    public void mo8883b(View view) {
        this.f15787q.add(view);
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo6539d(C6671Uy0 c6671Uy0);

    /* JADX INFO: renamed from: e */
    public final void m8884e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            C6671Uy0 c6671Uy0 = new C6671Uy0(view);
            if (z) {
                mo6540g(c6671Uy0);
            } else {
                mo6539d(c6671Uy0);
            }
            c6671Uy0.f9589c.add(this);
            mo8885f(c6671Uy0);
            if (z) {
                m8872c(this.f15788r, view, c6671Uy0);
            } else {
                m8872c(this.f15789t, view, c6671Uy0);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m8884e(viewGroup.getChildAt(i), z);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo8885f(C6671Uy0 c6671Uy0) {
        if (this.f15779H != null) {
            HashMap map = c6671Uy0.f9587a;
            if (map.isEmpty()) {
                return;
            }
            this.f15779H.getClass();
            String[] strArr = AbstractC7547k70.f27133p;
            for (int i = 0; i < 2; i++) {
                if (!map.containsKey(strArr[i])) {
                    this.f15779H.getClass();
                    Integer numValueOf = (Integer) map.get("android:visibility:visibility");
                    View view = c6671Uy0.f9588b;
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(view.getVisibility());
                    }
                    map.put("android:visibilityPropagation:visibility", numValueOf);
                    int[] iArr = {iRound, 0};
                    view.getLocationOnScreen(iArr);
                    int iRound = Math.round(view.getTranslationX()) + iArr[0];
                    iArr[0] = (view.getWidth() / 2) + iRound;
                    int iRound2 = Math.round(view.getTranslationY()) + iArr[1];
                    iArr[1] = iRound2;
                    iArr[1] = (view.getHeight() / 2) + iRound2;
                    map.put("android:visibilityPropagation:center", iArr);
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo6540g(C6671Uy0 c6671Uy0);

    /* JADX INFO: renamed from: h */
    public final void m8886h(ViewGroup viewGroup, boolean z) {
        m8887j(z);
        ArrayList<Integer> arrayList = this.f15786p;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f15787q;
        if (size <= 0 && arrayList2.size() <= 0) {
            m8884e(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(arrayList.get(i).intValue());
            if (viewFindViewById != null) {
                C6671Uy0 c6671Uy0 = new C6671Uy0(viewFindViewById);
                if (z) {
                    mo6540g(c6671Uy0);
                } else {
                    mo6539d(c6671Uy0);
                }
                c6671Uy0.f9589c.add(this);
                mo8885f(c6671Uy0);
                if (z) {
                    m8872c(this.f15788r, viewFindViewById, c6671Uy0);
                } else {
                    m8872c(this.f15789t, viewFindViewById, c6671Uy0);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            View view = arrayList2.get(i2);
            C6671Uy0 c6671Uy1 = new C6671Uy0(view);
            if (z) {
                mo6540g(c6671Uy1);
            } else {
                mo6539d(c6671Uy1);
            }
            c6671Uy1.f9589c.add(this);
            mo8885f(c6671Uy1);
            if (z) {
                m8872c(this.f15788r, view, c6671Uy1);
            } else {
                m8872c(this.f15789t, view, c6671Uy1);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m8887j(boolean z) {
        if (z) {
            ((C1270P6) this.f15788r.f4967d).clear();
            ((SparseArray) this.f15788r.f4968e).clear();
            ((C5343rU) this.f15788r.f4969k).m14755b();
        } else {
            ((C1270P6) this.f15789t.f4967d).clear();
            ((SparseArray) this.f15789t.f4968e).clear();
            ((C5343rU) this.f15789t.f4969k).m14755b();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public Transition clone() {
        try {
            Transition transition = (Transition) super.clone();
            transition.f15778G = new ArrayList<>();
            transition.f15788r = new KR0();
            transition.f15789t = new KR0();
            transition.f15792z = null;
            transition.f15772A = null;
            return transition;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        return null;
    }

    /* JADX INFO: renamed from: m */
    public void mo8889m(ViewGroup viewGroup, KR0 kr0, KR0 kr1, ArrayList<C6671Uy0> arrayList, ArrayList<C6671Uy0> arrayList2) {
        Animator animatorMo6541l;
        int i;
        C6671Uy0 c6671Uy0;
        View view;
        C6671Uy0 c6671Uy1;
        C1270P6<Animator, C2713b> c1270p6M8873q = m8873q();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        long jMin = Long.MAX_VALUE;
        int i2 = 0;
        while (i2 < size) {
            C6671Uy0 c6671Uy2 = arrayList.get(i2);
            C6671Uy0 c6671Uy3 = arrayList2.get(i2);
            if (c6671Uy2 != null && !c6671Uy2.f9589c.contains(this)) {
                c6671Uy2 = null;
            }
            if (c6671Uy3 != null && !c6671Uy3.f9589c.contains(this)) {
                c6671Uy3 = null;
            }
            if (!(c6671Uy2 == null && c6671Uy3 == null) && ((c6671Uy2 == null || c6671Uy3 == null || mo8893t(c6671Uy2, c6671Uy3)) && (animatorMo6541l = mo6541l(viewGroup, c6671Uy2, c6671Uy3)) != null)) {
                String str = this.f15782d;
                if (c6671Uy3 != null) {
                    String[] strArrMo8853r = mo8853r();
                    view = c6671Uy3.f9588b;
                    if (strArrMo8853r != null && strArrMo8853r.length > 0) {
                        c6671Uy1 = new C6671Uy0(view);
                        C6671Uy0 c6671Uy4 = (C6671Uy0) ((C1270P6) kr1.f4967d).getOrDefault(view, null);
                        if (c6671Uy4 != null) {
                            int i3 = 0;
                            while (i3 < strArrMo8853r.length) {
                                HashMap map = c6671Uy1.f9587a;
                                int i4 = i2;
                                String str2 = strArrMo8853r[i3];
                                map.put(str2, c6671Uy4.f9587a.get(str2));
                                i3++;
                                i2 = i4;
                                strArrMo8853r = strArrMo8853r;
                            }
                            i = i2;
                        } else {
                            i = i2;
                        }
                        int i5 = c1270p6M8873q.f29355k;
                        for (int i6 = 0; i6 < i5; i6++) {
                            C2713b orDefault = c1270p6M8873q.getOrDefault(c1270p6M8873q.m14204h(i6), null);
                            if (orDefault.f15795c != null && orDefault.f15793a == view && orDefault.f15794b.equals(str) && orDefault.f15795c.equals(c6671Uy1)) {
                                animatorMo6541l = null;
                                break;
                            }
                        }
                    } else {
                        i = i2;
                        animatorMo6541l = animatorMo6541l;
                        c6671Uy1 = null;
                    }
                    c6671Uy0 = c6671Uy1;
                    animatorMo6541l = animatorMo6541l;
                } else {
                    i = i2;
                    c6671Uy0 = null;
                    view = c6671Uy2.f9588b;
                }
                if (animatorMo6541l != null) {
                    AbstractC7547k70 abstractC7547k70 = this.f15779H;
                    if (abstractC7547k70 != null) {
                        long jMo4742P = abstractC7547k70.mo4742P(viewGroup, this, c6671Uy2, c6671Uy3);
                        sparseIntArray.put(this.f15778G.size(), (int) jMo4742P);
                        jMin = Math.min(jMo4742P, jMin);
                    }
                    WE0 we0 = UE0.f9216a;
                    FG0 fg0 = new FG0(viewGroup);
                    C2713b c2713b = new C2713b();
                    c2713b.f15793a = view;
                    c2713b.f15794b = str;
                    c2713b.f15795c = c6671Uy0;
                    c2713b.f15796d = fg0;
                    c2713b.f15797e = this;
                    c1270p6M8873q.put(animatorMo6541l, c2713b);
                    this.f15778G.add(animatorMo6541l);
                }
            } else {
                size = size;
                i = i2;
            }
            i2 = i + 1;
            size = size;
        }
        if (sparseIntArray.size() != 0) {
            for (int i7 = 0; i7 < sparseIntArray.size(); i7++) {
                Animator animator = this.f15778G.get(sparseIntArray.keyAt(i7));
                animator.setStartDelay(animator.getStartDelay() + (((long) sparseIntArray.valueAt(i7)) - jMin));
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m8890o() {
        int i = this.f15774C - 1;
        this.f15774C = i;
        if (i == 0) {
            ArrayList<InterfaceC2715d> arrayList = this.f15777F;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f15777F.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((InterfaceC2715d) arrayList2.get(i2)).mo8856c(this);
                }
            }
            for (int i3 = 0; i3 < ((C5343rU) this.f15788r.f4969k).m14760g(); i3++) {
                View view = (View) ((C5343rU) this.f15788r.f4969k).m14761h(i3);
                if (view != null) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    view.setHasTransientState(false);
                }
            }
            for (int i4 = 0; i4 < ((C5343rU) this.f15789t.f4969k).m14760g(); i4++) {
                View view2 = (View) ((C5343rU) this.f15789t.f4969k).m14761h(i4);
                if (view2 != null) {
                    WeakHashMap<View, CE0> weakHashMap2 = C6973cE0.f16685a;
                    view2.setHasTransientState(false);
                }
            }
            this.f15776E = true;
        }
    }

    /* JADX INFO: renamed from: p */
    public final C6671Uy0 m8891p(View view, boolean z) {
        TransitionSet transitionSet = this.f15790x;
        if (transitionSet != null) {
            return transitionSet.m8891p(view, z);
        }
        ArrayList<C6671Uy0> arrayList = z ? this.f15792z : this.f15772A;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            C6671Uy0 c6671Uy0 = arrayList.get(i);
            if (c6671Uy0 == null) {
                return null;
            }
            if (c6671Uy0.f9588b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (z ? this.f15772A : this.f15792z).get(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public String[] mo8853r() {
        return null;
    }

    /* JADX INFO: renamed from: s */
    public final C6671Uy0 m8892s(View view, boolean z) {
        TransitionSet transitionSet = this.f15790x;
        if (transitionSet != null) {
            return transitionSet.m8892s(view, z);
        }
        return (C6671Uy0) ((C1270P6) (z ? this.f15788r : this.f15789t).f4967d).getOrDefault(view, null);
    }

    /* JADX INFO: renamed from: t */
    public boolean mo8893t(C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy0 == null || c6671Uy1 == null) {
            return false;
        }
        String[] strArrMo8853r = mo8853r();
        HashMap map = c6671Uy0.f9587a;
        HashMap map2 = c6671Uy1.f9587a;
        if (strArrMo8853r == null) {
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                Object obj2 = map2.get(str);
                if ((obj == null && obj2 == null) ? false : (obj == null || obj2 == null) ? true : !obj.equals(obj2)) {
                }
            }
            return false;
        }
        for (String str2 : strArrMo8853r) {
            Object obj3 = map.get(str2);
            Object obj4 = map2.get(str2);
            if (!((obj3 == null && obj4 == null) ? false : (obj3 == null || obj4 == null) ? true : !obj3.equals(obj4))) {
            }
        }
        return false;
        return true;
    }

    public final String toString() {
        return mo8881H("");
    }

    /* JADX INFO: renamed from: u */
    public final boolean m8894u(View view) {
        int id = view.getId();
        ArrayList<Integer> arrayList = this.f15786p;
        int size = arrayList.size();
        ArrayList<View> arrayList2 = this.f15787q;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    /* JADX INFO: renamed from: v */
    public void mo8895v(ViewGroup viewGroup) {
        if (this.f15776E) {
            return;
        }
        C1270P6<Animator, C2713b> c1270p6M8873q = m8873q();
        int i = c1270p6M8873q.f29355k;
        WE0 we0 = UE0.f9216a;
        WindowId windowId = viewGroup.getWindowId();
        for (int i2 = i - 1; i2 >= 0; i2--) {
            C2713b c2713bM14205l = c1270p6M8873q.m14205l(i2);
            if (c2713bM14205l.f15793a != null && c2713bM14205l.f15796d.f2440a.equals(windowId)) {
                c1270p6M8873q.m14204h(i2).pause();
            }
        }
        ArrayList<InterfaceC2715d> arrayList = this.f15777F;
        if (arrayList != null && arrayList.size() > 0) {
            ArrayList arrayList2 = (ArrayList) this.f15777F.clone();
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((InterfaceC2715d) arrayList2.get(i3)).mo8854a();
            }
        }
        this.f15775D = true;
    }

    /* JADX INFO: renamed from: w */
    public void m8896w(InterfaceC2715d interfaceC2715d) {
        ArrayList<InterfaceC2715d> arrayList = this.f15777F;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(interfaceC2715d);
        if (this.f15777F.size() == 0) {
            this.f15777F = null;
        }
    }

    /* JADX INFO: renamed from: x */
    public void mo8897x(View view) {
        this.f15787q.remove(view);
    }

    /* JADX INFO: renamed from: y */
    public void mo8898y(View view) {
        if (this.f15775D) {
            if (!this.f15776E) {
                C1270P6<Animator, C2713b> c1270p6M8873q = m8873q();
                int i = c1270p6M8873q.f29355k;
                WE0 we0 = UE0.f9216a;
                WindowId windowId = view.getWindowId();
                for (int i2 = i - 1; i2 >= 0; i2--) {
                    C2713b c2713bM14205l = c1270p6M8873q.m14205l(i2);
                    if (c2713bM14205l.f15793a != null && c2713bM14205l.f15796d.f2440a.equals(windowId)) {
                        c1270p6M8873q.m14204h(i2).resume();
                    }
                }
                ArrayList<InterfaceC2715d> arrayList = this.f15777F;
                if (arrayList != null && arrayList.size() > 0) {
                    ArrayList arrayList2 = (ArrayList) this.f15777F.clone();
                    int size = arrayList2.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        ((InterfaceC2715d) arrayList2.get(i3)).mo8857e();
                    }
                }
            }
            this.f15775D = false;
        }
    }

    /* JADX INFO: renamed from: z */
    public void mo8899z() {
        m8880G();
        C1270P6<Animator, C2713b> c1270p6M8873q = m8873q();
        for (Animator animator : this.f15778G) {
            if (c1270p6M8873q.containsKey(animator)) {
                m8880G();
                if (animator != null) {
                    animator.addListener(new C6593Ry0(this, c1270p6M8873q));
                    long j = this.f15784k;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.f15783e;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    Interpolator interpolator = this.f15785n;
                    if (interpolator != null) {
                        animator.setInterpolator(interpolator);
                    }
                    animator.addListener(new C6619Sy0(this));
                    animator.start();
                }
            }
        }
        this.f15778G.clear();
        m8890o();
    }
}
