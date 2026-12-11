package com.google.android.material.textfield;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AdapterView;
import android.widget.Filterable;
import android.widget.ListAdapter;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.ListPopupWindow;
import java.util.Locale;
import p000.C0359EW;
import p000.C6575Rg0;
import p000.C7310gw0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MaterialAutoCompleteTextView extends AppCompatAutoCompleteTextView {

    /* JADX INFO: renamed from: p */
    public final ListPopupWindow f19003p;

    /* JADX INFO: renamed from: q */
    public final AccessibilityManager f19004q;

    /* JADX INFO: renamed from: r */
    public final Rect f19005r;

    /* JADX INFO: renamed from: com.google.android.material.textfield.MaterialAutoCompleteTextView$a */
    public class C3171a implements AdapterView.OnItemClickListener {
        public C3171a() {
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
            Object item;
            MaterialAutoCompleteTextView materialAutoCompleteTextView = MaterialAutoCompleteTextView.this;
            if (i < 0) {
                ListPopupWindow listPopupWindow = materialAutoCompleteTextView.f19003p;
                item = !listPopupWindow.f12992N.isShowing() ? null : listPopupWindow.f12995k.getSelectedItem();
            } else {
                item = materialAutoCompleteTextView.getAdapter().getItem(i);
            }
            MaterialAutoCompleteTextView.m10180b(materialAutoCompleteTextView, item);
            AdapterView.OnItemClickListener onItemClickListener = materialAutoCompleteTextView.getOnItemClickListener();
            ListPopupWindow listPopupWindow2 = materialAutoCompleteTextView.f19003p;
            if (onItemClickListener != null) {
                if (view == null || i < 0) {
                    view = listPopupWindow2.f12992N.isShowing() ? listPopupWindow2.f12995k.getSelectedView() : null;
                    i = !listPopupWindow2.f12992N.isShowing() ? -1 : listPopupWindow2.f12995k.getSelectedItemPosition();
                    j = !listPopupWindow2.f12992N.isShowing() ? Long.MIN_VALUE : listPopupWindow2.f12995k.getSelectedItemId();
                }
                onItemClickListener.onItemClick(listPopupWindow2.f12995k, view, i, j);
            }
            listPopupWindow2.dismiss();
        }
    }

    public MaterialAutoCompleteTextView(Context context) {
        this(context, null);
    }

    public MaterialAutoCompleteTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130968646);
    }

    public MaterialAutoCompleteTextView(Context context, AttributeSet attributeSet, int i) {
        super(C0359EW.m1565a(context, attributeSet, i, 0), attributeSet, i);
        this.f19005r = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayM12914d = C7310gw0.m12914d(context2, attributeSet, C6575Rg0.f7975x, i, 2131952605, new int[0]);
        if (typedArrayM12914d.hasValue(0) && typedArrayM12914d.getInt(0, 0) == 0) {
            setKeyListener(null);
        }
        this.f19004q = (AccessibilityManager) context2.getSystemService("accessibility");
        ListPopupWindow listPopupWindow = new ListPopupWindow(context2);
        this.f19003p = listPopupWindow;
        listPopupWindow.f12991M = true;
        listPopupWindow.f12992N.setFocusable(true);
        listPopupWindow.f12982D = this;
        listPopupWindow.f12992N.setInputMethodMode(2);
        listPopupWindow.mo7347p(getAdapter());
        listPopupWindow.f12983E = new C3171a();
        typedArrayM12914d.recycle();
    }

    /* JADX INFO: renamed from: b */
    public static void m10180b(MaterialAutoCompleteTextView materialAutoCompleteTextView, Object obj) {
        materialAutoCompleteTextView.setText(materialAutoCompleteTextView.convertSelectionToString(obj), false);
    }

    /* JADX INFO: renamed from: c */
    public final TextInputLayout m10181c() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof TextInputLayout) {
                return (TextInputLayout) parent;
            }
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getHint() {
        TextInputLayout textInputLayoutM10181c = m10181c();
        return (textInputLayoutM10181c == null || !textInputLayoutM10181c.f19039P) ? super.getHint() : textInputLayoutM10181c.getHint();
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextInputLayout textInputLayoutM10181c = m10181c();
        if (textInputLayoutM10181c != null && textInputLayoutM10181c.f19039P && super.getHint() == null && Build.MANUFACTURER.toLowerCase(Locale.ENGLISH).equals("meizu")) {
            setHint("");
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            int measuredWidth = getMeasuredWidth();
            ListAdapter adapter = getAdapter();
            TextInputLayout textInputLayoutM10181c = m10181c();
            int measuredWidth2 = 0;
            if (adapter != null && textInputLayoutM10181c != null) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
                ListPopupWindow listPopupWindow = this.f19003p;
                int iMin = Math.min(adapter.getCount(), Math.max(0, !listPopupWindow.f12992N.isShowing() ? -1 : listPopupWindow.f12995k.getSelectedItemPosition()) + 15);
                View view = null;
                int iMax = 0;
                for (int iMax2 = Math.max(0, iMin - 15); iMax2 < iMin; iMax2++) {
                    int itemViewType = adapter.getItemViewType(iMax2);
                    if (itemViewType != measuredWidth2) {
                        view = null;
                        measuredWidth2 = itemViewType;
                    }
                    view = adapter.getView(iMax2, view, textInputLayoutM10181c);
                    if (view.getLayoutParams() == null) {
                        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    iMax = Math.max(iMax, view.getMeasuredWidth());
                }
                Drawable background = listPopupWindow.f12992N.getBackground();
                if (background != null) {
                    Rect rect = this.f19005r;
                    background.getPadding(rect);
                    iMax += rect.left + rect.right;
                }
                measuredWidth2 = textInputLayoutM10181c.getEndIconView().getMeasuredWidth() + iMax;
            }
            setMeasuredDimension(Math.min(Math.max(measuredWidth, measuredWidth2), View.MeasureSpec.getSize(i)), getMeasuredHeight());
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public <T extends ListAdapter & Filterable> void setAdapter(T t) {
        super.setAdapter(t);
        this.f19003p.mo7347p(getAdapter());
    }

    @Override // android.widget.AutoCompleteTextView
    public final void showDropDown() {
        AccessibilityManager accessibilityManager = this.f19004q;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            super.showDropDown();
        } else {
            this.f19003p.mo7252b();
        }
    }
}
