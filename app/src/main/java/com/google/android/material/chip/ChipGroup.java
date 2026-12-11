package com.google.android.material.chip;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import com.google.android.material.internal.FlowLayout;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0359EW;
import p000.C2794b1;
import p000.C6575Rg0;
import p000.C6973cE0;
import p000.C7310gw0;
import p000.CE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ChipGroup extends FlowLayout {

    /* JADX INFO: renamed from: A */
    public boolean f18424A;

    /* JADX INFO: renamed from: p */
    public int f18425p;

    /* JADX INFO: renamed from: q */
    public int f18426q;

    /* JADX INFO: renamed from: r */
    public boolean f18427r;

    /* JADX INFO: renamed from: t */
    public boolean f18428t;

    /* JADX INFO: renamed from: x */
    public final C3079a f18429x;

    /* JADX INFO: renamed from: y */
    public final ViewGroupOnHierarchyChangeListenerC3081c f18430y;

    /* JADX INFO: renamed from: z */
    public int f18431z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {
        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.chip.ChipGroup$a */
    public class C3079a implements CompoundButton.OnCheckedChangeListener {
        public C3079a() {
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            ChipGroup chipGroup = ChipGroup.this;
            if (chipGroup.f18424A) {
                return;
            }
            if (chipGroup.getCheckedChipIds().isEmpty() && chipGroup.f18428t) {
                chipGroup.m10001d(compoundButton.getId(), true);
                chipGroup.f18431z = compoundButton.getId();
                return;
            }
            int id = compoundButton.getId();
            if (!z) {
                if (chipGroup.f18431z == id) {
                    chipGroup.setCheckedId(-1);
                }
            } else {
                int i = chipGroup.f18431z;
                if (i != -1 && i != id && chipGroup.f18427r) {
                    chipGroup.m10001d(i, false);
                }
                chipGroup.setCheckedId(id);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.chip.ChipGroup$b */
    public interface InterfaceC3080b {
    }

    /* JADX INFO: renamed from: com.google.android.material.chip.ChipGroup$c */
    public class ViewGroupOnHierarchyChangeListenerC3081c implements ViewGroup.OnHierarchyChangeListener {

        /* JADX INFO: renamed from: d */
        public ViewGroup.OnHierarchyChangeListener f18433d;

        public ViewGroupOnHierarchyChangeListenerC3081c() {
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewAdded(View view, View view2) {
            ChipGroup chipGroup = ChipGroup.this;
            if (view == chipGroup && (view2 instanceof Chip)) {
                if (view2.getId() == -1) {
                    WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
                    view2.setId(View.generateViewId());
                }
                Chip chip = (Chip) view2;
                if (chip.isChecked()) {
                    ((ChipGroup) view).m10000c(chip.getId());
                }
                chip.setOnCheckedChangeListenerInternal(chipGroup.f18429x);
            }
            ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.f18433d;
            if (onHierarchyChangeListener != null) {
                onHierarchyChangeListener.onChildViewAdded(view, view2);
            }
        }

        @Override // android.view.ViewGroup.OnHierarchyChangeListener
        public final void onChildViewRemoved(View view, View view2) {
            if (view == ChipGroup.this && (view2 instanceof Chip)) {
                ((Chip) view2).setOnCheckedChangeListenerInternal(null);
            }
            ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.f18433d;
            if (onHierarchyChangeListener != null) {
                onHierarchyChangeListener.onChildViewRemoved(view, view2);
            }
        }
    }

    public ChipGroup(Context context) {
        this(context, null);
    }

    public ChipGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968828);
    }

    public ChipGroup(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 2131952720), attributeSet, i);
        this.f18429x = new C3079a();
        ViewGroupOnHierarchyChangeListenerC3081c viewGroupOnHierarchyChangeListenerC3081c = new ViewGroupOnHierarchyChangeListenerC3081c();
        this.f18430y = viewGroupOnHierarchyChangeListenerC3081c;
        this.f18431z = -1;
        this.f18424A = false;
        TypedArray typedArrayM12914d = C7310gw0.m12914d(getContext(), attributeSet, C6575Rg0.f7961j, i, 2131952720, new int[0]);
        int dimensionPixelOffset = typedArrayM12914d.getDimensionPixelOffset(1, 0);
        setChipSpacingHorizontal(typedArrayM12914d.getDimensionPixelOffset(2, dimensionPixelOffset));
        setChipSpacingVertical(typedArrayM12914d.getDimensionPixelOffset(3, dimensionPixelOffset));
        setSingleLine(typedArrayM12914d.getBoolean(5, false));
        setSingleSelection(typedArrayM12914d.getBoolean(6, false));
        setSelectionRequired(typedArrayM12914d.getBoolean(4, false));
        int resourceId = typedArrayM12914d.getResourceId(0, -1);
        if (resourceId != -1) {
            this.f18431z = resourceId;
        }
        typedArrayM12914d.recycle();
        super.setOnHierarchyChangeListener(viewGroupOnHierarchyChangeListenerC3081c);
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        setImportantForAccessibility(1);
    }

    private int getChipCount() {
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if (getChildAt(i2) instanceof Chip) {
                i++;
            }
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCheckedId(int i) {
        this.f18431z = i;
    }

    @Override // com.google.android.material.internal.FlowLayout
    /* JADX INFO: renamed from: a */
    public final boolean mo9999a() {
        return this.f18723k;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (view instanceof Chip) {
            Chip chip = (Chip) view;
            if (chip.isChecked()) {
                int i2 = this.f18431z;
                if (i2 != -1 && this.f18427r) {
                    m10001d(i2, false);
                }
                setCheckedId(chip.getId());
            }
        }
        super.addView(view, i, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m10000c(int i) {
        int i2 = this.f18431z;
        if (i == i2) {
            return;
        }
        if (i2 != -1 && this.f18427r) {
            m10001d(i2, false);
        }
        if (i != -1) {
            m10001d(i, true);
        }
        setCheckedId(i);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof LayoutParams);
    }

    /* JADX INFO: renamed from: d */
    public final void m10001d(int i, boolean z) {
        View viewFindViewById = findViewById(i);
        if (viewFindViewById instanceof Chip) {
            this.f18424A = true;
            ((Chip) viewFindViewById).setChecked(z);
            this.f18424A = false;
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LayoutParams(layoutParams);
    }

    public int getCheckedChipId() {
        if (this.f18427r) {
            return this.f18431z;
        }
        return -1;
    }

    public List<Integer> getCheckedChipIds() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof Chip) && ((Chip) childAt).isChecked()) {
                arrayList.add(Integer.valueOf(childAt.getId()));
                if (this.f18427r) {
                    return arrayList;
                }
            }
        }
        return arrayList;
    }

    public int getChipSpacingHorizontal() {
        return this.f18425p;
    }

    public int getChipSpacingVertical() {
        return this.f18426q;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.f18431z;
        if (i != -1) {
            m10001d(i, true);
            setCheckedId(this.f18431z);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(C2794b1.e.m9080a(getRowCount(), this.f18723k ? getChipCount() : -1, this.f18427r ? 1 : 2).f16138a);
    }

    public void setChipSpacing(int i) {
        setChipSpacingHorizontal(i);
        setChipSpacingVertical(i);
    }

    public void setChipSpacingHorizontal(int i) {
        if (this.f18425p != i) {
            this.f18425p = i;
            setItemSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingHorizontalResource(int i) {
        setChipSpacingHorizontal(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingResource(int i) {
        setChipSpacing(getResources().getDimensionPixelOffset(i));
    }

    public void setChipSpacingVertical(int i) {
        if (this.f18426q != i) {
            this.f18426q = i;
            setLineSpacing(i);
            requestLayout();
        }
    }

    public void setChipSpacingVerticalResource(int i) {
        setChipSpacingVertical(getResources().getDimensionPixelOffset(i));
    }

    @Deprecated
    public void setDividerDrawableHorizontal(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setDividerDrawableVertical(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setFlexWrap(int i) {
        throw new UnsupportedOperationException("Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead.");
    }

    public void setOnCheckedChangeListener(InterfaceC3080b interfaceC3080b) {
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f18430y.f18433d = onHierarchyChangeListener;
    }

    public void setSelectionRequired(boolean z) {
        this.f18428t = z;
    }

    @Deprecated
    public void setShowDividerHorizontal(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setShowDividerVertical(int i) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    public void setSingleLine(int i) {
        setSingleLine(getResources().getBoolean(i));
    }

    @Override // com.google.android.material.internal.FlowLayout
    public void setSingleLine(boolean z) {
        super.setSingleLine(z);
    }

    public void setSingleSelection(int i) {
        setSingleSelection(getResources().getBoolean(i));
    }

    public void setSingleSelection(boolean z) {
        if (this.f18427r != z) {
            this.f18427r = z;
            this.f18424A = true;
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (childAt instanceof Chip) {
                    ((Chip) childAt).setChecked(false);
                }
            }
            this.f18424A = false;
            setCheckedId(-1);
        }
    }
}
