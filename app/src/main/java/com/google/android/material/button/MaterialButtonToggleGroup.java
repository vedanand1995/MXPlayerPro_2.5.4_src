package com.google.android.material.button;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.WeakHashMap;
import p000.C0359EW;
import p000.C2794b1;
import p000.C5139p;
import p000.C5737w0;
import p000.C6575Rg0;
import p000.C6609So0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;
import p000.InterfaceC1964Xm;
import p000.RE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialButtonToggleGroup extends LinearLayout {

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ int f18373z = 0;

    /* JADX INFO: renamed from: d */
    public final ArrayList f18374d;

    /* JADX INFO: renamed from: e */
    public final C3072c f18375e;

    /* JADX INFO: renamed from: k */
    public final C3075f f18376k;

    /* JADX INFO: renamed from: n */
    public final LinkedHashSet<InterfaceC3074e> f18377n;

    /* JADX INFO: renamed from: p */
    public final C3070a f18378p;

    /* JADX INFO: renamed from: q */
    public Integer[] f18379q;

    /* JADX INFO: renamed from: r */
    public boolean f18380r;

    /* JADX INFO: renamed from: t */
    public boolean f18381t;

    /* JADX INFO: renamed from: x */
    public boolean f18382x;

    /* JADX INFO: renamed from: y */
    public int f18383y;

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$a */
    public class C3070a implements Comparator<MaterialButton> {
        public C3070a() {
        }

        @Override // java.util.Comparator
        public final int compare(MaterialButton materialButton, MaterialButton materialButton2) {
            MaterialButton materialButton3 = materialButton;
            MaterialButton materialButton4 = materialButton2;
            int iCompareTo = Boolean.valueOf(materialButton3.f18361C).compareTo(Boolean.valueOf(materialButton4.f18361C));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
            int iCompareTo2 = Boolean.valueOf(materialButton3.isPressed()).compareTo(Boolean.valueOf(materialButton4.isPressed()));
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            MaterialButtonToggleGroup materialButtonToggleGroup = MaterialButtonToggleGroup.this;
            return Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton3)).compareTo(Integer.valueOf(materialButtonToggleGroup.indexOfChild(materialButton4)));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$b */
    public class C3071b extends C5737w0 {
        public C3071b() {
        }

        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            this.f32796a.onInitializeAccessibilityNodeInfo(view, c2794b1.f16121a);
            int i = MaterialButtonToggleGroup.f18373z;
            MaterialButtonToggleGroup materialButtonToggleGroup = MaterialButtonToggleGroup.this;
            materialButtonToggleGroup.getClass();
            int i2 = -1;
            if (view instanceof MaterialButton) {
                int i3 = 0;
                for (int i4 = 0; i4 < materialButtonToggleGroup.getChildCount(); i4++) {
                    if (materialButtonToggleGroup.getChildAt(i4) == view) {
                        i2 = i3;
                        break;
                    }
                    if ((materialButtonToggleGroup.getChildAt(i4) instanceof MaterialButton) && materialButtonToggleGroup.m9982c(i4)) {
                        i3++;
                    }
                }
            }
            c2794b1.m9050k(C2794b1.f.m9081a(((MaterialButton) view).f18361C, 0, 1, i2, 1));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$c */
    public class C3072c implements MaterialButton.InterfaceC3068a {
        public C3072c() {
        }

        @Override // com.google.android.material.button.MaterialButton.InterfaceC3068a
        /* JADX INFO: renamed from: a */
        public final void mo9979a(MaterialButton materialButton, boolean z) {
            MaterialButtonToggleGroup materialButtonToggleGroup = MaterialButtonToggleGroup.this;
            if (materialButtonToggleGroup.f18380r) {
                return;
            }
            if (materialButtonToggleGroup.f18381t) {
                materialButtonToggleGroup.f18383y = z ? materialButton.getId() : -1;
            }
            if (materialButtonToggleGroup.m9984e(materialButton.getId(), z)) {
                materialButtonToggleGroup.m9981b(materialButton.getId(), materialButton.f18361C);
            }
            materialButtonToggleGroup.invalidate();
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$d */
    public static class C3073d {

        /* JADX INFO: renamed from: e */
        public static final C5139p f18387e = new C5139p(0.0f);

        /* JADX INFO: renamed from: a */
        public final InterfaceC1964Xm f18388a;

        /* JADX INFO: renamed from: b */
        public final InterfaceC1964Xm f18389b;

        /* JADX INFO: renamed from: c */
        public final InterfaceC1964Xm f18390c;

        /* JADX INFO: renamed from: d */
        public final InterfaceC1964Xm f18391d;

        public C3073d(InterfaceC1964Xm interfaceC1964Xm, InterfaceC1964Xm interfaceC1964Xm2, InterfaceC1964Xm interfaceC1964Xm3, InterfaceC1964Xm interfaceC1964Xm4) {
            this.f18388a = interfaceC1964Xm;
            this.f18389b = interfaceC1964Xm3;
            this.f18390c = interfaceC1964Xm4;
            this.f18391d = interfaceC1964Xm2;
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$e */
    public interface InterfaceC3074e {
        /* JADX INFO: renamed from: a */
        void mo9986a();
    }

    /* JADX INFO: renamed from: com.google.android.material.button.MaterialButtonToggleGroup$f */
    public class C3075f implements MaterialButton.InterfaceC3069b {
        public C3075f() {
        }
    }

    public MaterialButtonToggleGroup(Context context) {
        this(context, null);
    }

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130969437);
    }

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952734), attributeSet, i);
        this.f18374d = new ArrayList();
        this.f18375e = new C3072c();
        this.f18376k = new C3075f();
        this.f18377n = new LinkedHashSet<>();
        this.f18378p = new C3070a();
        this.f18380r = false;
        TypedArray typedArrayM12914d = C7310gw0.m12914d(getContext(), attributeSet, C6575Rg0.f7977z, i, 2131952734, new int[0]);
        setSingleSelection(typedArrayM12914d.getBoolean(2, false));
        this.f18383y = typedArrayM12914d.getResourceId(0, -1);
        this.f18382x = typedArrayM12914d.getBoolean(1, false);
        setChildrenDrawingOrderEnabled(true);
        typedArrayM12914d.recycle();
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setImportantForAccessibility(1);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (m9982c(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (m9982c(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private int getVisibleButtonCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && m9982c(i2)) {
                i++;
            }
        }
        return i;
    }

    private void setCheckedId(int i) {
        this.f18383y = i;
        m9981b(i, true);
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
            materialButton.setId(View.generateViewId());
        }
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.f18365p.add(this.f18375e);
        materialButton.setOnPressedChangeListenerInternal(this.f18376k);
        materialButton.setShouldDrawSurfaceColorStroke(true);
    }

    /* JADX INFO: renamed from: a */
    public final void m9980a() {
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i = firstVisibleChildIndex + 1; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            int iMin = Math.min(materialButton.getStrokeWidth(), ((MaterialButton) getChildAt(i - 1)).getStrokeWidth());
            ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (getOrientation() == 0) {
                layoutParams2.setMarginEnd(0);
                layoutParams2.setMarginStart(-iMin);
                layoutParams2.topMargin = 0;
            } else {
                layoutParams2.bottomMargin = 0;
                layoutParams2.topMargin = -iMin;
                layoutParams2.setMarginStart(0);
            }
            materialButton.setLayoutParams(layoutParams2);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) ((MaterialButton) getChildAt(firstVisibleChildIndex)).getLayoutParams();
        if (getOrientation() == 1) {
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
        } else {
            layoutParams3.setMarginEnd(0);
            layoutParams3.setMarginStart(0);
            layoutParams3.leftMargin = 0;
            layoutParams3.rightMargin = 0;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MaterialButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setGeneratedIdIfNeeded(materialButton);
        setupButtonChild(materialButton);
        if (materialButton.f18361C) {
            m9984e(materialButton.getId(), true);
            setCheckedId(materialButton.getId());
        }
        C6609So0 shapeAppearanceModel = materialButton.getShapeAppearanceModel();
        this.f18374d.add(new C3073d(shapeAppearanceModel.f8563e, shapeAppearanceModel.f8566h, shapeAppearanceModel.f8564f, shapeAppearanceModel.f8565g));
        C6973cE0.m9328p(materialButton, new C3071b());
    }

    /* JADX INFO: renamed from: b */
    public final void m9981b(int i, boolean z) {
        Iterator<InterfaceC3074e> it = this.f18377n.iterator();
        while (it.hasNext()) {
            it.next().mo9986a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9982c(int i) {
        return getChildAt(i).getVisibility() != 8;
    }

    /* JADX INFO: renamed from: d */
    public final void m9983d(int i, boolean z) {
        View viewFindViewById = findViewById(i);
        if (viewFindViewById instanceof MaterialButton) {
            this.f18380r = true;
            ((MaterialButton) viewFindViewById).setChecked(z);
            this.f18380r = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f18378p);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.f18379q = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9984e(int i, boolean z) {
        List<Integer> checkedButtonIds = getCheckedButtonIds();
        if (this.f18382x && checkedButtonIds.isEmpty()) {
            m9983d(i, true);
            this.f18383y = i;
            return false;
        }
        if (z && this.f18381t) {
            checkedButtonIds.remove(Integer.valueOf(i));
            Iterator<Integer> it = checkedButtonIds.iterator();
            while (it.hasNext()) {
                int iIntValue = it.next().intValue();
                m9983d(iIntValue, false);
                m9981b(iIntValue, false);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m9985f() {
        C3073d c3073d;
        int childCount = getChildCount();
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        for (int i = 0; i < childCount; i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            if (materialButton.getVisibility() != 8) {
                C6609So0.C1547a c1547aM5034f = materialButton.getShapeAppearanceModel().m5034f();
                C3073d c3073d2 = (C3073d) this.f18374d.get(i);
                if (firstVisibleChildIndex != lastVisibleChildIndex) {
                    boolean z = getOrientation() == 0;
                    C5139p c5139p = C3073d.f18387e;
                    if (i == firstVisibleChildIndex) {
                        c3073d = z ? RE0.m4669d(this) ? new C3073d(c5139p, c5139p, c3073d2.f18389b, c3073d2.f18390c) : new C3073d(c3073d2.f18388a, c3073d2.f18391d, c5139p, c5139p) : new C3073d(c3073d2.f18388a, c5139p, c3073d2.f18389b, c5139p);
                    } else if (i != lastVisibleChildIndex) {
                        c3073d2 = null;
                    } else if (z) {
                        c3073d = RE0.m4669d(this) ? new C3073d(c3073d2.f18388a, c3073d2.f18391d, c5139p, c5139p) : new C3073d(c5139p, c5139p, c3073d2.f18389b, c3073d2.f18390c);
                    } else {
                        c3073d = new C3073d(c5139p, c3073d2.f18391d, c5139p, c3073d2.f18390c);
                    }
                    c3073d2 = c3073d;
                }
                if (c3073d2 == null) {
                    c1547aM5034f.m5037c(0.0f);
                } else {
                    c1547aM5034f.f8575e = c3073d2.f18388a;
                    c1547aM5034f.f8578h = c3073d2.f18391d;
                    c1547aM5034f.f8576f = c3073d2.f18389b;
                    c1547aM5034f.f8577g = c3073d2.f18390c;
                }
                materialButton.setShapeAppearanceModel(c1547aM5034f.m5036a());
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return MaterialButtonToggleGroup.class.getName();
    }

    public int getCheckedButtonId() {
        if (this.f18381t) {
            return this.f18383y;
        }
        return -1;
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            if (materialButton.f18361C) {
                arrayList.add(Integer.valueOf(materialButton.getId()));
            }
        }
        return arrayList;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.f18379q;
        if (numArr != null && i2 < numArr.length) {
            return numArr[i2].intValue();
        }
        Log.w("MaterialButtonToggleGroup", "Child order wasn't updated");
        return i2;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.f18383y;
        if (i != -1) {
            m9983d(i, true);
            m9984e(i, true);
            setCheckedId(i);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(1, getVisibleButtonCount(), this.f18381t ? 1 : 2).f16138a);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m9985f();
        m9980a();
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            MaterialButton materialButton = (MaterialButton) view;
            materialButton.f18365p.remove(this.f18375e);
            materialButton.setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.f18374d.remove(iIndexOfChild);
        }
        m9985f();
        m9980a();
    }

    public void setSelectionRequired(boolean z) {
        this.f18382x = z;
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    public void setSingleSelection(boolean z) {
        if (this.f18381t != z) {
            this.f18381t = z;
            this.f18380r = true;
            for (int i = 0; i < getChildCount(); i++) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i);
                materialButton.setChecked(false);
                m9981b(materialButton.getId(), false);
            }
            this.f18380r = false;
            setCheckedId(-1);
        }
    }
}
