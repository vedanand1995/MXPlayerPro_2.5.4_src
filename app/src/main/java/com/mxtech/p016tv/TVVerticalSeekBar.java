package com.mxtech.p016tv;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Spinner;
import com.mxtech.widget.VerticalSeekBar;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class TVVerticalSeekBar extends VerticalSeekBar {

    /* JADX INFO: renamed from: k */
    public Spinner f20932k;

    /* JADX INFO: renamed from: n */
    public boolean f20933n;

    public TVVerticalSeekBar(Context context) {
        super(context);
        this.f20933n = false;
    }

    public TVVerticalSeekBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f20933n = false;
    }

    public TVVerticalSeekBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f20933n = false;
    }

    @Override // com.mxtech.widget.VerticalSeekBar, android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        Spinner spinner;
        return (this.f20933n && (spinner = this.f20932k) != null && i == 66) ? spinner : super.focusSearch(view, i);
    }

    public void setIsLast(boolean z) {
        this.f20933n = z;
    }

    public void setNextFocusSpinner(Spinner spinner) {
        this.f20932k = spinner;
    }
}
