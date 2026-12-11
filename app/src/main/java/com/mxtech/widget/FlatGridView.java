package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.GridView;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class FlatGridView extends GridView {

    /* JADX INFO: renamed from: d */
    public int f23369d;

    public FlatGridView(Context context) {
        super(context);
        this.f23369d = -1;
    }

    public FlatGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23369d = -1;
    }

    public FlatGridView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23369d = -1;
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    @SuppressLint({WarningType.NewApi})
    public final void dispatchDraw(Canvas canvas) {
        if (this.f23369d >= 0 && getCount() > 0) {
            try {
                if (this.f23369d < getFirstVisiblePosition() || this.f23369d >= getLastVisiblePosition()) {
                    setSelection(this.f23369d);
                    smoothScrollToPositionFromTop(this.f23369d, getHeight() / 4, 0);
                    this.f23369d = -1;
                    return;
                }
                this.f23369d = -1;
            } catch (Throwable th) {
                this.f23369d = -1;
                throw th;
            }
        }
        super.dispatchDraw(canvas);
    }
}
