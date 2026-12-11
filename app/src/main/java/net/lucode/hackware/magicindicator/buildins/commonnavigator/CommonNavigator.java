package net.lucode.hackware.magicindicator.buildins.commonnavigator;

import android.content.Context;
import android.database.DataSetObserver;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import p000.AbstractC4121dk;
import p000.C5493t5;
import p000.C6156Bd0;
import p000.C6888b60;
import p000.InterfaceC1440RK;
import p000.InterfaceC1514SK;
import p000.InterfaceC5603uK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class CommonNavigator extends FrameLayout implements InterfaceC1514SK {

    /* JADX INFO: renamed from: A */
    public int f28598A;

    /* JADX INFO: renamed from: B */
    public int f28599B;

    /* JADX INFO: renamed from: C */
    public boolean f28600C;

    /* JADX INFO: renamed from: D */
    public boolean f28601D;

    /* JADX INFO: renamed from: E */
    public final ArrayList f28602E;

    /* JADX INFO: renamed from: F */
    public final C5014a f28603F;

    /* JADX INFO: renamed from: d */
    public HorizontalScrollView f28604d;

    /* JADX INFO: renamed from: e */
    public LinearLayout f28605e;

    /* JADX INFO: renamed from: k */
    public LinearLayout f28606k;

    /* JADX INFO: renamed from: n */
    public InterfaceC1440RK f28607n;

    /* JADX INFO: renamed from: p */
    public AbstractC4121dk f28608p;

    /* JADX INFO: renamed from: q */
    public final C6888b60 f28609q;

    /* JADX INFO: renamed from: r */
    public boolean f28610r;

    /* JADX INFO: renamed from: t */
    public boolean f28611t;

    /* JADX INFO: renamed from: x */
    public float f28612x;

    /* JADX INFO: renamed from: y */
    public boolean f28613y;

    /* JADX INFO: renamed from: z */
    public boolean f28614z;

    /* JADX INFO: renamed from: net.lucode.hackware.magicindicator.buildins.commonnavigator.CommonNavigator$a */
    public class C5014a extends DataSetObserver {
        public C5014a() {
        }

        @Override // android.database.DataSetObserver
        public final void onChanged() {
            CommonNavigator commonNavigator = CommonNavigator.this;
            C6888b60 c6888b60 = commonNavigator.f28609q;
            c6888b60.f16169c = commonNavigator.f28608p.mo6413a();
            c6888b60.f16167a.clear();
            c6888b60.f16168b.clear();
            commonNavigator.m13974f();
        }

        @Override // android.database.DataSetObserver
        public final void onInvalidated() {
        }
    }

    public CommonNavigator(Context context) {
        super(context);
        this.f28612x = 0.5f;
        this.f28613y = true;
        this.f28614z = true;
        this.f28601D = true;
        this.f28602E = new ArrayList();
        this.f28603F = new C5014a();
        C6888b60 c6888b60 = new C6888b60();
        c6888b60.f16167a = new SparseBooleanArray();
        c6888b60.f16168b = new SparseArray<>();
        this.f28609q = c6888b60;
        c6888b60.f16175i = this;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: a */
    public final void mo4909a(float f, int i, int i2) {
        InterfaceC1440RK interfaceC1440RK;
        ArrayList arrayList;
        boolean z;
        if (this.f28608p != null) {
            float f2 = i + f;
            C6888b60 c6888b60 = this.f28609q;
            float f3 = c6888b60.f16172f;
            boolean z2 = f3 <= f2;
            int i3 = c6888b60.f16173g;
            SparseArray<Float> sparseArray = c6888b60.f16168b;
            if (i3 != 0) {
                if (f2 != f3) {
                    int i4 = i + 1;
                    if (f == 0.0f && z2) {
                        i4 = i - 1;
                        z = false;
                    } else {
                        z = true;
                    }
                    for (int i5 = 0; i5 < c6888b60.f16169c; i5++) {
                        if (i5 != i && i5 != i4 && sparseArray.get(i5, Float.valueOf(0.0f)).floatValue() != 1.0f) {
                            c6888b60.m9096c(i5, 1.0f, z2, true);
                        }
                    }
                    if (!z) {
                        float f4 = 1.0f - f;
                        c6888b60.m9096c(i4, f4, true, false);
                        c6888b60.m9095b(i, f4, true, false);
                    } else if (z2) {
                        c6888b60.m9096c(i, f, true, false);
                        c6888b60.m9095b(i4, f, true, false);
                    } else {
                        float f5 = 1.0f - f;
                        c6888b60.m9096c(i4, f5, false, false);
                        c6888b60.m9095b(i, f5, false, false);
                    }
                }
                interfaceC1440RK = this.f28607n;
                if (interfaceC1440RK != null) {
                    interfaceC1440RK.mo4683b(i, f);
                }
                if (this.f28604d != null) {
                    arrayList = this.f28602E;
                    if (arrayList.size() > 0 || i < 0 || i >= arrayList.size() || !this.f28614z) {
                        return;
                    }
                    int iMin = Math.min(arrayList.size() - 1, i);
                    int iMin2 = Math.min(arrayList.size() - 1, i + 1);
                    C6156Bd0 c6156Bd0 = (C6156Bd0) arrayList.get(iMin);
                    C6156Bd0 c6156Bd1 = (C6156Bd0) arrayList.get(iMin2);
                    float fM682a = ((c6156Bd0.m682a() / 2) + c6156Bd0.f760a) - (this.f28604d.getWidth() * this.f28612x);
                    this.f28604d.scrollTo((int) C5493t5.m15122d(((c6156Bd1.m682a() / 2) + c6156Bd1.f760a) - (this.f28604d.getWidth() * this.f28612x), fM682a, f, fM682a), 0);
                    return;
                }
            }
            for (int i6 = 0; i6 < c6888b60.f16169c; i6++) {
                if (i6 != c6888b60.f16170d) {
                    if (!c6888b60.f16167a.get(i6)) {
                        c6888b60.m9094a(i6);
                    }
                    if (sparseArray.get(i6, Float.valueOf(0.0f)).floatValue() != 1.0f) {
                        c6888b60.m9096c(i6, 1.0f, false, true);
                    }
                }
            }
            c6888b60.m9095b(c6888b60.f16170d, 1.0f, false, true);
            c6888b60.m9097d(c6888b60.f16170d);
            c6888b60.f16172f = f2;
            interfaceC1440RK = this.f28607n;
            if (interfaceC1440RK != null) {
                interfaceC1440RK.mo4683b(i, f);
            }
            if (this.f28604d != null) {
                arrayList = this.f28602E;
                if (arrayList.size() > 0) {
                }
            }
        }
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: b */
    public final void mo4910b(int i) {
        if (this.f28608p != null) {
            this.f28609q.f16173g = i;
        }
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: c */
    public final void mo4911c(int i) {
        if (this.f28608p != null) {
            C6888b60 c6888b60 = this.f28609q;
            c6888b60.f16171e = c6888b60.f16170d;
            c6888b60.f16170d = i;
            c6888b60.m9097d(i);
            for (int i2 = 0; i2 < c6888b60.f16169c; i2++) {
                if (i2 != c6888b60.f16170d && !c6888b60.f16167a.get(i2)) {
                    c6888b60.m9094a(i2);
                }
            }
        }
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: d */
    public final void mo4912d() {
        AbstractC4121dk abstractC4121dk = this.f28608p;
        if (abstractC4121dk != null) {
            abstractC4121dk.f24233a.notifyChanged();
        }
    }

    @Override // p000.InterfaceC1514SK
    /* JADX INFO: renamed from: e */
    public final void mo4913e() {
        m13974f();
    }

    /* JADX INFO: renamed from: f */
    public final void m13974f() {
        LinearLayout.LayoutParams layoutParams;
        removeAllViews();
        View viewInflate = this.f28610r ? LayoutInflater.from(getContext()).inflate(2131558947, this) : LayoutInflater.from(getContext()).inflate(2131558946, this);
        this.f28604d = (HorizontalScrollView) viewInflate.findViewById(2131363514);
        LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(2131363892);
        this.f28605e = linearLayout;
        linearLayout.setPadding(this.f28599B, 0, this.f28598A, 0);
        LinearLayout linearLayout2 = (LinearLayout) viewInflate.findViewById(2131362735);
        this.f28606k = linearLayout2;
        if (this.f28600C) {
            linearLayout2.getParent().bringChildToFront(this.f28606k);
        }
        int i = this.f28609q.f16169c;
        for (int i2 = 0; i2 < i; i2++) {
            View view = (View) this.f28608p.mo6415c(getContext(), i2);
            if (this.f28610r) {
                layoutParams = new LinearLayout.LayoutParams(0, -1);
                AbstractC4121dk abstractC4121dk = this.f28608p;
                getContext();
                abstractC4121dk.getClass();
                layoutParams.weight = 1.0f;
            } else {
                layoutParams = new LinearLayout.LayoutParams(-2, -1);
            }
            this.f28605e.addView(view, layoutParams);
        }
        AbstractC4121dk abstractC4121dk2 = this.f28608p;
        if (abstractC4121dk2 != null) {
            InterfaceC1440RK interfaceC1440RKMo6414b = abstractC4121dk2.mo6414b(getContext());
            this.f28607n = interfaceC1440RKMo6414b;
            if (interfaceC1440RKMo6414b instanceof View) {
                this.f28606k.addView((View) this.f28607n, new FrameLayout.LayoutParams(-1, -1));
            }
        }
    }

    public AbstractC4121dk getAdapter() {
        return this.f28608p;
    }

    public int getLeftPadding() {
        return this.f28599B;
    }

    public InterfaceC1440RK getPagerIndicator() {
        return this.f28607n;
    }

    public int getRightPadding() {
        return this.f28598A;
    }

    public float getScrollPivotX() {
        return this.f28612x;
    }

    public LinearLayout getTitleContainer() {
        return this.f28605e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f28608p != null) {
            ArrayList arrayList = this.f28602E;
            arrayList.clear();
            C6888b60 c6888b60 = this.f28609q;
            int i5 = c6888b60.f16169c;
            for (int i6 = 0; i6 < i5; i6++) {
                C6156Bd0 c6156Bd0 = new C6156Bd0();
                View childAt = this.f28605e.getChildAt(i6);
                if (childAt != 0) {
                    c6156Bd0.f760a = childAt.getLeft();
                    c6156Bd0.f761b = childAt.getTop();
                    c6156Bd0.f762c = childAt.getRight();
                    int bottom = childAt.getBottom();
                    c6156Bd0.f763d = bottom;
                    if (childAt instanceof InterfaceC5603uK) {
                        InterfaceC5603uK interfaceC5603uK = (InterfaceC5603uK) childAt;
                        c6156Bd0.f764e = interfaceC5603uK.getContentLeft();
                        c6156Bd0.f765f = interfaceC5603uK.getContentTop();
                        c6156Bd0.f766g = interfaceC5603uK.getContentRight();
                        c6156Bd0.f767h = interfaceC5603uK.getContentBottom();
                    } else {
                        c6156Bd0.f764e = c6156Bd0.f760a;
                        c6156Bd0.f765f = c6156Bd0.f761b;
                        c6156Bd0.f766g = c6156Bd0.f762c;
                        c6156Bd0.f767h = bottom;
                    }
                }
                arrayList.add(c6156Bd0);
            }
            InterfaceC1440RK interfaceC1440RK = this.f28607n;
            if (interfaceC1440RK != null) {
                interfaceC1440RK.mo4682a(arrayList);
            }
            if (this.f28601D && c6888b60.f16173g == 0) {
                mo4911c(c6888b60.f16170d);
                mo4909a(0.0f, c6888b60.f16170d, 0);
            }
        }
    }

    public void setAdapter(AbstractC4121dk abstractC4121dk) {
        AbstractC4121dk abstractC4121dk2 = this.f28608p;
        if (abstractC4121dk2 == abstractC4121dk) {
            return;
        }
        C5014a c5014a = this.f28603F;
        if (abstractC4121dk2 != null) {
            abstractC4121dk2.f24233a.unregisterObserver(c5014a);
        }
        this.f28608p = abstractC4121dk;
        C6888b60 c6888b60 = this.f28609q;
        if (abstractC4121dk == null) {
            c6888b60.f16169c = 0;
            c6888b60.f16167a.clear();
            c6888b60.f16168b.clear();
            m13974f();
            return;
        }
        abstractC4121dk.f24233a.registerObserver(c5014a);
        c6888b60.f16169c = this.f28608p.mo6413a();
        c6888b60.f16167a.clear();
        c6888b60.f16168b.clear();
        if (this.f28605e != null) {
            this.f28608p.f24233a.notifyChanged();
        }
    }

    public void setAdjustMode(boolean z) {
        this.f28610r = z;
    }

    public void setEnablePivotScroll(boolean z) {
        this.f28611t = z;
    }

    public void setFollowTouch(boolean z) {
        this.f28614z = z;
    }

    public void setIndicatorOnTop(boolean z) {
        this.f28600C = z;
    }

    public void setLeftPadding(int i) {
        this.f28599B = i;
    }

    public void setReselectWhenLayout(boolean z) {
        this.f28601D = z;
    }

    public void setRightPadding(int i) {
        this.f28598A = i;
    }

    public void setScrollPivotX(float f) {
        this.f28612x = f;
    }

    public void setSkimOver(boolean z) {
        this.f28609q.f16174h = z;
    }

    public void setSmoothScroll(boolean z) {
        this.f28613y = z;
    }
}
