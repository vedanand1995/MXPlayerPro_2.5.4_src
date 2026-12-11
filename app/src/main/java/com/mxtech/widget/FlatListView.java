package com.mxtech.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.microsoft.identity.common.java.WarningType;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class FlatListView extends ListView2 {

    /* JADX INFO: renamed from: k */
    public int f23370k;

    public FlatListView(Context context) {
        super(context);
        this.f23370k = -1;
    }

    public FlatListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23370k = -1;
    }

    public FlatListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f23370k = -1;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.ViewGroup, android.view.View
    @SuppressLint({WarningType.NewApi})
    public final void dispatchDraw(Canvas canvas) {
        if (this.f23370k >= 0 && getCount() > 0) {
            try {
                if (this.f23370k < getFirstVisiblePosition() || this.f23370k >= getLastVisiblePosition()) {
                    setSelection(this.f23370k);
                    smoothScrollToPositionFromTop(this.f23370k, getHeight() / 4, 0);
                    this.f23370k = -1;
                    return;
                }
                this.f23370k = -1;
            } catch (Throwable th) {
                this.f23370k = -1;
                throw th;
            }
        }
        super.dispatchDraw(canvas);
    }
}
