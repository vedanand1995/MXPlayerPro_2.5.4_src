package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import java.util.Calendar;
import java.util.Iterator;
import p000.C0632He;
import p000.C0712Ie;
import p000.C2794b1;
import p000.C5737w0;
import p000.C6825aC0;
import p000.C6973cE0;
import p000.C7652la0;
import p000.RE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
final class MaterialCalendarGridView extends GridView {

    /* JADX INFO: renamed from: d */
    public final Calendar f18525d;

    /* JADX INFO: renamed from: e */
    public final boolean f18526e;

    /* JADX INFO: renamed from: com.google.android.material.datepicker.MaterialCalendarGridView$a */
    public class C3089a extends C5737w0 {
        @Override // p000.C5737w0
        /* JADX INFO: renamed from: d */
        public final void mo5163d(View view, C2794b1 c2794b1) {
            View.AccessibilityDelegate accessibilityDelegate = this.f32796a;
            AccessibilityNodeInfo accessibilityNodeInfo = c2794b1.f16121a;
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCollectionInfo(null);
        }
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f18525d = C6825aC0.m6933d(null);
        if (C3096f.m10065P1(getContext(), R.attr.windowFullscreen)) {
            setNextFocusLeftId(2131362141);
            setNextFocusRightId(2131362292);
        }
        this.f18526e = C3096f.m10065P1(getContext(), 2130969611);
        C6973cE0.m9328p(this, new C3089a());
    }

    /* JADX INFO: renamed from: a */
    public final C3097g m10055a() {
        return (C3097g) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (C3097g) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (C3097g) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((C3097g) super.getAdapter()).notifyDataSetChanged();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iM10059i;
        int width;
        int iM10059i2;
        int width2;
        int width3;
        int i;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        C3097g c3097g = (C3097g) super.getAdapter();
        DateSelector<?> dateSelector = c3097g.f18582e;
        C0712Ie c0712Ie = c3097g.f18584n;
        Month month = c3097g.f18581d;
        Long item = c3097g.getItem(month.m10059i());
        Long item2 = c3097g.getItem(c3097g.m10070b());
        Iterator<C7652la0<Long, Long>> it = dateSelector.m10054s().iterator();
        while (it.hasNext()) {
            C7652la0<Long, Long> next2 = it.next();
            Long l = next2.f27768a;
            if (l != null) {
                Long l2 = next2.f27769b;
                if (l2 != null) {
                    Long l3 = l;
                    long jLongValue = l3.longValue();
                    Long l4 = l2;
                    long jLongValue2 = l4.longValue();
                    if (item == null || item2 == null || l3.longValue() > item2.longValue() || l4.longValue() < item.longValue()) {
                        materialCalendarGridView = this;
                        it = it;
                        c3097g = c3097g;
                    } else {
                        boolean zM4669d = RE0.m4669d(this);
                        long jLongValue3 = item.longValue();
                        int i2 = month.f18530n;
                        Calendar calendar = materialCalendarGridView.f18525d;
                        if (jLongValue < jLongValue3) {
                            iM10059i = month.m10059i();
                            if (iM10059i % i2 == 0) {
                                width = 0;
                            } else {
                                width = !zM4669d ? materialCalendarGridView.getChildAt(iM10059i - 1).getRight() : materialCalendarGridView.getChildAt(iM10059i - 1).getLeft();
                            }
                        } else {
                            calendar.setTimeInMillis(jLongValue);
                            iM10059i = month.m10059i() + (calendar.get(5) - 1);
                            View childAt = materialCalendarGridView.getChildAt(iM10059i);
                            width = (childAt.getWidth() / 2) + childAt.getLeft();
                        }
                        if (jLongValue2 > item2.longValue()) {
                            iM10059i2 = Math.min(c3097g.m10070b(), getChildCount() - 1);
                            if ((iM10059i2 + 1) % i2 == 0) {
                                width2 = getWidth();
                            } else {
                                width2 = !zM4669d ? materialCalendarGridView.getChildAt(iM10059i2).getRight() : materialCalendarGridView.getChildAt(iM10059i2).getLeft();
                            }
                        } else {
                            calendar.setTimeInMillis(jLongValue2);
                            iM10059i2 = month.m10059i() + (calendar.get(5) - 1);
                            View childAt2 = materialCalendarGridView.getChildAt(iM10059i2);
                            width2 = (childAt2.getWidth() / 2) + childAt2.getLeft();
                        }
                        int itemId = (int) c3097g.getItemId(iM10059i);
                        int itemId2 = (int) c3097g.getItemId(iM10059i2);
                        while (itemId <= itemId2) {
                            int numColumns = getNumColumns() * itemId;
                            int numColumns2 = (getNumColumns() + numColumns) - 1;
                            View childAt3 = materialCalendarGridView.getChildAt(numColumns);
                            int top = childAt3.getTop() + ((C0632He) c0712Ie.f4038d).f3568a.top;
                            C3097g c3097g2 = c3097g;
                            int bottom = childAt3.getBottom() - ((C0632He) c0712Ie.f4038d).f3568a.bottom;
                            if (zM4669d) {
                                int i3 = iM10059i2 > numColumns2 ? 0 : width2;
                                width3 = numColumns > iM10059i ? getWidth() : width;
                                i = i3;
                            } else {
                                i = numColumns > iM10059i ? 0 : width;
                                width3 = iM10059i2 > numColumns2 ? getWidth() : width2;
                            }
                            canvas.drawRect(i, top, width3, bottom, (Paint) c0712Ie.f4045t);
                            itemId++;
                            materialCalendarGridView = this;
                            it = it;
                            c3097g = c3097g2;
                        }
                    }
                }
            }
            materialCalendarGridView = this;
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33) {
            setSelection(((C3097g) super.getAdapter()).m10070b());
        } else if (i == 130) {
            setSelection(((C3097g) super.getAdapter()).f18581d.m10059i());
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        if (getSelectedItemPosition() == -1 || getSelectedItemPosition() >= ((C3097g) super.getAdapter()).f18581d.m10059i()) {
            return true;
        }
        if (19 != i) {
            return false;
        }
        setSelection(((C3097g) super.getAdapter()).f18581d.m10059i());
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f18526e) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(16777215, Integer.MIN_VALUE));
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof C3097g)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), C3097g.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        if (i < ((C3097g) super.getAdapter()).f18581d.m10059i()) {
            super.setSelection(((C3097g) super.getAdapter()).f18581d.m10059i());
        } else {
            super.setSelection(i);
        }
    }
}
