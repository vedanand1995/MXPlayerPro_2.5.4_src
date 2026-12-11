package com.mxtech.videoplayer.preference;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import p000.C5721vs;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class TunerTabLayout extends LinearLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public int f22764d;

    /* JADX INFO: renamed from: e */
    public int f22765e;

    /* JADX INFO: renamed from: k */
    public int f22766k;

    /* JADX INFO: renamed from: n */
    public TextView f22767n;

    /* JADX INFO: renamed from: p */
    public InterfaceC3912a f22768p;

    /* JADX INFO: renamed from: q */
    public ColorStateList f22769q;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.preference.TunerTabLayout$a */
    public interface InterfaceC3912a {
        /* JADX INFO: renamed from: A0 */
        void mo3512A0(int i);
    }

    public TunerTabLayout(Context context) {
        super(context);
        m11734a(context, null, 0);
    }

    public TunerTabLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        m11734a(context, attributeSet, 0);
    }

    @TargetApi(11)
    public TunerTabLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        m11734a(context, attributeSet, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m11734a(Context context, AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, new int[]{2130968880, R.attr.textColorTertiary}, i, 0);
        int[] iArr = {typedArrayObtainStyledAttributes.getColor(0, 0), typedArrayObtainStyledAttributes.getColor(1, 0)};
        int[][] iArr2 = {new int[]{R.attr.state_selected}, new int[0]};
        typedArrayObtainStyledAttributes.recycle();
        this.f22769q = new ColorStateList(iArr2, iArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m11735b(int i) {
        this.f22767n = null;
        TextView[] tabs = getTabs();
        int length = tabs.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            TextView textView = tabs[i2];
            int i4 = i3 + 1;
            if (i3 == i) {
                textView.setSelected(true);
                textView.setFocusable(true);
                textView.requestFocus();
                this.f22767n = textView;
            } else {
                textView.setSelected(false);
                textView.setFocusable(false);
            }
            int i5 = this.f22765e;
            int i6 = this.f22764d;
            textView.setPadding(i5, i6, this.f22766k, i6);
            i2++;
            i3 = i4;
        }
        InterfaceC3912a interfaceC3912a = this.f22768p;
        if (interfaceC3912a != null) {
            interfaceC3912a.mo3512A0(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int selectedIndex;
        int selectedIndex2;
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 19) {
            if (keyEvent.getAction() == 0 && (selectedIndex = getSelectedIndex()) > 0) {
                m11735b(selectedIndex - 1);
            }
            return true;
        }
        if (keyCode != 20) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 0 && (selectedIndex2 = getSelectedIndex()) < getTabCount() - 1) {
            m11735b(selectedIndex2 + 1);
        }
        return true;
    }

    public TextView getSelected() {
        return this.f22767n;
    }

    public int getSelectedIndex() {
        TextView textView = this.f22767n;
        if (textView == null) {
            return -1;
        }
        return ((Integer) textView.getTag()).intValue();
    }

    public int getTabCount() {
        int childCount = getChildCount();
        int i = 0;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getId() != -1 && (childAt instanceof TextView)) {
                i++;
            }
        }
        return i;
    }

    public TextView[] getTabs() {
        ArrayList arrayList = new ArrayList();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getId() != -1 && (childAt instanceof TextView)) {
                arrayList.add((TextView) childAt);
            }
        }
        return (TextView[]) arrayList.toArray(new AppCompatTextView[arrayList.size()]);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer num = (Integer) view.getTag();
        if (num != null) {
            m11735b(num.intValue());
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        float f = C5721vs.f32710b;
        this.f22764d = (int) (10.0f * f);
        this.f22765e = (int) (8.0f * f);
        this.f22766k = (int) (8.0f * f);
        TextView[] tabs = getTabs();
        int length = tabs.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            TextView textView = tabs[i];
            textView.setOnClickListener(this);
            textView.setTag(Integer.valueOf(i2));
            textView.setTextColor(this.f22769q);
            i++;
            i2++;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        TextView textView;
        if (z && (textView = this.f22767n) != null) {
            textView.requestFocus();
        }
    }

    public void setListener(InterfaceC3912a interfaceC3912a) {
        this.f22768p = interfaceC3912a;
    }
}
